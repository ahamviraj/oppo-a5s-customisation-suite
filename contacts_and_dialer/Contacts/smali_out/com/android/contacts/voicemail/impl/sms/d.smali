.class public Lcom/android/contacts/voicemail/impl/sms/d;
.super Lcom/android/contacts/voicemail/impl/sms/c;
.source "OmtpStandardMessageSender.java"


# instance fields
.field private final ahZ:Ljava/lang/String;

.field private final aia:Ljava/lang/String;

.field private final aib:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;SLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 56
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/contacts/voicemail/impl/sms/c;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;SLjava/lang/String;)V

    .line 57
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x18
    nop

    .line 58
    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x1c
    nop

    .line 59
    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x20
    nop

    .line 60
    return-void
.end method

.method private a(Ljava/lang/StringBuilder;)V
    .registers 4

    .prologue
    .line 111
    const-string v0, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    .line 112
    const-string v0, "pv"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@11
    nop

    .line 113
    const-string v0, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    .line 114
    const-string v0, "ct"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@11
    nop

    .line 115
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Ljava/lang/StringBuilder;)V
    .registers 4

    .prologue
    .line 118
    const-string v0, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    .line 119
    const-string v0, "pt"

    #disallowed odex opcode
    #iget-short-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@11
    nop

    .line 120
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private c(Ljava/lang/StringBuilder;)V
    .registers 3

    .prologue
    .line 123
    const-string v0, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    .line 125
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public b(Landroid/app/PendingIntent;)V
    .registers 6

    .prologue
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Activate"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 70
    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/sms/d;->a(Ljava/lang/StringBuilder;)V

    .line 71
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const-string v2, "12"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const-string v2, "13"

    .line 72
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 73
    :cond_22
    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/sms/d;->b(Ljava/lang/StringBuilder;)V

    .line 74
    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/sms/d;->c(Ljava/lang/StringBuilder;)V

    .line 77
    :cond_28
    const-string v1, "OmtpMessageSender"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestVvmActivation "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@13
    nop

    .line 79
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Landroid/app/PendingIntent;)V
    .registers 4

    .prologue
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Deactivate"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 88
    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/sms/d;->a(Ljava/lang/StringBuilder;)V

    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@13
    nop

    .line 91
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(Landroid/app/PendingIntent;)V
    .registers 5

    .prologue
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Status"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 101
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const-string v2, "13"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 102
    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/sms/d;->a(Ljava/lang/StringBuilder;)V

    .line 103
    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/sms/d;->b(Ljava/lang/StringBuilder;)V

    .line 104
    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/sms/d;->c(Ljava/lang/StringBuilder;)V

    .line 107
    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@13
    nop

    .line 108
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
