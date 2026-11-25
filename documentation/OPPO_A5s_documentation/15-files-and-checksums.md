# Files and checksums

| File | md5 | What |
|---|---|---|
| `logo_viraj.img` | `0295a221967e06978f9c3e672f96294e` | idx 0 only |
| `logo_viraj2.img` | `3d3fc883fb111c6ec2d032a5b80d8184` | idx 0 + 83 (no OPPO screen) |
| `logo_viraj3.img` | `429a6bf291e091b64be2875d3f8d39bd` | + first pixel charging set |
| `logo_viraj4.img` | `32099d41b110e3319696b39ed298d954` | + shaded bolt, micro-USB plug, sparkles (**current**) |
| Original logo dump | `583c904c0c60c4a722ea2133c6d00d02` | stock `logo` partition |
| `viraj_bootanimation_oppo.zip` | `3553bc9ea94967f0ffc606bc4354215d` | boot animation, 5,742,796 B |
| `viraj_rbootanimation.zip` | `1fad85097b99a961fe2da1796f5a6e1b` | reboot animation, 600,442 B |
| `lockstyle_viraj` | `27c8d02bbea7d3e3baf49cf907117ed0` | lockscreen, 2,508,793 B |
| icon pack `icons` (Antigravity) | `f58c73b8b689cbd7c3592e8585f6e12b` | 144×144 pixel icons |
| `viraj_home_wallpaper.png` | – | 720×1520 home wallpaper |
| `minecraft_font.sh` | – | font module builder, v2 |
| `volte_*.zip/.sh` | – | GSI VoLTE experiments (failed) |

## tools/
| Script | Use |
|---|---|
| `logo_tool.py` | parse/rebuild the logo partition (`build(d, {index: raw_rgba})`) |
| `gen_charge.py`, `gen_charge2.py` | charging-screen generator (v1 and v2; v2 imports v1) |
| `gen_lock.py` | rebuilds the lockscreen package from the original `advance/` folder (paths inside point to the scratchpad; edit them) |
| `gen_home.py` | home wallpaper |
| `gen_viraj.py`, `gen_bootanim.py` | boot animation generator and builder |
| `dexscan.py` | scan a dex for strings / class methods (used for the root-check class) |
| `minecraft_font.sh` | font module builder |

Several scripts use absolute scratchpad paths from the original session; adjust them before running elsewhere.
