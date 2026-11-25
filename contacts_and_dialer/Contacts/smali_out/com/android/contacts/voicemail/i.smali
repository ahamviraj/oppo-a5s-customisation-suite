.class public final Lcom/android/contacts/voicemail/i;
.super Ljava/lang/Object;
.source "VoicemailAudioManager.java"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Lcom/android/contacts/voicemail/q$a;


# instance fields
.field private abK:Landroid/media/AudioManager;

.field private abL:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

.field private abM:Lcom/android/contacts/voicemail/q;

.field private abN:Z

.field private abO:Landroid/telecom/CallAudioState;

.field private abP:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;)V
    .registers 6

    .prologue
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    const-string v0, "audio"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 49
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 50
    new-instance v0, Lcom/android/contacts/voicemail/q;

    invoke-direct {v0, p1}, Lcom/android/contacts/voicemail/q;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    .line 53
    invoke-direct {p0}, Lcom/android/contacts/voicemail/i;->sc()Landroid/telecom/CallAudioState;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 54
    const-string v0, "VoicemailAudioManager.VoicemailAudioManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Initial audioState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private O(II)I
    .registers 5

    .prologue
    .line 216
    const/4 v0, 0x5

    if-ne p1, v0, :cond_f

    .line 217
    and-int/lit8 p1, p2, 0x5

    .line 218
    if-nez p1, :cond_f

    .line 219
    const-string v0, "VoicemailAudioManager.selectWiredOrEarpiece"

    const-string v1, "One of wired headset or earpiece should always be valid."

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    const/4 p1, 0x1

    .line 226
    :cond_f
    return p1
.end method

.method private a(Landroid/telecom/CallAudioState;)V
    .registers 7

    .prologue
    const/4 v4, 0x1

    .line 230
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    .line 231
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 233
    const-string v1, "VoicemailAudioManager.setSystemAudioState"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changing from "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    const-string v2, " to "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_37

    .line 239
    invoke-direct {p0, v4}, Lcom/android/contacts/voicemail/i;->bz(Z)V

    .line 248
    :cond_36
    :goto_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 240
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eq v0, v4, :cond_48

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    .line 241
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_36

    .line 244
    :cond_48
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/i;->bz(Z)V

    .line 246
    invoke-direct {p0}, Lcom/android/contacts/voicemail/i;->sa()V

    goto :goto_36
.end method

.method private by(Z)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 131
    if-eqz p1, :cond_1a

    .line 132
    invoke-direct {p0}, Lcom/android/contacts/voicemail/i;->sb()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 133
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x19
    nop

    .line 143
    :goto_b
    invoke-direct {p0}, Lcom/android/contacts/voicemail/i;->sa()V

    .line 144
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 135
    :cond_f
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x19
    nop

    .line 136
    const-string v0, "VoicemailAudioManager.updateBluetoothScoState"

    const-string v1, "bluetooth device doesn\'t support media, using SCO instead"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 141
    :cond_1a
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x19
    nop

    goto :goto_b
.end method

.method private bz(Z)V
    .registers 5

    .prologue
    .line 251
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    move-result v0

    if-eq v0, p1, :cond_25

    .line 252
    const-string v0, "VoicemailAudioManager.turnOnSpeaker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "turning speaker phone on: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@98
    nop

    .line 255
    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private sa()V
    .registers 3

    .prologue
    .line 147
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    if-eqz v0, :cond_10

    .line 148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@108
    nop

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@88
    nop

    .line 157
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 154
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@88
    nop

    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@110
    nop

    goto :goto_f
.end method

.method private sb()Z
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 160
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v2

    array-length v3, v2

    move v1, v0

    :goto_a
    if-ge v1, v3, :cond_17

    aget-object v4, v2, v1

    .line 161
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_18

    .line 162
    const/4 v0, 0x1

    .line 165
    :cond_17
    return v0

    .line 160
    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_a
.end method

.method private sc()Landroid/telecom/CallAudioState;
    .registers 5

    .prologue
    .line 197
    invoke-direct {p0}, Lcom/android/contacts/voicemail/i;->sd()I

    move-result v0

    .line 198
    const/4 v1, 0x5

    invoke-direct {p0, v1, v0}, Lcom/android/contacts/voicemail/i;->O(II)I

    move-result v1

    .line 199
    new-instance v2, Landroid/telecom/CallAudioState;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v0}, Landroid/telecom/CallAudioState;-><init>(ZII)V

    return-object v2
