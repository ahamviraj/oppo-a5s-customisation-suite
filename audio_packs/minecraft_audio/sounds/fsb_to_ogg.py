#!/usr/bin/env python3
"""
fsb_to_ogg.py - convert an FMOD FSB5 sound bank (.fsb) to .ogg

Usage:
    python fsb_to_ogg.py fallbig.fsb              -> fallbig.ogg
    python fsb_to_ogg.py fallbig.fsb out.ogg
    python fsb_to_ogg.py bank.fsb outdir/         (banks with several sounds)

Supported FSB5 codecs: FADPCM (FMOD's ADPCM), PCM8/16/24/32/float.
Not supported: FSB5 Vorbis/MP3/XMA/etc. banks (the audio is already compressed
in those; use vgmstream-cli instead).

Requirements: Python 3.8+ and ffmpeg on PATH (for the final WAV -> OGG step).
If ffmpeg is missing, the script falls back to `pip install soundfile`
(soundfile can write OGG/Vorbis) and finally leaves you a .wav file.
"""
import os
import struct
import subprocess
import sys
import shutil
import tempfile
import wave

FREQS = {1: 8000, 2: 11000, 3: 11025, 4: 16000, 5: 22050,
         6: 24000, 7: 32000, 8: 44100, 9: 48000}

CODEC_PCM8, CODEC_PCM16, CODEC_PCM24, CODEC_PCM32, CODEC_PCMFLOAT = 1, 2, 3, 4, 5
CODEC_FADPCM = 16

# FADPCM predictor coefficients (index -> (c1, c2)); prediction = (h1*c1 - h2*c2) >> 6
FADPCM_COEFS = [(0, 0), (60, 0), (122, 60), (115, 52), (98, 55),
                (0, 0), (0, 0), (0, 0)]
FADPCM_FRAME = 0x8C          # bytes per frame per channel
FADPCM_FRAME_SAMPLES = 256   # samples per frame per channel


class Sound:
    def __init__(self):
        self.name = None
        self.rate = 44100
        self.channels = 1
        self.samples = 0
        self.offset = 0
        self.size = 0


def parse_fsb5(buf):
    if buf[:4] != b"FSB5":
        raise ValueError("Not an FSB5 file (header is %r)" % buf[:4])
    version, num, shdr_size, name_size, data_size, codec = struct.unpack_from("<6I", buf, 4)
    base = 0x3C if version == 1 else 0x40  # version 0 has 4 extra bytes
    pos = base
    sounds = []
    for _ in range(num):
        s = Sound()
        v, = struct.unpack_from("<Q", buf, pos)
        pos += 8
        nxt = v & 1
        s.rate = FREQS.get((v >> 1) & 0xF, 0)
        s.channels = ((v >> 5) & 3) + 1
        s.offset = ((v >> 7) & 0x7FFFFFF) << 5
        s.samples = (v >> 34) & 0x3FFFFFFF
        while nxt:
            c, = struct.unpack_from("<I", buf, pos)
            pos += 4
            nxt = c & 1
            csize = (c >> 1) & 0xFFFFFF
            ctype = c >> 25
            if ctype == 1 and csize >= 1:        # channel count
                s.channels = buf[pos]
            elif ctype == 2 and csize >= 4:      # explicit frequency
                s.rate, = struct.unpack_from("<I", buf, pos)
            pos += csize
        sounds.append(s)

    # name table
    name_start = base + shdr_size
    if name_size:
        for i, s in enumerate(sounds):
            off, = struct.unpack_from("<I", buf, name_start + 4 * i)
            end = buf.index(b"\0", name_start + off)
            s.name = buf[name_start + off:end].decode("utf-8", "replace")
    data_start = base + shdr_size + name_size
    for i, s in enumerate(sounds):
        s.offset += data_start
        nxt_off = sounds[i + 1].offset + data_start if i + 1 < len(sounds) else data_start + data_size
        s.size = nxt_off - s.offset
        if not s.name:
            s.name = "sound_%03d" % i
    return codec, sounds, buf


def decode_fadpcm(data, channels, num_samples):
    """Returns list of per-channel lists of int16 samples."""
    out = [[] for _ in range(channels)]
    nframes = len(data) // (FADPCM_FRAME * channels)
    pos = 0
    for _ in range(nframes):
        for ch in range(channels):
            fr = data[pos:pos + FADPCM_FRAME]
            pos += FADPCM_FRAME
            coefs, shifts, h1, h2 = struct.unpack_from("<IIhh", fr, 0)
            o = out[ch]
            for i in range(8):                       # 8 sub-frames of 32 samples
                c1, c2 = FADPCM_COEFS[(coefs >> (i * 4)) & 7]
                sh = (shifts >> (i * 4)) & 0xF
                words = struct.unpack_from("<4I", fr, 12 + 16 * i)
                for w in words:
                    for k in range(8):
                        n = (w >> (k * 4)) & 0xF
                        if n & 8:
                            n -= 16
                        v = (n << sh) + ((h1 * c1 - h2 * c2) >> 6)
                        if v > 32767:
                            v = 32767
                        elif v < -32768:
                            v = -32768
                        o.append(v)
                        h2, h1 = h1, v
    return [c[:num_samples] for c in out]


