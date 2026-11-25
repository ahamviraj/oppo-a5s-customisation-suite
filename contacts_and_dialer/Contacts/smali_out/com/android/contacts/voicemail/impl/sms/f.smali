.class public Lcom/android/contacts/voicemail/impl/sms/f;
.super Ljava/lang/Object;
.source "SyncMessage.java"


# instance fields
.field private final aiq:Ljava/lang/String;

.field private final air:I

.field private final ais:Ljava/lang/String;

.field private final ait:I

.field private final aiu:Ljava/lang/String;

.field private final aiv:J

.field private final mContentType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    const-string v0, "ev"

    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/sms/f;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 71
    const-string v0, "id"

    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/sms/f;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 72
    const-string v0, "l"

    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/sms/f;->c(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 73
    const-string v0, "t"

    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/sms/f;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 74
    const-string v0, "s"

    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/sms/f;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 75
    const-string v0, "c"

    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/sms/f;->c(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 76
    const-string v0, "dt"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/sms/f;->cl(Ljava/lang/String;)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    .line 77
    return-void
.end method

.method private static b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@50
    nop

    move-result-object v0

    .line 161
    if-nez v0, :cond_8

    .line 162
    const-string v0, ""

    .line 164
    :cond_8
    return-object v0
.end method

.method private static c(Landroid/os/Bundle;Ljava/lang/String;)I
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@50
    nop

    move-result-object v1

    .line 149
    if-nez v1, :cond_8

    .line 155
    :goto_7
    return v0

    .line 153
    :cond_8
    :try_start_8
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_b} :catch_d

    move-result v0

    goto :goto_7

    .line 154
    :catch_d
    move-exception v1

    goto :goto_7
.end method

.method private static cl(Ljava/lang/String;)J
    .registers 6

    .prologue
    const-wide/16 v0, 0x0

    .line 80
    if-nez p0, :cond_5

    .line 86
    :goto_4
    return-wide v0

    .line 84
    :cond_5
    :try_start_5
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "dd/MM/yyyy HH:mm Z"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@26
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop
    :try_end_15
    .catch Ljava/text/ParseException; {:try_start_5 .. :try_end_15} :catch_17

    move-result-wide v0

    goto :goto_4

    .line 85
    :catch_17
    move-exception v2

    goto :goto_4
.end method


# virtual methods
.method public getContentType()Ljava/lang/String;
    .registers 2

    .prologue
    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .registers 2

    .prologue
    .line 111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getLength()I
    .registers 2

    .prologue
    .line 128
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method public getTimestampMillis()J
    .registers 3

    .prologue
    .line 144
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SyncMessage [mSyncTriggerEvent="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ", mNewMessageCount="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, ", mMessageId="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ", mMessageLength="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, ", mContentType="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ", mSender="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ", mMsgTimeMillis="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    move-result-object v0

    const-string v1, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public vA()Ljava/lang/String;
    .registers 2

    .prologue
    .line 136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public vy()Ljava/lang/String;
    .registers 2

    .prologue
    .line 95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public vz()I
    .registers 2

    .prologue
    .line 103
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0
.end method
