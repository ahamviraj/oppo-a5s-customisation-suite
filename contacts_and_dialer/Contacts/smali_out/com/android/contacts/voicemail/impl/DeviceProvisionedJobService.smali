.class public Lcom/android/contacts/voicemail/impl/DeviceProvisionedJobService;
.super Landroid/app/job/JobService;
.source "DeviceProvisionedJobService.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 41
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static e(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V
    .registers 6

    .prologue
    .line 50
    new-instance v0, Landroid/app/job/JobInfo$Builder;

    const/16 v1, 0xca

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/android/contacts/voicemail/impl/DeviceProvisionedJobService;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v0, v1, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    new-instance v1, Landroid/app/job/JobInfo$TriggerContentUri;

    const-string v2, "device_provisioned"

    .line 55
    invoke-static {v2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 54
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    const-wide/16 v2, 0x0

    .line 57
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@35
    nop

    move-result-object v0

    .line 58
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v1

    .line 60
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 61
    const-string v0, "EXTRA_PHONE_ACCOUNT_HANDLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, p1}, vtable@90
    nop

    .line 62
    const-class v0, Landroid/app/job/JobScheduler;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    new-instance v3, Landroid/app/job/JobWorkItem;

    invoke-direct {v3, v2}, Landroid/app/job/JobWorkItem;-><init>(Landroid/content/Intent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@13
    nop

    .line 63
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isDeviceProvisioned()Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string v3, "device_provisioned"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_f

    :goto_e
    return v0

    :cond_f
    move v0, v1

    goto :goto_e
.end method


# virtual methods
.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .registers 6

    .prologue
    .line 67
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/DeviceProvisionedJobService;->isDeviceProvisioned()Z

    move-result v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/a;->bH(Z)V

    .line 68
    const-string v0, "DeviceProvisionedJobService.onStartJob"

    const-string v1, "device provisioned"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    :goto_12
    if-eqz v0, :cond_41

    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    const-string v1, "EXTRA_PHONE_ACCOUNT_HANDLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/PhoneAccountHandle;

    .line 72
    const-string v1, "DeviceProvisionedJobService.onStartJob"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "restarting activation for "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/android/contacts/voicemail/impl/ActivationTask;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    goto :goto_12

    .line 77
    :cond_41
    const/4 v0, 0x0

    return v0
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .registers 3

    .prologue
    .line 82
    const/4 v0, 0x1

    return v0
.end method
