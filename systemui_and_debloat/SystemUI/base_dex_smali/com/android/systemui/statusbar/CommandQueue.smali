.class public Lcom/android/systemui/statusbar/CommandQueue;
.super Lcom/android/internal/statusbar/IStatusBar$Stub;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/CommandQueue$Callbacks;,
        Lcom/android/systemui/statusbar/CommandQueue$ColorStatusBarCallback;,
        Lcom/android/systemui/statusbar/CommandQueue$CommandQueueStart;,
        Lcom/android/systemui/statusbar/CommandQueue$H;
    }
.end annotation


# static fields
.field public static final FLAG_EXCLUDE_COMPAT_MODE_PANEL:I = 0x10

.field public static final FLAG_EXCLUDE_INPUT_METHODS_PANEL:I = 0x8

.field public static final FLAG_EXCLUDE_NONE:I = 0x0

.field public static final FLAG_EXCLUDE_NOTIFICATION_PANEL:I = 0x4

.field public static final FLAG_EXCLUDE_RECENTS_PANEL:I = 0x2

.field public static final FLAG_EXCLUDE_SEARCH_PANEL:I = 0x1

.field private static final INDEX_MASK:I = 0xffff

.field private static final MSG_ADD_QS_TILE:I = 0x1b0000

.field private static final MSG_APP_TRANSITION_CANCELLED:I = 0x140000

.field private static final MSG_APP_TRANSITION_FINISHED:I = 0x1f0000

.field private static final MSG_APP_TRANSITION_PENDING:I = 0x130000

.field private static final MSG_APP_TRANSITION_STARTING:I = 0x150000

.field private static final MSG_ASSIST_DISCLOSURE:I = 0x160000

.field private static final MSG_CAMERA_LAUNCH_GESTURE:I = 0x180000

.field private static final MSG_CANCEL_PRELOAD_RECENT_APPS:I = 0xb0000

.field private static final MSG_CLICK_QS_TILE:I = 0x1d0000

.field private static final MSG_COLLAPSE_PANELS:I = 0x40000

.field private static final MSG_DISABLE:I = 0x20000

.field private static final MSG_DISMISS_KEYBOARD_SHORTCUTS:I = 0x200000

.field private static final MSG_EXIT_SPLIT_SCREEN:I = 0x340000

.field private static final MSG_EXPAND_NOTIFICATIONS:I = 0x30000

.field private static final MSG_EXPAND_SETTINGS:I = 0x50000

.field private static final MSG_HANDLE_SYSTEM_KEY:I = 0x210000

.field private static final MSG_HIDE_NAVIGATION_BAR:I = 0x390000

.field private static final MSG_HIDE_RECENT_APPS:I = 0xe0000

.field private static final MSG_ICON:I = 0x10000

.field private static final MSG_MASK:I = -0x10000

.field private static final MSG_MULTI_WINDOW_FOCUS_CHANGED:I = 0x350000

.field private static final MSG_OPENING_APP:I = 0x3c0000

.field private static final MSG_PRELOAD_RECENT_APPS:I = 0xa0000

.field private static final MSG_REMOVE_QS_TILE:I = 0x1c0000

.field private static final MSG_ROTATION_UPDATED:I = 0x3a0000

.field private static final MSG_SET_NAVIGATION_BAR_COLOR:I = 0x370000

.field private static final MSG_SET_STATUS_BAR_FUNCTION:I = 0x3b0000

.field private static final MSG_SET_SYSTEMUI_VISIBILITY:I = 0x60000

.field private static final MSG_SET_TOP_APP_HIDES_STATUS_BAR:I = 0x250000

.field private static final MSG_SET_WINDOW_STATE:I = 0xc0000

.field private static final MSG_SHIFT:I = 0x10

.field private static final MSG_SHORTCUTS_PANEL_STATE:I = 0x330000

.field private static final MSG_SHOW_GLOBAL_ACTIONS:I = 0x220000

.field private static final MSG_SHOW_IME_BUTTON:I = 0x80000

.field private static final MSG_SHOW_NAVIGATION_BAR:I = 0x380000

.field private static final MSG_SHOW_PICTURE_IN_PICTURE_MENU:I = 0x1a0000

.field private static final MSG_SHOW_RECENT_APPS:I = 0xd0000

.field private static final MSG_SHOW_SCREEN_PIN_REQUEST:I = 0x120000

.field private static final MSG_SHOW_SHUTDOWN_UI:I = 0x240000

.field private static final MSG_START_ASSIST:I = 0x170000

