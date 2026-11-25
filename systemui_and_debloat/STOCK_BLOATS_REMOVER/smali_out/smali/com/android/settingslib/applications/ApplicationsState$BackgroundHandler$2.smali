.class Lcom/android/settingslib/applications/ApplicationsState$BackgroundHandler$2;
.super Landroid/content/pm/IPackageStatsObserver$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/applications/ApplicationsState$BackgroundHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/settingslib/applications/ApplicationsState$BackgroundHandler;


# direct methods
.method constructor <init>(Lcom/android/settingslib/applications/ApplicationsState$BackgroundHandler;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Landroid/content/pm/IPackageStatsObserver$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetStatsCompleted(Landroid/content/pm/PackageStats;Z)V
    .locals 14

    if-eqz p2, :cond_2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x28
    nop

    monitor-enter v2

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    if-nez v0, :cond_7

    :cond_1
    :goto_1
    monitor-exit v2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    monitor-exit v2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    :try_start_1
    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x89
    nop

    const-wide/16 v4, 0x0

    #disallowed odex opcode
    #iput-wide-quick v4, v0, field@0x80
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p1, field@0x30
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, p1, field@0x48
    nop

    add-long/2addr v4, v6

    #disallowed odex opcode
    #iget-wide-quick v6, p1, field@0x38
    nop

    #disallowed odex opcode
    #iget-wide-quick v8, p1, field@0x40
    nop

    add-long/2addr v6, v8

    add-long v8, v4, v6

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x20
    nop

    invoke-static {v3, p1}, Lcom/android/settingslib/applications/ApplicationsState;->access$200(Lcom/android/settingslib/applications/ApplicationsState;Landroid/content/pm/PackageStats;)J

    move-result-wide v10

    add-long/2addr v8, v10

    #disallowed odex opcode
    #iget-wide-quick v10, v0, field@0x78
    nop

    cmp-long v3, v10, v8

    if-nez v3, :cond_5

    #disallowed odex opcode
    #iget-wide-quick v10, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-wide-quick v12, p1, field@0x10
    nop

    cmp-long v3, v10, v12

    if-nez v3, :cond_5

    #disallowed odex opcode
    #iget-wide-quick v10, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v12, p1, field@0x18
    nop

    cmp-long v3, v10, v12

    if-nez v3, :cond_5

    #disallowed odex opcode
    #iget-wide-quick v10, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v12, p1, field@0x20
    nop

    cmp-long v3, v10, v12

    if-nez v3, :cond_5

    #disallowed odex opcode
    #iget-wide-quick v10, v0, field@0x28
    nop

    cmp-long v3, v10, v4

    if-nez v3, :cond_5

    #disallowed odex opcode
    #iget-wide-quick v10, v0, field@0x30
    nop

    cmp-long v3, v10, v6

    if-nez v3, :cond_5

    #disallowed odex opcode
    #iget-wide-quick v10, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-wide-quick v12, p1, field@0x28
    nop

    cmp-long v3, v10, v12

    if-eqz v3, :cond_6

    :cond_5
    #disallowed odex opcode
    #iput-wide-quick v8, v0, field@0x78
    nop

    #disallowed odex opcode
    #iget-wide-quick v8, p1, field@0x10
    nop

    #disallowed odex opcode
    #iput-wide-quick v8, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-wide-quick v8, p1, field@0x18
    nop

    #disallowed odex opcode
    #iput-wide-quick v8, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v8, p1, field@0x20
    nop

    #disallowed odex opcode
    #iput-wide-quick v8, v0, field@0x18
    nop

    #disallowed odex opcode
    #iput-wide-quick v4, v0, field@0x28
    nop

    #disallowed odex opcode
    #iput-wide-quick v6, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p1, field@0x28
    nop

    #disallowed odex opcode
    #iput-wide-quick v4, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x78
    nop

    invoke-static {v1, v4, v5}, Lcom/android/settingslib/applications/ApplicationsState;->access$300(Lcom/android/settingslib/applications/ApplicationsState;J)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x20
    nop

    invoke-static {v1, p1}, Lcom/android/settingslib/applications/ApplicationsState;->access$200(Lcom/android/settingslib/applications/ApplicationsState;Landroid/content/pm/PackageStats;)J

    move-result-wide v4

    #disallowed odex opcode
    #iput-wide-quick v4, v0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x70
    nop

    invoke-static {v1, v4, v5}, Lcom/android/settingslib/applications/ApplicationsState;->access$300(Lcom/android/settingslib/applications/ApplicationsState;J)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x20
    nop

    invoke-static {v1, p1}, Lcom/android/settingslib/applications/ApplicationsState;->access$400(Lcom/android/settingslib/applications/ApplicationsState;Landroid/content/pm/PackageStats;)J

    move-result-wide v4

    #disallowed odex opcode
    #iput-wide-quick v4, v0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x60
    nop

    invoke-static {v1, v4, v5}, Lcom/android/settingslib/applications/ApplicationsState;->access$300(Lcom/android/settingslib/applications/ApplicationsState;J)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x3c
    nop

    const/4 v1, 0x1

    :cond_6
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    const/4 v3, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x60
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    if-ne v0, v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_1
.end method