def decode_pcm(data, codec, channels, num_samples):
    out = [[] for _ in range(channels)]
    if codec == CODEC_PCM8:
        vals = [(b - 128) << 8 for b in data]
    elif codec == CODEC_PCM16:
        vals = struct.unpack("<%dh" % (len(data) // 2), data[:len(data) // 2 * 2])
    elif codec == CODEC_PCM24:
        vals = [int.from_bytes(data[i:i + 3], "little", signed=True) >> 8
                for i in range(0, len(data) - 2, 3)]
    elif codec == CODEC_PCM32:
        vals = [v >> 16 for v in struct.unpack("<%di" % (len(data) // 4), data[:len(data) // 4 * 4])]
    else:  # float
        vals = [max(-32768, min(32767, int(v * 32767)))
                for v in struct.unpack("<%df" % (len(data) // 4), data[:len(data) // 4 * 4])]
    for i, v in enumerate(vals):
        out[i % channels].append(v)
    return [c[:num_samples] for c in out]


def write_wav(path, chans, rate):
    n = min(len(c) for c in chans)
    inter = bytearray()
    pack = struct.Struct("<%dh" % len(chans)).pack
    for i in range(n):
        inter += pack(*[c[i] for c in chans])
    with wave.open(path, "wb") as w:
        w.setnchannels(len(chans))
        w.setsampwidth(2)
        w.setframerate(rate)
        w.writeframes(bytes(inter))


def wav_to_ogg(wav_path, ogg_path):
    if shutil.which("ffmpeg"):
        subprocess.run(["ffmpeg", "-y", "-loglevel", "error", "-i", wav_path,
                        "-c:a", "libvorbis", "-q:a", "6", ogg_path], check=True)
        return True
    try:
        import soundfile as sf
        data, sr = sf.read(wav_path)
        sf.write(ogg_path, data, sr, format="OGG", subtype="VORBIS")
        return True
    except ImportError:
        return False


def main():
    if len(sys.argv) < 2:
        print(__doc__)
        sys.exit(1)
    src = sys.argv[1]
    dst = sys.argv[2] if len(sys.argv) > 2 else None
    with open(src, "rb") as f:
        buf = f.read()
    codec, sounds, buf = parse_fsb5(buf)
    print("FSB5: %d sound(s), codec id %d" % (len(sounds), codec))

    if codec not in (CODEC_FADPCM, CODEC_PCM8, CODEC_PCM16, CODEC_PCM24,
                     CODEC_PCM32, CODEC_PCMFLOAT):
        sys.exit("Unsupported FSB5 codec id %d (only FADPCM and PCM are supported)." % codec)

    stem = os.path.splitext(os.path.basename(src))[0]
    for s in sounds:
        raw = buf[s.offset:s.offset + s.size]
        if codec == CODEC_FADPCM:
            chans = decode_fadpcm(raw, s.channels, s.samples)
        else:
            chans = decode_pcm(raw, codec, s.channels, s.samples)

        if dst and (len(sounds) == 1) and not os.path.isdir(dst) and not dst.endswith(("/", "\\")):
            out_ogg = dst
        else:
            outdir = dst if dst else os.path.dirname(os.path.abspath(src))
            os.makedirs(outdir, exist_ok=True)
            name = stem if len(sounds) == 1 else s.name
            out_ogg = os.path.join(outdir, name + ".ogg")

        tmp = tempfile.mkdtemp()
        wav = os.path.join(tmp, "tmp.wav")
        write_wav(wav, chans, s.rate)
        if wav_to_ogg(wav, out_ogg):
            print("%s -> %s (%d Hz, %d ch, %d samples)" % (s.name, out_ogg, s.rate, s.channels, len(chans[0])))
        else:
            fallback = os.path.splitext(out_ogg)[0] + ".wav"
            shutil.copy(wav, fallback)
            print("No ffmpeg/soundfile found; wrote %s instead. Install ffmpeg to get .ogg." % fallback)
        shutil.rmtree(tmp, ignore_errors=True)


if __name__ == "__main__":
    main()
