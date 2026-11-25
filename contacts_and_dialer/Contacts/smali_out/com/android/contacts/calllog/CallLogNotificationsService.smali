.class public Lcom/android/contacts/calllog/CallLogNotificationsService;
.super Landroid/app/IntentService;
.source "CallLogNotificationsService.java"


# instance fields
.field private sc:Lcom/android/contacts/calllog/e;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 64
    const-string v0, "CallLogNotificationsService"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onCreate()V
    .registers 4

    .prologue
    .line 69
    invoke-super {p0}, Landroid/app/IntentService;->onCreate()V

    .line 70
    new-instance v0, Lcom/android/contacts/calllog/e;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/calllog/e;-><init>(Landroid/content/ContentResolver;Lcom/android/contacts/calllog/e$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 71
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onHandleIntent(Landroid/content/Intent;)V
    .registers 5

    .prologue
    .line 75
    if-nez p1, :cond_a

    .line 76
    const-string v0, "CallLogNotifications"

    const-string v1, "onHandleIntent: could not handle null intent"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 80
    :cond_a
    const-string v0, "com.android.contacts.calllog.ACTION_MARK_NEW_VOICEMAILS_AS_OLD"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1c

    .line 81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    goto :goto_9

    .line 82
    :cond_1c
    const-string v0, "com.android.contacts.calllog.UPDATE_NOTIFICATIONS"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_38

    .line 83
    const-string v0, "NEW_VOICEMAIL_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 84
    invoke-static {p0}, Lcom/android/contacts/calllog/k;->r(Landroid/content/Context;)Lcom/android/contacts/calllog/k;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    goto :goto_9

    .line 86
    :cond_38
    const-string v0, "CallLogNotifications"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onHandleIntent: could not handle: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9
.end method
