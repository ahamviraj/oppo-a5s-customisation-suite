.class public Lcom/android/contacts/voicemail/LegacyVoicemailNotificationReceiver;
.super Landroid/content/BroadcastReceiver;
.source "LegacyVoicemailNotificationReceiver.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 37
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .prologue
    .line 41
    const-string v0, "LegacyVoicemailNotificationReceiver.onReceive"

    const-string v1, "received legacy voicemail notification"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_40

    .line 45
    const-string v0, "LegacyVoicemailNotificationReceiver.onReceive"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SDK not finalized: SDK_INT="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ", PREVIEW_SDK_INT="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ", RELEASE="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    :goto_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 56
    :cond_40
    if-eqz p2, :cond_44

    if-nez p1, :cond_4c

    .line 57
    :cond_44
    const-string v0, "LegacyVoicemailNotificationReceiver.onReceive"

    const-string v1, "intent == null || context == null"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3f

    .line 63
    :cond_4c
    const-string v0, "android.telephony.extra.PHONE_ACCOUNT_HANDLE"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/PhoneAccountHandle;

    .line 64
    if-nez v0, :cond_5e

    .line 65
    const-string v0, "LegacyVoicemailNotificationReceiver.onReceive"

    const-string v1, "phoneAccountHandle == null"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3f

    .line 71
    :cond_5e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/voicemail/a;->aB(Landroid/content/Context;)Lcom/android/contacts/voicemail/j;

    move-result-object v1

    .line 72
    invoke-interface {v1, p1, v0}, Lcom/android/contacts/voicemail/j;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v0

    if-eqz v0, :cond_74

    .line 73
    const-string v0, "LegacyVoicemailNotificationReceiver.onReceive"

    const-string v1, "visual voicemail is activated, ignoring notification"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3f

    .line 79
    :cond_74
    invoke-static {p1, p2}, Lcom/android/contacts/voicemail/impl/LegacyVoicemailService;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@173
    nop

    goto :goto_3f
.end method
