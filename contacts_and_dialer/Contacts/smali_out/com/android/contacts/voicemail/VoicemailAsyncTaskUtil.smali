.class public Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil;
.super Ljava/lang/Object;
.source "VoicemailAsyncTaskUtil.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$a;,
        Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;
    }
.end annotation


# static fields
.field private static abF:Lcom/android/contacts/util/c;


# direct methods
.method public static a(Landroid/content/Context;Landroid/net/Uri;Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$a;)V
    .registers 7

    .prologue
    .line 84
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil;->abF:Lcom/android/contacts/util/c;

    if-nez v0, :cond_7

    .line 85
    invoke-static {}, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil;->rT()V

    .line 88
    :cond_7
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil;->abF:Lcom/android/contacts/util/c;

    sget-object v1, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;->abH:Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;

    new-instance v2, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$2;

    invoke-direct {v2, p0, p1, p2}, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$a;)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-interface {v0, v1, v2, v3}, Lcom/android/contacts/util/c;->a(Ljava/lang/Object;Landroid/os/AsyncTask;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 104
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static aK(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 75
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/calllog/CallLogNotificationsService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    const-string v1, "com.android.contacts.calllog.ACTION_MARK_NEW_VOICEMAILS_AS_OLD"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 77
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@173
    nop

    .line 78
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static aL(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 116
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.voicemail.VoicemailClient.ACTION_UPLOAD"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@135
    nop

    .line 119
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 6

    .prologue
    .line 47
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil;->abF:Lcom/android/contacts/util/c;

    if-nez v0, :cond_7

    .line 48
    invoke-static {}, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil;->rT()V

    .line 51
    :cond_7
    sget-object v0, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil;->abF:Lcom/android/contacts/util/c;

    sget-object v1, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;->abI:Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$Tasks;

    new-instance v2, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$1;

    invoke-direct {v2, p0, p1}, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$1;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-interface {v0, v1, v2, v3}, Lcom/android/contacts/util/c;->a(Ljava/lang/Object;Landroid/os/AsyncTask;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 72
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static c(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 107
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 108
    const-string v1, "deleted"

    const-string v2, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0, v3, v3}, vtable@71
    nop

    .line 112
    invoke-static {p0}, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil;->aL(Landroid/content/Context;)V

    .line 113
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static rT()V
    .registers 1

    .prologue
    .line 42
    invoke-static {}, Lcom/android/contacts/util/d;->qL()Lcom/android/contacts/util/c;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil;->abF:Lcom/android/contacts/util/c;

    .line 43
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
