.class public Lcom/android/contacts/ContactsJobService;
.super Landroid/app/job/JobService;
.source "ContactsJobService.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 27
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onCreate()V
    .registers 3

    .prologue
    .line 33
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 34
    const-string v0, "DynamicShortcuts"

    const-string v1, "ContactsJobService onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_b
    invoke-super {p0}, Landroid/app/job/JobService;->onCreate()V

    .line 38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .registers 3

    .prologue
    .line 42
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    packed-switch v0, :pswitch_data_e

    .line 49
    const/4 v0, 0x0

    :goto_8
    return v0

    .line 44
    :pswitch_9
    invoke-static {p0, p1}, Lcom/android/contacts/k;->a(Landroid/app/job/JobService;Landroid/app/job/JobParameters;)V

    .line 45
    const/4 v0, 0x1

    goto :goto_8

    .line 42
    :pswitch_data_e
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .registers 3

    .prologue
    .line 54
    const/4 v0, 0x0

    return v0
.end method
