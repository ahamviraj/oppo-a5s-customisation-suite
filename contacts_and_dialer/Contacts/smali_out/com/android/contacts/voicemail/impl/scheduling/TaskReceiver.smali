.class public Lcom/android/contacts/voicemail/impl/scheduling/TaskReceiver;
.super Landroid/content/BroadcastReceiver;
.source "TaskReceiver.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# static fields
.field private static final ahV:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/android/contacts/voicemail/impl/scheduling/TaskReceiver;->ahV:Ljava/util/List;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 40
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static aV(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 52
    sget-object v0, Lcom/android/contacts/voicemail/impl/scheduling/TaskReceiver;->ahV:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@135
    nop

    goto :goto_6

    .line 55
    :cond_16
    sget-object v0, Lcom/android/contacts/voicemail/impl/scheduling/TaskReceiver;->ahV:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    .prologue
    .line 60
    if-nez p2, :cond_a

    .line 61
    const-string v0, "VvmTaskReceiver"

    const-string v1, "null intent received"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 64
    :cond_a
    const-string v0, "VvmTaskReceiver"

    const-string v1, "task received"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-static {}, Lcom/android/contacts/voicemail/impl/scheduling/f;->uY()Lcom/android/contacts/voicemail/impl/scheduling/f;

    move-result-object v0

    .line 66
    if-eqz v0, :cond_41

    .line 67
    const-string v1, "VvmTaskReceiver"

    const-string v2, "TaskExecutor already running"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_31

    .line 71
    const-string v0, "VvmTaskReceiver"

    const-string v1, "TaskExecutor is terminating, bouncing task"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    sget-object v0, Lcom/android/contacts/voicemail/impl/scheduling/TaskReceiver;->ahV:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 75
    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/scheduling/h;->b(Landroid/content/Context;Landroid/os/Bundle;)Lcom/android/contacts/voicemail/impl/scheduling/e;

    move-result-object v1

    .line 76
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    goto :goto_9

    .line 78
    :cond_41
    const-string v0, "VvmTaskReceiver"

    const-string v1, "scheduling new job"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0, v2, v3, v4}, Lcom/android/contacts/voicemail/impl/scheduling/TaskSchedulerJobService;->a(Landroid/content/Context;Ljava/util/List;JZ)V

    goto :goto_9
.end method
