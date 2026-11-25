.class public Lcom/android/contacts/voicemail/impl/protocol/b;
.super Lcom/android/contacts/voicemail/impl/protocol/d;
.source "OmtpProtocol.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 26
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/protocol/d;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;SLjava/lang/String;)Lcom/android/contacts/voicemail/impl/sms/c;
    .registers 13

    .prologue
    .line 34
    new-instance v0, Lcom/android/contacts/voicemail/impl/sms/d;

    .line 39
    invoke-static {}, Lcom/android/contacts/voicemail/impl/c;->sL()Ljava/lang/String;

    move-result-object v5

    const-string v6, "11"

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/android/contacts/voicemail/impl/sms/d;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;SLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    return-object v0
.end method
