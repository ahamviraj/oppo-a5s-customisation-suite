.class public Lcom/android/contacts/voicemail/impl/mail/store/imap/f;
.super Lcom/android/contacts/voicemail/impl/mail/store/imap/d;
.source "ImapResponse.java"


# instance fields
.field private final agT:Z

.field private final mTag:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Z)V
    .registers 3

    .prologue
    .line 26
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/d;-><init>()V

    .line 27
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 28
    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x14
    nop

    .line 29
    return-void
.end method

.method static cb(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 33
    const-string v0, "OK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@23
    nop

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "NO"

    .line 34
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@23
    nop

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "BAD"

    .line 35
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@23
    nop

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "PREAUTH"

    .line 36
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@23
    nop

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "BYE"

    .line 37
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_2a

    :cond_28
    const/4 v0, 0x1

    .line 33
    :goto_29
    return v0

    .line 37
    :cond_2a
    const/4 v0, 0x0

    goto :goto_29
.end method


# virtual methods
.method public final b(ILjava/lang/String;)Z
    .registers 4

    .prologue
    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result v0

    if-nez v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method public isTagged()Z
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .prologue
    .line 130
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 131
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result v1

    if-eqz v1, :cond_a

    .line 132
    const-string v0, "+"

    .line 134
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "# "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-super {p0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/d;->toString()Ljava/lang/String;

    move-result-object v1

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

.method public ur()Z
    .registers 2

    .prologue
    .line 51
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public us()Z
    .registers 2

    .prologue
    .line 55
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/mail/store/imap/f;->cb(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public ut()Z
    .registers 3

    .prologue
    .line 62
    const/4 v0, 0x0

    const-string v1, "OK"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method public uu()Lcom/android/contacts/voicemail/impl/mail/store/imap/h;
    .registers 3

    .prologue
    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result v0

    if-nez v0, :cond_9

    .line 94
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;->aha:Lcom/android/contacts/voicemail/impl/mail/store/imap/h;

    .line 96
    :goto_8
    return-object v0

    :cond_9
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@22
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v0

    goto :goto_8
.end method

.method public uv()Lcom/android/contacts/voicemail/impl/mail/store/imap/h;
    .registers 3

    .prologue
    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result-object v0

    const-string v1, "ALERT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_f

    .line 105
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;->aha:Lcom/android/contacts/voicemail/impl/mail/store/imap/h;

    .line 108
    :goto_e
    return-object v0

    :cond_f
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@23
    nop

    move-result-object v0

    goto :goto_e
.end method

.method public uw()Lcom/android/contacts/voicemail/impl/mail/store/imap/h;
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 115
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result v1

    if-nez v1, :cond_a

    .line 116
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;->aha:Lcom/android/contacts/voicemail/impl/mail/store/imap/h;

    .line 118
    :goto_9
    return-object v0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x2

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@23
    nop

    move-result-object v0

    goto :goto_9
.end method

.method public ux()Lcom/android/contacts/voicemail/impl/mail/store/imap/h;
    .registers 2

    .prologue
    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result v0

    if-nez v0, :cond_9

    .line 123
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/store/imap/h;->aha:Lcom/android/contacts/voicemail/impl/mail/store/imap/h;

    .line 125
    :goto_8
    return-object v0

    :cond_9
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@23
    nop

    move-result-object v0

    goto :goto_8
.end method
