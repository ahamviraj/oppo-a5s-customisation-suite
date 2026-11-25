.class public Lcom/android/contacts/voicemail/impl/sms/b;
.super Lcom/android/contacts/voicemail/impl/sms/c;
.source "OmtpCvvmMessageSender.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;SLjava/lang/String;)V
    .registers 5

    .prologue
    .line 34
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/contacts/voicemail/impl/sms/c;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;SLjava/lang/String;)V

    .line 35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/lang/String;Landroid/app/PendingIntent;)V
    .registers 6

    .prologue
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    .line 54
    const-string v1, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 55
    const-string v1, "dt"

    const-string v2, "15"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@11
    nop

    .line 56
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@13
    nop

    .line 57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public b(Landroid/app/PendingIntent;)V
    .registers 3

    .prologue
    .line 39
    const-string v0, "Activate"

    invoke-direct {p0, v0, p1}, Lcom/android/contacts/voicemail/impl/sms/b;->a(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Landroid/app/PendingIntent;)V
    .registers 3

    .prologue
    .line 44
    const-string v0, "Deactivate"

    invoke-direct {p0, v0, p1}, Lcom/android/contacts/voicemail/impl/sms/b;->a(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(Landroid/app/PendingIntent;)V
    .registers 3

    .prologue
    .line 49
    const-string v0, "Status"

    invoke-direct {p0, v0, p1}, Lcom/android/contacts/voicemail/impl/sms/b;->a(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
