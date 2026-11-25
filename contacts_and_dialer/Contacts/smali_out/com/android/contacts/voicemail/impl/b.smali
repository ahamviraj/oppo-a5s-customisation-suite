.class public Lcom/android/contacts/voicemail/impl/b;
.super Ljava/lang/Object;
.source "DefaultOmtpEventHandler.java"


# direct methods
.method public static a(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/d;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)V
    .registers 7

    .prologue
    .line 32
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@16
    nop

    move-result v0

    packed-switch v0, :pswitch_data_3e

    .line 46
    const-string v0, "DefErrorCodeHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid event type "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@16
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " for "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->wtf(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 34
    :pswitch_2e
    invoke-static {p0, p2, p3}, Lcom/android/contacts/voicemail/impl/b;->a(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)V

    goto :goto_2d

    .line 37
    :pswitch_32
    invoke-static {p0, p2, p3}, Lcom/android/contacts/voicemail/impl/b;->b(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)V

    goto :goto_2d

    .line 40
    :pswitch_36
    invoke-static {p0, p1, p2, p3}, Lcom/android/contacts/voicemail/impl/b;->b(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/d;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)V

    goto :goto_2d

    .line 43
    :pswitch_3a
    invoke-static {p0, p2, p3}, Lcom/android/contacts/voicemail/impl/b;->c(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)V

    goto :goto_2d

    .line 32
    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_32
        :pswitch_36
        :pswitch_3a
    .end packed-switch
.end method

.method private static a(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)V
    .registers 7

    .prologue
    const/4 v3, 0x4

    const/4 v2, 0x0

    .line 52
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_64

    .line 84
    const-string v0, "DefErrorCodeHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid configuration event "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->wtf(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 57
    :pswitch_26
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@13
    nop

    move-result-object v0

    .line 58
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_25

    .line 64
    :pswitch_32
    const/4 v0, 0x3

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@13
    nop

    move-result-object v0

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    move-result-object v0

    .line 68
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_25

    .line 72
    :pswitch_43
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@13
    nop

    move-result-object v0

    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    move-result-object v0

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_25

    .line 78
    :pswitch_53
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_25

    .line 81
    :pswitch_5b
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_25

    .line 52
    nop

    :pswitch_data_64
    .packed-switch 0x1
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_32
        :pswitch_43
        :pswitch_53
        :pswitch_5b
    .end packed-switch
.end method

.method private static b(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/d;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 157
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_44

    .line 174
    const-string v0, "DefErrorCodeHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid notification channel event "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->wtf(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 160
    :pswitch_25
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@15
    nop

    move-result-object v0

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    move-result-object v0

    .line 164
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_24

    .line 167
    :pswitch_31
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@15
    nop

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_3f

    .line 169
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@14
    nop

    .line 171
    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    goto :goto_24

    .line 157
    nop

    :pswitch_data_44
    .packed-switch 0x1f
        :pswitch_25
        :pswitch_31
    .end packed-switch
.end method

.method private static b(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)V
    .registers 6

    .prologue
    const/4 v2, 0x3

    .line 90
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_6c

    .line 148
    const-string v0, "DefErrorCodeHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid data channel event "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->wtf(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 93
    :pswitch_25
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_24

    .line 97
    :pswitch_2e
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_24

    .line 101
    :pswitch_37
    const/4 v0, 0x2

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@14
    nop

    move-result-object v0

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_24

    .line 107
    :pswitch_40
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@14
    nop

    move-result-object v0

    .line 108
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_24

    .line 111
    :pswitch_48
    const/4 v0, 0x6

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@14
    nop

    move-result-object v0

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_24

    .line 120
    :pswitch_51
    const/4 v0, 0x4

    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@14
    nop

    move-result-object v0

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_24

    .line 133
    :pswitch_5a
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@14
    nop

    move-result-object v0

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_24

    .line 142
    :pswitch_62
    const/4 v0, 0x5

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@14
    nop

    move-result-object v0

    .line 144
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_24

    .line 90
    nop

    :pswitch_data_6c
    .packed-switch 0x8
        :pswitch_25
        :pswitch_25
        :pswitch_2e
        :pswitch_37
        :pswitch_40
        :pswitch_48
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_5a
        :pswitch_5a
        :pswitch_5a
        :pswitch_5a
        :pswitch_5a
        :pswitch_5a
        :pswitch_5a
        :pswitch_5a
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
        :pswitch_62
    .end packed-switch
.end method

.method private static c(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 180
    sget-object v0, Lcom/android/contacts/voicemail/impl/b$1;->adK:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_36

    .line 189
    const-string v0, "DefErrorCodeHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid other event "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->wtf(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 183
    :pswitch_25
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@13
    nop

    move-result-object v0

    .line 184
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    move-result-object v0

    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_24

    .line 180
    nop

    :pswitch_data_36
    .packed-switch 0x21
        :pswitch_25
    .end packed-switch
.end method