.field private static final MSG_TOGGLE_APP_SPLIT_SCREEN:I = 0x1e0000

.field private static final MSG_TOGGLE_APP_SPLIT_SCREEN_MODE:I = 0x360000

.field private static final MSG_TOGGLE_KEYBOARD_SHORTCUTS:I = 0x190000

.field private static final MSG_TOGGLE_PANEL:I = 0x230000

.field private static final MSG_TOGGLE_RECENT_APPS:I = 0x90000

.field private static final MSG_TOP_APP_WINDOW_CHANGED:I = 0x70000

.field private static final MSG_TOP_IS_FULLSCREEN:I = 0x320000

.field private static final MSG_UPDATE_TRANSITION_VIEW:I = 0x3d0000

.field private static final OP_REMOVE_ICON:I = 0x2

.field private static final OP_SET_ICON:I = 0x1

.field private static final SHOW_IME_SWITCHER_KEY:Ljava/lang/String; = "showImeSwitcherKey"

.field static final TAG:Ljava/lang/String; = "CommandQueue"


# instance fields
.field private mCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/statusbar/CommandQueue$Callbacks;",
            ">;"
        }
    .end annotation
.end field

.field private mColorStatusBarCallback:Lcom/android/systemui/statusbar/CommandQueue$ColorStatusBarCallback;

.field private mDisable1:I

.field private mDisable2:I

.field private mHandler:Landroid/os/Handler;

.field private final mLock:Ljava/lang/Object;

