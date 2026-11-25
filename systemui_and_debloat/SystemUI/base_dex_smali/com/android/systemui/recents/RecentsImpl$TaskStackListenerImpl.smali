.class Lcom/android/systemui/recents/RecentsImpl$TaskStackListenerImpl;
.super Lcom/android/systemui/recents/misc/SystemServicesProxy$TaskStackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/recents/RecentsImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TaskStackListenerImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/recents/RecentsImpl;


# direct methods
.method constructor <init>(Lcom/android/systemui/recents/RecentsImpl;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/systemui/recents/misc/SystemServicesProxy$TaskStackListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPinned(Ljava/lang/String;II)V
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x17
    nop

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x1b
    nop

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/component/ActivityPinnedEvent;

    invoke-direct {v1, p3}, Lcom/android/systemui/recents/events/component/ActivityPinnedEvent;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    invoke-static {}, Lcom/android/systemui/recents/RecentsImpl;->consumeInstanceLoadPlan()Lcom/android/systemui/recents/model/RecentsTaskLoadPlan;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/recents/RecentsImpl;->sLastPipTime:J

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActivityUnpinned()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/component/ActivityUnpinnedEvent;

    invoke-direct {v1}, Lcom/android/systemui/recents/events/component/ActivityUnpinnedEvent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/android/systemui/recents/RecentsImpl;->sLastPipTime:J

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTaskSnapshotChanged(ILandroid/app/ActivityManager$TaskSnapshot;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/ui/TaskSnapshotChangedEvent;

    invoke-static {p2}, Lcom/android/systemui/recents/model/ThumbnailData;->createFromTaskSnapshot(Landroid/app/ActivityManager$TaskSnapshot;)Lcom/android/systemui/recents/model/ThumbnailData;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/android/systemui/recents/events/ui/TaskSnapshotChangedEvent;-><init>(ILcom/android/systemui/recents/model/ThumbnailData;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTaskStackChangedBackground()V
    .registers 11

    const/4 v0, -0x1

    const/4 v9, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v4}, vtable@11
    nop

    move-result v1

    if-nez v1, :cond_e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    if-nez v1, :cond_93

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result-object v1

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getTaskLoader()Lcom/android/systemui/recents/model/RecentsTaskLoader;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v4}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0xc
    nop

    monitor-enter v4

    :try_start_32
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@979
    nop

    move-result-object v5

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result-object v6

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@1040
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lcom/android/systemui/recents/RecentsImpl;->-wrap0(Lcom/android/systemui/recents/RecentsImpl;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lcom/android/systemui/recents/RecentsImpl;->-wrap1(Lcom/android/systemui/recents/RecentsImpl;Lcom/android/systemui/recents/model/TaskStack;Landroid/graphics/Rect;)V

    new-instance v5, Lcom/android/systemui/recents/RecentsActivityLaunchState;

    invoke-direct {v5}, Lcom/android/systemui/recents/RecentsActivityLaunchState;-><init>()V

    const/4 v6, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v6, v5, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0xc
    nop

    const/4 v7, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v5}, vtable@1042
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@966
    nop
    :try_end_71
    .catchall {:try_start_32 .. :try_end_71} :catchall_94

    move-result-object v5

    monitor-exit v4

    new-instance v4, Lcom/android/systemui/recents/model/RecentsTaskLoadPlan$Options;

    invoke-direct {v4}, Lcom/android/systemui/recents/model/RecentsTaskLoadPlan$Options;-><init>()V

    if-eqz v1, :cond_7c

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x20
    nop

    :cond_7c
    #disallowed odex opcode
    #iput-quick v0, v4, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v5, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v0, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, v5, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, v4, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v9, v4, field@0x16
    nop

    #disallowed odex opcode
    #iput-boolean-quick v9, v4, field@0x17
    nop

    #disallowed odex opcode
    #iput-boolean-quick v9, v4, field@0x15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3, v4}, vtable@25
    nop

    :cond_93
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_94
    move-exception v0

    monitor-exit v4

    throw v0
.end method
