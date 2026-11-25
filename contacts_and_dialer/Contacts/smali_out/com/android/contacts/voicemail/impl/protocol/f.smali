.class public Lcom/android/contacts/voicemail/impl/protocol/f;
.super Ljava/lang/Object;
.source "Vvm3EventHandler.java"


# direct methods
.method public static a(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/d;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)V
    .registers 8

    .prologue
    .line 115
    const/4 v0, 0x0

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@16
    nop

    move-result v1

    packed-switch v1, :pswitch_data_48

    .line 130
    const-string v1, "Vvm3EventHandler"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid event type "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@16
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string v3, " for "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->wtf(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    :goto_2e
    if-nez v0, :cond_33

    .line 133
    invoke-static {p0, p1, p2, p3}, Lcom/android/contacts/voicemail/impl/b;->a(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/d;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)V

    .line 135
    :cond_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 118
    :pswitch_34
    invoke-static {p0, p2, p3}, Lcom/android/contacts/voicemail/impl/protocol/f;->d(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)Z

    move-result v0

    goto :goto_2e

    .line 121
    :pswitch_39
    invoke-static {p2, p3}, Lcom/android/contacts/voicemail/impl/protocol/f;->b(Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)Z

    move-result v0

    goto :goto_2e

    .line 124
    :pswitch_3e
    invoke-static {p2, p3}, Lcom/android/contacts/voicemail/impl/protocol/f;->c(Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)Z

    move-result v0

    goto :goto_2e

    .line 127
    :pswitch_43
    invoke-static {p2, p3}, Lcom/android/contacts/voicemail/impl/protocol/f;->d(Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)Z

    move-result v0

    goto :goto_2e

    .line 116
    :pswitch_data_48
    .packed-switch 0x1
        :pswitch_34
        :pswitch_39
        :pswitch_3e
        :pswitch_43
    .end packed-switch
.end method

.method private static a(Lcom/android/contacts/voicemail/impl/i$b;I)V
    .registers 5

    .prologue
    .line 261
    sparse-switch p1, :sswitch_data_2c

    .line 296
    const-string v0, "Vvm3EventHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown error code: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->wtf(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    :goto_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    .line 299
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 282
    :sswitch_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    goto :goto_1b

    .line 290
    :sswitch_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    goto :goto_1b

    .line 293
    :sswitch_27
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    goto :goto_1b

    .line 261
    nop

    :sswitch_data_2c
    .sparse-switch
        -0x270f -> :sswitch_23
        -0x270e -> :sswitch_1f
        -0x270d -> :sswitch_23
        -0x270c -> :sswitch_1f
        -0x270b -> :sswitch_1f
        -0x270a -> :sswitch_1f
        -0x2709 -> :sswitch_1f
        -0x2708 -> :sswitch_1f
        -0x2707 -> :sswitch_1f
        -0x2706 -> :sswitch_1f
        -0x2705 -> :sswitch_23
        -0x2331 -> :sswitch_27
        -0x2330 -> :sswitch_1f
        -0x232f -> :sswitch_23
        -0x232e -> :sswitch_1f
        -0x232d -> :sswitch_1f
        -0x232c -> :sswitch_23
        -0x232b -> :sswitch_1f
        -0x232a -> :sswitch_1f
        -0x2329 -> :sswitch_23
        -0x12d -> :sswitch_1f
        -0x67 -> :sswitch_1f
        -0x66 -> :sswitch_1f
        -0x65 -> :sswitch_1f
        -0x64 -> :sswitch_1f
        -0x63 -> :sswitch_1f
        -0x1 -> :sswitch_1f
    .end sparse-switch
.end method

.method private static b(Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)Z
    .registers 5

    .prologue
    const/16 v2, -0x270f

    .line 171
    sget-object v0, Lcom/android/contacts/voicemail/impl/protocol/f$1;->adK:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_54

    .line 215
    const/4 v0, 0x0

    .line 217
    :goto_e
    return v0

    .line 175
    :pswitch_f
    const/16 v0, -0x232c

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    .line 217
    :goto_14
    const/4 v0, 0x1

    goto :goto_e

    .line 180
    :pswitch_16
    const/16 v0, -0x232f

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_14

    .line 183
    :pswitch_1c
    const/16 v0, -0x2329

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_14

    .line 186
    :pswitch_22
    invoke-static {p0, v2}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_14

    .line 189
    :pswitch_26
    const/16 v0, -0x2707

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_14

    .line 192
    :pswitch_2c
    const/16 v0, -0x2708

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_14

    .line 195
    :pswitch_32
    const/16 v0, -0x2709

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_14

    .line 198
    :pswitch_38
    const/16 v0, -0x270a

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_14

    .line 201
    :pswitch_3e
    const/16 v0, -0x270b

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_14

    .line 204
    :pswitch_44
    const/16 v0, -0x270c

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_14

    .line 207
    :pswitch_4a
    const/16 v0, -0x270e

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_14

    .line 212
    :pswitch_50
    invoke-static {p0, v2}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_14

    .line 171
    :pswitch_data_54
    .packed-switch 0x5
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_1c
        :pswitch_22
        :pswitch_26
        :pswitch_2c
        :pswitch_32
        :pswitch_38
        :pswitch_3e
        :pswitch_44
        :pswitch_4a
        :pswitch_50
        :pswitch_50
        :pswitch_50
    .end packed-switch
.end method

.method private static c(Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)Z
    .registers 3

    .prologue
    .line 222
    const/4 v0, 0x0

    return v0
.end method

.method private static d(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)Z
    .registers 7

    .prologue
    const/16 v3, -0x64

    const/4 v0, 0x0

    .line 139
    sget-object v1, Lcom/android/contacts/voicemail/impl/protocol/f$1;->adK:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_46

    .line 167
    :cond_e
    :goto_e
    return v0

    .line 141
    :pswitch_f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v1

    invoke-static {p0, v1}, Lcom/android/contacts/voicemail/impl/protocol/f;->m(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 144
    invoke-static {p1, v3}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    .line 167
    :goto_1c
    const/4 v0, 0x1

    goto :goto_e

    .line 148
    :pswitch_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v1

    invoke-static {p0, v1}, Lcom/android/contacts/voicemail/impl/protocol/f;->m(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v1

    if-eqz v1, :cond_37

    .line 149
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@13
    nop

    .line 154
    :goto_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@15
    nop

    move-result-object v1

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    move-result-object v0

    .line 156
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_1c

    .line 151
    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@13
    nop

    goto :goto_2b

    .line 159
    :pswitch_3b
    invoke-static {p1, v3}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_1c

    .line 162
    :pswitch_3f
    const/16 v0, -0x2331

    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_1c

    .line 139
    nop

    :pswitch_data_46
    .packed-switch 0x1
        :pswitch_f
        :pswitch_1e
        :pswitch_3b
        :pswitch_3f
    .end packed-switch
.end method

.method private static d(Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)Z
    .registers 4

    .prologue
    .line 226
    sget-object v0, Lcom/android/contacts/voicemail/impl/protocol/f$1;->adK:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_44

    .line 255
    const/4 v0, 0x0

    .line 257
    :goto_c
    return v0

    .line 228
    :pswitch_d
    const/16 v0, -0x270a

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    .line 257
    :goto_12
    const/4 v0, 0x1

    goto :goto_c

    .line 231
    :pswitch_14
    const/16 v0, -0x232a

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_12

    .line 234
    :pswitch_1a
    const/16 v0, -0x232b

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_12

    .line 237
    :pswitch_20
    const/16 v0, -0x232d

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_12

    .line 240
    :pswitch_26
    const/16 v0, -0x232e

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_12

    .line 243
    :pswitch_2c
    const/16 v0, -0x2330

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_12

    .line 246
    :pswitch_32
    const/16 v0, -0x270c

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_12

    .line 249
    :pswitch_38
    const/16 v0, -0x2706

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_12

    .line 252
    :pswitch_3e
    const/16 v0, -0x63

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/protocol/f;->a(Lcom/android/contacts/voicemail/impl/i$b;I)V

    goto :goto_12

    .line 226
    :pswitch_data_44
    .packed-switch 0x17
        :pswitch_d
        :pswitch_14
        :pswitch_1a
        :pswitch_20
        :pswitch_26
        :pswitch_2c
        :pswitch_32
        :pswitch_38
        :pswitch_3e
    .end packed-switch
.end method

.method private static m(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 302
    if-nez p1, :cond_b

    .line 304
    const-string v1, "Vvm3EventHandler"

    const-string v2, "status editor has null phone account handle"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    :cond_a
    :goto_a
    return v0

    :cond_b
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/protocol/g;->p(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    goto :goto_a
.end method