.field private mRemote:Landroid/os/IBinder;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/CommandQueue;)Ljava/util/ArrayList;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/CommandQueue;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/CommandQueue;->hideNavigationBar()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/CommandQueue;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/CommandQueue;->showNavigationBar()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected constructor <init>()V
    .registers 4
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/android/internal/statusbar/IStatusBar$Stub;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Lcom/android/systemui/statusbar/CommandQueue$H;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1, v2}, Lcom/android/systemui/statusbar/CommandQueue$H;-><init>(Lcom/android/systemui/statusbar/CommandQueue;Landroid/os/Looper;Lcom/android/systemui/statusbar/CommandQueue$H;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x28
    nop

    new-instance v0, Lcom/android/systemui/statusbar/CommandQueue$ColorStatusBarCallback;

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/statusbar/CommandQueue$ColorStatusBarCallback;-><init>(Lcom/android/systemui/statusbar/CommandQueue;Lcom/android/systemui/statusbar/CommandQueue$ColorStatusBarCallback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/CommandQueue;->registerColorStatusBarCallback(Lcom/android/systemui/statusbar/CommandQueue$ColorStatusBarCallback;)V

    return-void
.end method

.method private hideNavigationBar()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "CommandQueue"

    const-string/jumbo v2, "hideNavigationBar()"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x380000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x390000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_20

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_20
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private registerColorStatusBarCallback(Lcom/android/systemui/statusbar/CommandQueue$ColorStatusBarCallback;)V
    .registers 8

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-nez v1, :cond_e

    const-string/jumbo v1, "statusbar"

    invoke-static {v1}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28
    nop

    :cond_e
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const-string/jumbo v3, "com.android.internal.statusbar.IStatusBarService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@137
    nop

    if-eqz p1, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result-object v0

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@161
    nop

    :try_start_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/16 v3, 0x4e22

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_2d
    .catch Landroid/os/RemoteException; {:try_start_25 .. :try_end_2d} :catch_34

    :goto_2d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_34
    move-exception v0

    const-string/jumbo v3, "CommandQueue"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "registerColorStatusBarCallback ex:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2d
.end method

.method private showNavigationBar()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "CommandQueue"

    const-string/jumbo v2, "showNavigationBar()"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x390000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x380000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_20

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_20
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public addCallbacks(Lcom/android/systemui/statusbar/CommandQueue$Callbacks;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/android/systemui/statusbar/CommandQueue$Callbacks;->disable(IIZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addQsTile(Landroid/content/ComponentName;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x1b0000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_10
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public animateCollapsePanels()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x40000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x40000

    const/4 v3, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_19

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_19
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public animateCollapsePanels(I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x40000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x40000

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1, v3}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_18

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_18
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public animateExpandNotificationsPanel()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x30000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x30000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_13

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_13
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public animateExpandSettingsPanel(Ljava/lang/String;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x50000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x50000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_17

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_17
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public appTransitionCancelled()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x140000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_c

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_c
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public appTransitionFinished()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x1f0000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_c

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_c
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public appTransitionPending()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@72
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public appTransitionPending(Z)V
    .registers 7

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    if-eqz p1, :cond_9

    const/4 v0, 0x1

    :cond_9
    const/high16 v3, 0x130000

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v4}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_15

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_15
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public appTransitionStarting(JJ)V
    .registers 12

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v6}, vtable@73
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public appTransitionStarting(JJZ)V
    .registers 13

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    if-eqz p5, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    const/high16 v4, 0x150000

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v0, v5, v3}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_1f
    .catchall {:try_start_4 .. :try_end_1f} :catchall_21

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_21
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public cancelPreloadRecentApps()V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0xb0000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0xb0000

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4, v5}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_1a

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_1a
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public clickQsTile(Landroid/content/ComponentName;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x1d0000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_10
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public disable(II)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_31

    const-string/jumbo v0, "CommandQueue"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "disable statusbar flag stat1="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " state2="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_31
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@74
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public disable(IIZ)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x20000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/high16 v3, 0x20000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p1, p2, v2}, vtable@26
    nop

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-object v3

    if-ne v2, v3, :cond_30

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_34

    :goto_2e
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    :try_start_30
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    goto :goto_2e

    :catchall_34
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public dismissKeyboardShortcutsMenu()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x200000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x200000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_17

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_17
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public exitSplitScreen(I)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x340000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x340000

    const/4 v3, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1, v3, v4}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_19

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_19
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public handleOpeningSpecialApp(ILjava/lang/String;)V
    .registers 7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "CommandQueue"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleOpeningSpecialApp() state:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " pkgName:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x3c0000

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1, v3, p2}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_38
    .catchall {:try_start_2c .. :try_end_38} :catchall_3a

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_3a
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public handleSystemKey(I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x210000

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1, v3}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_11
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public hideRecentApps(ZZ)V
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    monitor-enter v3

    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    const/high16 v4, 0xe0000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    if-eqz p1, :cond_1f

    move v2, v0

    :goto_11
    if-eqz p2, :cond_21

    :goto_13
    const/high16 v1, 0xe0000

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v2, v0, v5}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_23

    monitor-exit v3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    move v2, v1

    goto :goto_11

    :cond_21
    move v0, v1

    goto :goto_13

    :catchall_23
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public notifyMultiWindowFocusChanged(I)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x350000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x350000

    const/4 v3, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1, v3, v4}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_19

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_19
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onCameraLaunchGestureDetected(I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x180000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x180000

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1, v3}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_18

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_18
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public preloadRecentApps()V
    .registers 7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "CommandQueue"

    const-string/jumbo v1, "preloadRecentApps begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0xa0000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0xa0000

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4, v5}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_25
    .catchall {:try_start_10 .. :try_end_25} :catchall_27

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_27
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public recomputeDisableFlags(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p1}, vtable@74
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public remQsTile(Landroid/content/ComponentName;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x1c0000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_10
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public removeCallbacks(Lcom/android/systemui/statusbar/CommandQueue$Callbacks;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeIcon(Ljava/lang/String;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x10000

    const/4 v3, 0x2

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4, p1}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public setIcon(Ljava/lang/String;Lcom/android/internal/statusbar/StatusBarIcon;)V
    .registers 9

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x10000

    const/4 v4, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v5, v2}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_17

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_17
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public setImeWindowStatus(Landroid/os/IBinder;IIZ)V
    .registers 9

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x80000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x80000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p2, p3, p1}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v2

    const-string/jumbo v3, "showImeSwitcherKey"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p4}, vtable@62
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_21

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_21
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public setNavigationBarColor(IIZ)V
    .registers 9

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "CommandQueue"

    const-string/jumbo v1, "setNavigationBarColor()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_10
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    monitor-enter v2
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_69

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2c

    :try_start_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v3, 0x3a0000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v3, 0x3a0000

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p2, v4}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_29
    .catchall {:try_start_16 .. :try_end_29} :catchall_66

    :goto_29
    :try_start_29
    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_69

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    :try_start_2c
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_39

    const-string/jumbo v0, "CommandQueue"

    const-string/jumbo v3, "send MSG_SET_NAVIGATION_BAR_COLOR"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v3, 0x370000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@36
    nop

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "vis"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p1}, vtable@75
    nop

    const-string/jumbo v3, "color"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p2}, vtable@75
    nop

    const-string/jumbo v3, "expend"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p3}, vtable@62
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    const/high16 v4, 0x370000

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@24
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@23
    nop
    :try_end_65
    .catchall {:try_start_2c .. :try_end_65} :catchall_66

    goto :goto_29

    :catchall_66
    move-exception v0

    :try_start_67
    monitor-exit v2

    throw v0
    :try_end_69
    .catchall {:try_start_67 .. :try_end_69} :catchall_69

    :catchall_69
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public setShortcutsPanelState(I)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x330000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x330000

    const/4 v3, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1, v3, v4}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_19

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_19
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public setStatusBarFunction(ILjava/lang/String;)V
    .registers 7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "CommandQueue"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setStatusBarFunction() functionCode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " pkgName:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x3b0000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x3b0000

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1, v3, p2}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_3f
    .catchall {:try_start_2c .. :try_end_3f} :catchall_41

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_41
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public setSystemUiVisibility(IIIILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .registers 11

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "CommandQueue"

    const-string/jumbo v1, "setSystemUiVisibility()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_10
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_1d

    const-string/jumbo v0, "CommandQueue"

    const-string/jumbo v2, "send MSG_SET_SYSTEMUI_VISIBILITY"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    invoke-static {}, Lcom/android/internal/os/SomeArgs;->obtain()Lcom/android/internal/os/SomeArgs;

    move-result-object v0

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick p2, v0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick p3, v0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick p4, v0, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick p5, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p6, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    const/high16 v3, 0x60000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_38
    .catchall {:try_start_10 .. :try_end_38} :catchall_3a

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_3a
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public setTopAppHidesStatusBar(Z)V
    .registers 6

    const/high16 v3, 0x250000

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    if-eqz p1, :cond_15

    const/4 v0, 0x1

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v1}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    move v0, v1

    goto :goto_d
