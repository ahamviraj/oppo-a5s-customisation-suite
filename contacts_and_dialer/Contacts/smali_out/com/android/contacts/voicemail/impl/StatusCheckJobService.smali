.class public Lcom/android/contacts/voicemail/impl/StatusCheckJobService;
.super Landroid/app/job/JobService;
.source "StatusCheckJobService.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 39
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .registers 5

    .prologue
    .line 61
    const-class v0, Landroid/telecom/TelecomManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/PhoneAccountHandle;

    .line 62
    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/sync/c;->t(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 63
    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/StatusCheckTask;->h(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    goto :goto_10

    .line 66
    :cond_26
    const/4 v0, 0x0

    return v0
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .registers 3

    .prologue
    .line 71
    const/4 v0, 0x0

    return v0
.end method
