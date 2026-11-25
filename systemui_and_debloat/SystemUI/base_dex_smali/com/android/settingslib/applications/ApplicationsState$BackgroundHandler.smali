.class Lcom/android/settingslib/applications/ApplicationsState$BackgroundHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/applications/ApplicationsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BackgroundHandler"
.end annotation


# static fields
.field static final MSG_LOAD_ENTRIES:I = 0x2

.field static final MSG_LOAD_HOME_APP:I = 0x6

.field static final MSG_LOAD_ICONS:I = 0x3

.field static final MSG_LOAD_LAUNCHER:I = 0x5

.field static final MSG_LOAD_SIZES:I = 0x4

.field static final MSG_REBUILD_LIST:I = 0x1


# instance fields
.field mRunning:Z

.field final mStatsObserver:Landroid/content/pm/IPackageStatsObserver$Stub;

.field final synthetic this$0:Lcom/android/settingslib/applications/ApplicationsState;


# direct methods
.method constructor <init>(Lcom/android/settingslib/applications/ApplicationsState;Landroid/os/Looper;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$BackgroundHandler$2;

    invoke-direct {v0, p0}, Lcom/android/settingslib/applications/ApplicationsState$BackgroundHandler$2;-><init>(Lcom/android/settingslib/applications/ApplicationsState$BackgroundHandler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 15

    const/4 v12, 0x3

    const/4 v7, 0x6

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x40
    nop

    monitor-enter v1

    :try_start_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-gtz v0, :cond_1e

    move-object v4, v5

    :goto_15
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_a .. :try_end_16} :catchall_30

    if-nez v4, :cond_33

    :cond_18
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_35a

    :goto_1d
    :pswitch_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    :try_start_1e
    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x40
    nop

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-object v4, v0

    goto :goto_15

    :catchall_30
    move-exception v0

    monitor-exit v1
    :try_end_32
    .catchall {:try_start_1e .. :try_end_32} :catchall_30

    throw v0

    :cond_33
    move v1, v2

    :goto_34
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/applications/ApplicationsState$Session;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_34

    :pswitch_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x28
    nop

    monitor-enter v5

    move v3, v2

    :goto_4d
    :try_start_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v3, v0, :cond_6a

    :cond_57
    monitor-exit v5
    :try_end_58
    .catchall {:try_start_4d .. :try_end_58} :catchall_b3

    if-ge v2, v7, :cond_ff

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_105

    :goto_66
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@39
    nop

    goto :goto_1d

    :cond_6a
    if-ge v2, v7, :cond_57

    :try_start_6c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a
    nop

    if-eqz v0, :cond_9a

    :goto_70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xf0
    nop

    invoke-static {v1}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@15
    nop

    move-result-object v1

    if-eqz v1, :cond_b6

    move v4, v2

    :goto_93
    if-nez v6, :cond_be

    :cond_95
    :goto_95
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    move v2, v4

    goto :goto_4d

    :cond_9a
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    const/4 v1, 0x6

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    goto :goto_70

    :catchall_b3
    move-exception v0

    monitor-exit v5
    :try_end_b5
    .catchall {:try_start_6c .. :try_end_b5} :catchall_b3

    throw v0

    :cond_b6
    add-int/lit8 v4, v2, 0x1

    :try_start_b8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    # invokes: Lcom/android/settingslib/applications/ApplicationsState;->getEntryLocked(Landroid/content/pm/ApplicationInfo;)Lcom/android/settingslib/applications/ApplicationsState$AppEntry;
    invoke-static {v1, v0}, Lcom/android/settingslib/applications/ApplicationsState;->access$100(Lcom/android/settingslib/applications/ApplicationsState;Landroid/content/pm/ApplicationInfo;)Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    goto :goto_93

    :cond_be
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x28
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    move-result v1

    if-ltz v1, :cond_95

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x28
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v1, :cond_95

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xb8
    nop

    const/high16 v6, 0x800000

    and-int/2addr v2, v6

    if-nez v2, :cond_95

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x28
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop
    :try_end_fe
    .catchall {:try_start_b8 .. :try_end_fe} :catchall_b3

    goto :goto_95

    :cond_ff
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@39
    nop

    goto/16 :goto_1d

    :cond_105
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto/16 :goto_66

    :pswitch_110
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@84
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x28
    nop

    monitor-enter v4

    :try_start_121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v5

    :goto_129
    if-lt v2, v5, :cond_132

    monitor-exit v4
    :try_end_12c
    .catchall {:try_start_121 .. :try_end_12c} :catchall_15f

    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@39
    nop

    goto/16 :goto_1d

    :cond_132
    :try_start_132
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_140
    :goto_140
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_149

    add-int/lit8 v2, v2, 0x1

    goto :goto_129

    :cond_149
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v1, :cond_140

    const/4 v7, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v7, v1, field@0x5f
    nop

    goto :goto_140

    :catchall_15f
    move-exception v0

    monitor-exit v4
    :try_end_161
    .catchall {:try_start_132 .. :try_end_161} :catchall_15f

    throw v0

    :pswitch_162
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string/jumbo v1, "android.intent.category.LAUNCHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v5

    move v3, v2

    :goto_172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-lt v3, v0, :cond_18c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    const/4 v1, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_1fc

    :goto_187
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v12}, vtable@39
    nop

    goto/16 :goto_1d

    :cond_18c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@20
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    const v1, 0xc0200

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1, v6}, vtable@204
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x28
    nop

    monitor-enter v8

    :try_start_1a4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    move v4, v2

    :goto_1b3
    if-lt v4, v9, :cond_1ba

    monitor-exit v8

    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_172

    :cond_1ba
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v10, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    if-nez v1, :cond_1f5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "Cannot find pkg: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v11}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v10, " on user "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v10, "ApplicationsState"

    invoke-static {v10, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1f1
    add-int/lit8 v1, v4, 0x1

    move v4, v1

    goto :goto_1b3

    :cond_1f5
    const/4 v10, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v10, v1, field@0x5e
    nop

    goto :goto_1f1

    :catchall_1f9
    move-exception v0

    monitor-exit v8
    :try_end_1fb
    .catchall {:try_start_1a4 .. :try_end_1fb} :catchall_1f9

    throw v0

    :cond_1fc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    const/4 v1, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_187

    :pswitch_205
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x28
    nop

    monitor-enter v3

    move v1, v2

    :goto_20b
    :try_start_20b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v2, v0, :cond_221

    :cond_215
    monitor-exit v3
    :try_end_216
    .catchall {:try_start_20b .. :try_end_216} :catchall_270

    if-gtz v1, :cond_273

    :cond_218
    :goto_218
    const/4 v0, 0x2

    if-ge v1, v0, :cond_285

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@39
    nop

    goto/16 :goto_1d

    :cond_221
    const/4 v0, 0x2

    if-ge v1, v0, :cond_215

    :try_start_224
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x44
    nop

    if-nez v4, :cond_247

    :cond_232
    monitor-enter v0
    :try_end_233
    .catchall {:try_start_224 .. :try_end_233} :catchall_270

    :try_start_233
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@11
    nop

    move-result v4

    if-nez v4, :cond_24d

    :goto_241
    monitor-exit v0
    :try_end_242
    .catchall {:try_start_233 .. :try_end_242} :catchall_26d

    move v0, v1

    :goto_243
    add-int/lit8 v2, v2, 0x1

    move v1, v0

    goto :goto_20b

    :cond_247
    :try_start_247
    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x88
    nop
    :try_end_249
    .catchall {:try_start_247 .. :try_end_249} :catchall_270

    if-eqz v4, :cond_232

    move v0, v1

    goto :goto_243

    :cond_24d
    :try_start_24d
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x1a
    nop

    if-eqz v4, :cond_254

    :goto_251
    add-int/lit8 v1, v1, 0x1

    goto :goto_241

    :cond_254
    const/4 v4, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x1a
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x34
    nop

    const/4 v5, 0x6

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@27
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@42
    nop

    goto :goto_251

    :catchall_26d
    move-exception v1

    monitor-exit v0
    :try_end_26f
    .catchall {:try_start_24d .. :try_end_26f} :catchall_26d

    :try_start_26f
    throw v1

    :catchall_270
    move-exception v0

    monitor-exit v3
    :try_end_272
    .catchall {:try_start_26f .. :try_end_272} :catchall_270

    throw v0

    :cond_273
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_218

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12}, vtable@39
    nop

    goto :goto_218

    :cond_285
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v12}, vtable@39
    nop

    goto/16 :goto_1d

    :pswitch_28a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x28
    nop

    monitor-enter v4

    :try_start_28f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    if-nez v0, :cond_2b5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    move v1, v2

    :goto_29a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_2b7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_338

    :goto_2af
    monitor-exit v4

    goto/16 :goto_1d

    :catchall_2b2
    move-exception v0

    monitor-exit v4
    :try_end_2b4
    .catchall {:try_start_28f .. :try_end_2b4} :catchall_2b2

    throw v0

    :cond_2b5
    :try_start_2b5
    monitor-exit v4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0xb8
    nop

    const/high16 v8, 0x800000

    and-int/2addr v5, v8

    if-nez v5, :cond_2ce

    :cond_2ca
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_29a

    :cond_2ce
    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x78
    nop

    const-wide/16 v10, -0x1

    cmp-long v5, v8, v10

    if-eqz v5, :cond_2da

    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x89
    nop

    if-eqz v5, :cond_2ca

    :cond_2da
    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x80
    nop

    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    if-eqz v1, :cond_2ef

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x80
    nop

    const-wide/16 v10, 0x4e20

    sub-long v10, v6, v10

    cmp-long v1, v8, v10

    if-ltz v1, :cond_2ed

    move v2, v3

    :cond_2ed
    if-nez v2, :cond_31d

    :cond_2ef
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1a
    nop

    if-eqz v1, :cond_31f

    :goto_2f3
    #disallowed odex opcode
    #iput-wide-quick v6, v0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x9c
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xf0
    nop

    invoke-static {v0}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    new-instance v1, Lcom/android/settingslib/applications/ApplicationsState$BackgroundHandler$1;

    invoke-direct {v1, p0}, Lcom/android/settingslib/applications/ApplicationsState$BackgroundHandler$1;-><init>(Lcom/android/settingslib/applications/ApplicationsState$BackgroundHandler;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :cond_31d
    monitor-exit v4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31f
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1a
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x34
    nop

    const/4 v2, 0x6

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@42
    nop

    goto :goto_2f3

    :cond_338
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop
    :try_end_358
    .catchall {:try_start_2b5 .. :try_end_358} :catchall_2b2

    goto/16 :goto_2af

    :pswitch_data_35a
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_47
        :pswitch_205
        :pswitch_28a
        :pswitch_162
        :pswitch_110
    .end packed-switch
.end method
