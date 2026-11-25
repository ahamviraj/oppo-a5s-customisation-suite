.class public Lcom/android/contacts/voicemail/impl/protocol/a;
.super Lcom/android/contacts/voicemail/impl/protocol/d;
.source "CvvmProtocol.java"


# static fields
.field private static ahh:Ljava/lang/String;

.field private static ahi:Ljava/lang/String;

.field private static ahj:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 33
    const-string v0, "CHANGE_TUI_PWD PWD=%1$s OLD_PWD=%2$s"

    sput-object v0, Lcom/android/contacts/voicemail/impl/protocol/a;->ahh:Ljava/lang/String;

    .line 34
    const-string v0, "CHANGE_VM_LANG Lang=%1$s"

    sput-object v0, Lcom/android/contacts/voicemail/impl/protocol/a;->ahi:Ljava/lang/String;

    .line 35
    const-string v0, "CLOSE_NUT"

    sput-object v0, Lcom/android/contacts/voicemail/impl/protocol/a;->ahj:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 31
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/protocol/d;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;SLjava/lang/String;)Lcom/android/contacts/voicemail/impl/sms/c;
    .registers 6

    .prologue
    .line 43
    new-instance v0, Lcom/android/contacts/voicemail/impl/sms/b;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/android/contacts/voicemail/impl/sms/b;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;SLjava/lang/String;)V

    return-object v0
.end method

.method public cg(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 49
    const-string v0, "XCHANGE_TUI_PWD PWD=%1$s OLD_PWD=%2$s"

    if-ne p1, v0, :cond_7

    .line 50
    sget-object v0, Lcom/android/contacts/voicemail/impl/protocol/a;->ahh:Ljava/lang/String;

    .line 58
    :goto_6
    return-object v0

    .line 52
    :cond_7
    const-string v0, "XCLOSE_NUT"

    if-ne p1, v0, :cond_e

    .line 53
    sget-object v0, Lcom/android/contacts/voicemail/impl/protocol/a;->ahj:Ljava/lang/String;

    goto :goto_6

    .line 55
    :cond_e
    const-string v0, "XCHANGE_VM_LANG LANG=%1$s"

    if-ne p1, v0, :cond_15

    .line 56
    sget-object v0, Lcom/android/contacts/voicemail/impl/protocol/a;->ahi:Ljava/lang/String;

    goto :goto_6

    .line 58
    :cond_15
    invoke-super {p0, p1}, Lcom/android/contacts/voicemail/impl/protocol/d;->cg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
.end method