.end method

.method private sd()I
    .registers 2

    .prologue
    .line 203
    .line 204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 205
    const/16 v0, 0xc

    .line 209
    :goto_a
    return v0

    .line 207
    :cond_b
    const/16 v0, 0x9

    goto :goto_a
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .registers 6

    .prologue
    const/4 v0, 0x1

    .line 75
    const-string v1, "VoicemailAudioManager.onAudioFocusChange"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "focusChange="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-ne p1, v0, :cond_21

    :goto_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    .line 77
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 76
    :cond_21
    const/4 v0, 0x0

    goto :goto_1d
.end method

.method public p(ZZ)V
    .registers 9

    .prologue
    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 81
    const-string v0, "VoicemailAudioManager.onWiredHeadsetPluggedInChanged"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "wired headset was plugged in changed: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@79
    nop

    move-result-object v4

    const-string v5, " -> "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p2}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    if-ne p1, p2, :cond_29

    .line 106
    :goto_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 89
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 90
    if-eqz p2, :cond_45

    .line 91
    const/4 v0, 0x4

    .line 100
    :goto_31
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    if-ne v0, v1, :cond_4d

    :goto_35
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@30
    nop

    .line 104
    new-instance v1, Landroid/telecom/CallAudioState;

    .line 105
    invoke-direct {p0}, Lcom/android/contacts/voicemail/i;->sd()I

    move-result v2

    invoke-direct {v1, v3, v0, v2}, Landroid/telecom/CallAudioState;-><init>(ZII)V

    .line 104
    invoke-direct {p0, v1}, Lcom/android/contacts/voicemail/i;->a(Landroid/telecom/CallAudioState;)V

    goto :goto_28

    .line 93
    :cond_45
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_4b

    move v0, v1

    .line 94
    goto :goto_31

    :cond_4b
    move v0, v2

    .line 96
    goto :goto_31

    :cond_4d
    move v2, v3

    .line 100
    goto :goto_35
.end method

.method public rV()V
    .registers 5

    .prologue
    const/4 v3, 0x1

    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1, v2}, vtable@82
    nop

    move-result v0

    .line 62
    if-eq v0, v3, :cond_13

    .line 63
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    const-string v1, "Could not capture audio focus."

    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 65
    :cond_13
    invoke-direct {p0, v3}, Lcom/android/contacts/voicemail/i;->by(Z)V

    .line 66
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public rW()V
    .registers 2

    .prologue
    .line 69
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/i;->by(Z)V

    .line 70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    .line 71
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public rX()Z
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public rY()V
    .registers 2

    .prologue
    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 119
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public rZ()V
    .registers 2

    .prologue
    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 123
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setAudioRoute(I)V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 174
    const-string v0, "VoicemailAudioManager.setAudioRoute"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "route: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    .line 176
    invoke-static {p1}, Landroid/telecom/CallAudioState;->audioRouteToString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 174
    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/a/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/voicemail/i;->O(II)I

    move-result v2

    .line 182
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    or-int/2addr v0, v2

    if-nez v0, :cond_49

    .line 183
    const-string v0, "VoicemailAudioManager.setAudioRoute"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Asking to set to a route that is unsupported: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    :goto_48
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 191
    :cond_49
    const/16 v0, 0x8

    if-ne v2, v0, :cond_5f

    const/4 v0, 0x1

    :goto_4e
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    .line 192
    new-instance v0, Landroid/telecom/CallAudioState;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    .line 193
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Landroid/telecom/CallAudioState;-><init>(ZII)V

    .line 192
    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/i;->a(Landroid/telecom/CallAudioState;)V

    goto :goto_48

    :cond_5f
    move v0, v1

    .line 191
    goto :goto_4e
.end method

.method public setSpeakerphoneOn(Z)V
    .registers 3

    .prologue
    .line 109
    if-eqz p1, :cond_8

    const/16 v0, 0x8

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    .line 110
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 109
    :cond_8
    const/4 v0, 0x5

    goto :goto_4
.end method
