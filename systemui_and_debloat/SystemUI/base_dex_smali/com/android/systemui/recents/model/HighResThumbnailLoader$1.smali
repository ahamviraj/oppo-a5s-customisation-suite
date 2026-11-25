.class Lcom/android/systemui/recents/model/HighResThumbnailLoader$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/recents/model/HighResThumbnailLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/recents/model/HighResThumbnailLoader;


# direct methods
.method constructor <init>(Lcom/android/systemui/recents/model/HighResThumbnailLoader;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private loadTask(Lcom/android/systemui/recents/model/Task;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/model/HighResThumbnailLoader;->-get4(Lcom/android/systemui/recents/model/HighResThumbnailLoader;)Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@39
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/systemui/recents/model/HighResThumbnailLoader;->-get3(Lcom/android/systemui/recents/model/HighResThumbnailLoader;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/recents/model/-$Lambda$MQZ2DDGEdYbkc4PYi29vXxoRkJ8;

    invoke-direct {v2, p0, p1, v0}, Lcom/android/systemui/recents/model/-$Lambda$MQZ2DDGEdYbkc4PYi29vXxoRkJ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method synthetic lambda$-com_android_systemui_recents_model_HighResThumbnailLoader$1_6741(Lcom/android/systemui/recents/model/Task;Lcom/android/systemui/recents/model/ThumbnailData;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/model/HighResThumbnailLoader;->-get0(Lcom/android/systemui/recents/model/HighResThumbnailLoader;)Ljava/util/ArrayDeque;

    move-result-object v1

    monitor-enter v1

    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/model/HighResThumbnailLoader;->-get2(Lcom/android/systemui/recents/model/HighResThumbnailLoader;)Landroid/util/ArraySet;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@22
    nop
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_23

    monitor-exit v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/model/HighResThumbnailLoader;->-get5(Lcom/android/systemui/recents/model/HighResThumbnailLoader;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@17
    nop

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_23
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public run()V
    .registers 5

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :cond_6
    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/model/HighResThumbnailLoader;->-get0(Lcom/android/systemui/recents/model/HighResThumbnailLoader;)Ljava/util/ArrayDeque;

    move-result-object v2

    monitor-enter v2

    :try_start_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/model/HighResThumbnailLoader;->-get1(Lcom/android/systemui/recents/model/HighResThumbnailLoader;)Z

    move-result v0

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/model/HighResThumbnailLoader;->-get0(Lcom/android/systemui/recents/model/HighResThumbnailLoader;)Ljava/util/ArrayDeque;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop
    :try_end_1e
    .catchall {:try_start_d .. :try_end_1e} :catchall_59

    move-result v0

    if-eqz v0, :cond_41

    :cond_21
    :try_start_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/android/systemui/recents/model/HighResThumbnailLoader;->-set0(Lcom/android/systemui/recents/model/HighResThumbnailLoader;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/model/HighResThumbnailLoader;->-get0(Lcom/android/systemui/recents/model/HighResThumbnailLoader;)Ljava/util/ArrayDeque;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/android/systemui/recents/model/HighResThumbnailLoader;->-set0(Lcom/android/systemui/recents/model/HighResThumbnailLoader;Z)Z
    :try_end_36
    .catch Ljava/lang/InterruptedException; {:try_start_21 .. :try_end_36} :catch_3e
    .catchall {:try_start_21 .. :try_end_36} :catchall_59

    move-object v0, v1

    :cond_37
    :goto_37
    monitor-exit v2

    if-eqz v0, :cond_6

    invoke-direct {p0, v0}, Lcom/android/systemui/recents/model/HighResThumbnailLoader$1;->loadTask(Lcom/android/systemui/recents/model/Task;)V

    goto :goto_6

    :catch_3e
    move-exception v0

    move-object v0, v1

    goto :goto_37

    :cond_41
    :try_start_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/model/HighResThumbnailLoader;->-get0(Lcom/android/systemui/recents/model/HighResThumbnailLoader;)Ljava/util/ArrayDeque;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/systemui/recents/model/HighResThumbnailLoader;->-get2(Lcom/android/systemui/recents/model/HighResThumbnailLoader;)Landroid/util/ArraySet;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop
    :try_end_58
    .catchall {:try_start_41 .. :try_end_58} :catchall_59

    goto :goto_37

    :catchall_59
    move-exception v0

    monitor-exit v2

    throw v0
.end method