.end method

.method public setWindowState(II)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0xc0000

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1, p2, v3}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_11
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public showAssistDisclosure()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x160000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x160000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_17

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_17
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public showGlobalActionsMenu()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x220000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x220000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_17

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_17
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public showPictureInPictureMenu()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x1a0000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x1a0000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_17

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_17
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public showRecentApps(ZZ)V
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    monitor-enter v3

    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    const/high16 v4, 0xd0000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    if-eqz p1, :cond_1f

    move v2, v0

    :goto_11
    if-eqz p2, :cond_21

    :goto_13
    const/high16 v1, 0xd0000

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v2, v0, v5}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_23

    monitor-exit v3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    move v2, v1

    goto :goto_11

    :cond_21
    move v0, v1

    goto :goto_13

    :catchall_23
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public showScreenPinningRequest(I)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x120000

    const/4 v3, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1, v3, v4}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public showShutdownUi(ZLjava/lang/String;)V
    .registers 8

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    const/high16 v3, 0x240000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    if-eqz p1, :cond_10

    const/4 v0, 0x1

    :cond_10
    const/high16 v3, 0x240000

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v4, p2}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_1c

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_1c
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public startAssist(Landroid/os/Bundle;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x170000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x170000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_17

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_17
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public toggleKeyboardShortcutsMenu(I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x190000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x190000

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1, v3}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_18

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_18
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public togglePanel()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x230000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x230000

    const/4 v3, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_19

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_19
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public toggleRecentApps()V
    .registers 7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "CommandQueue"

    const-string/jumbo v1, "toggleRecentApps begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x90000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x90000

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4, v5}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_25
    .catchall {:try_start_10 .. :try_end_25} :catchall_27

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_27
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public toggleSplitScreen()V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x1e0000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x1e0000

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4, v5}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_1a

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_1a
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public toggleSplitScreenMode(I)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x360000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x360000

    const/4 v3, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1, v3, v4}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_19

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_19
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public topAppWindowChanged(Z)V
    .registers 8

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    const/high16 v3, 0x70000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    if-eqz p1, :cond_10

    const/4 v0, 0x1

    :cond_10
    const/high16 v3, 0x70000

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v4, v5}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_1b
    .catchall {:try_start_4 .. :try_end_1b} :catchall_1d

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_1d
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public topIsFullscreen(Z)V
    .registers 8

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    const/high16 v3, 0x320000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    if-eqz p1, :cond_10

    const/4 v0, 0x1

    :cond_10
    const/high16 v3, 0x320000

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v4, v5}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_1b
    .catchall {:try_start_4 .. :try_end_1b} :catchall_1d

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_1d
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public updateTransitionView(I)V
    .registers 7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "CommandQueue"

    const-string/jumbo v1, "updateTransitionView()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    monitor-enter v1

    :try_start_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/high16 v2, 0x3d0000

    const/4 v3, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1, v3, v4}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_1d
    .catchall {:try_start_10 .. :try_end_1d} :catchall_1f

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_1f
    move-exception v0

    monitor-exit v1

    throw v0
.end method
