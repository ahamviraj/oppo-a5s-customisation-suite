.class public Lcom/android/contacts/voicemail/impl/sms/g;
.super Lcom/android/contacts/voicemail/impl/sms/c;
.source "Vvm3MessageSender.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;SLjava/lang/String;)V
    .registers 5

    .prologue
    .line 36
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/contacts/voicemail/impl/sms/c;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;SLjava/lang/String;)V

    .line 37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public b(Landroid/app/PendingIntent;)V
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    .line 43
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Landroid/app/PendingIntent;)V
    .registers 2

    .prologue
    .line 48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(Landroid/app/PendingIntent;)V
    .registers 4

    .prologue
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "STATUS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 55
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@13
    nop

    .line 56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
