.class public Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;
.super Lcom/android/systemui/qs/tileimpl/QSTileImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile$1;,
        Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile$2;,
        Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile$3;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/systemui/qs/tileimpl/QSTileImpl",
        "<",
        "Lcom/android/systemui/plugins/qs/QSTile$BooleanState;",
        ">;"
    }
.end annotation


# static fields
.field private static final EXIT_DRAG_WINDOW_ACTION:Ljava/lang/String; = "com.oppo.intent.action.EXIT_DRAG_WINDOW"

.field private static final RESET_STATE_DELAY_TIME:I = 0xbb8

.field private static final SUCCESS_DRAG_WINDOW_ACTION:Ljava/lang/String; = "com.oppo.intent.action.SUCCESS_DRAG_WINDOW"


# instance fields
.field private mClickSuccessed:Z

.field private mConn:Landroid/content/ServiceConnection;

.field private final mDragWindowReceiver:Landroid/content/BroadcastReceiver;

.field private mIsBind:Z

.field private mIsDocked:Z

.field private mIsInFreeFromMode:Z

.field private mListening:Z

.field private mOrientation:I

.field private mRunnable:Ljava/lang/Runnable;

.field private mService:Lcom/coloros/exserviceui/IDragControl;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;)Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x47
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;)Lcom/android/systemui/qs/tileimpl/QSTileImpl$H;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;)Ljava/lang/Runnable;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;Z)Z
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x47
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;Lcom/coloros/exserviceui/IDragControl;)Lcom/coloros/exserviceui/IDragControl;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x54
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;Ljava/lang/Object;)V
    .locals 0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/systemui/qs/QSHost;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;-><init>(Lcom/android/systemui/qs/QSHost;)V

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile$1;-><init>(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x47
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x5d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x5e
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x58
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile$2;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile$2;-><init>(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile$3;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile$3;-><init>(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    return-void
.end method

.method private bindDragWindowService()V
    .locals 6

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v0, "action.Drag.OppoDragWindowService"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@208
    nop

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v5, :cond_1

    :cond_0
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, " bindDragWindowService resolveInfo == null "

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@132
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v5}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5c
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "bindDragWindowService succeed !!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "com.oppo.intent.action.EXIT_DRAG_WINDOW"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "com.oppo.intent.action.SUCCESS_DRAG_WINDOW"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    const-string/jumbo v3, "oppo.permission.OPPO_COMPONENT_SAFE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3, v4}, vtable@127
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private enterSmallScreenMode()V
    .locals 5

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_1

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    invoke-interface {v0}, Lcom/coloros/exserviceui/IDragControl;->startDragWindow()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " openSmallScreen --- "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x47
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, " openSmallScreen ---mService == null "

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x47
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5c
    nop

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;->bindDragWindowService()V

    goto :goto_0
.end method

.method private unbindDragWindowService()V
    .locals 5

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "unbindDragWindowService succeed !!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x54
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " unregisterReceiver "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method


# virtual methods
.method public getLongClickIntent()Landroid/content/Intent;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMetricsCategory()I
    .locals 1

    const/16 v0, 0x77

    return v0
.end method

.method public getTileDefaultIcon()Lcom/android/systemui/plugins/qs/QSTile$Icon;
    .locals 1

    const v0, 0x7f020620

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    return-object v0
.end method

.method public getTileLabel()Ljava/lang/CharSequence;
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f0b0605

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method protected handleClick()V
    .locals 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5d
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5e
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x47
    nop

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/qs/QSHost;->isKeyguardLocked()Z

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleTouchUp failure !! isDocked = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x5d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mClickSuccessed "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " getHost().isKeyguardLocked() "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v2

    invoke-interface {v2}, Lcom/android/systemui/qs/QSHost;->isKeyguardLocked()Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mOrientation "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "  mIsInFreeFromMode "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x5e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x47
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    const-wide/16 v2, 0xbb8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;->enterSmallScreenMode()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected handleLongClick()V
    .locals 0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public handleSetListening(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5f
    nop

    if-ne v0, p1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x47
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x5f
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5f
    nop

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;->bindDragWindowService()V

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;->unbindDragWindowService()V

    goto :goto_0
.end method

.method protected handleUpdateState(Lcom/android/systemui/plugins/qs/QSTile$BooleanState;Ljava/lang/Object;)V
    .locals 8

    const v7, 0x7f0b0605

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/IWindowManager;->getDockedStackSide()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_2

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5d
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5e
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5d
    nop

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/IWindowManager;->isInFreeformMode()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5e
    nop
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/qs/QSHost;->isKeyguardLocked()Z

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5d
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5e
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-ne v0, v6, :cond_3

    :cond_1
    #disallowed odex opcode
    #iput-quick v2, p1, field@0x24
    nop

    const v0, 0x7f020621

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x14
    nop

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Lcom/android/systemui/qs/QSHost;->getContext()Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p1, field@0x2b
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x8
    nop

    const-class v0, Landroid/widget/Switch;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    move v0, v2

    goto :goto_0

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getDockedStackSide  isInFreeformMode  error "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/view/OppoScreenDragUtil;->isDragState()Z

    move-result v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iput-quick v6, p1, field@0x24
    nop

    const v0, 0x7f020622

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x14
    nop

    goto :goto_2

    :cond_4
    #disallowed odex opcode
    #iput-quick v1, p1, field@0x24
    nop

    const v0, 0x7f020620

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x14
    nop

    goto :goto_2
.end method

.method protected bridge synthetic handleUpdateState(Lcom/android/systemui/plugins/qs/QSTile$State;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@61
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public newTileState()Lcom/android/systemui/plugins/qs/QSTile$BooleanState;
    .locals 1

    new-instance v0, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    invoke-direct {v0}, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;-><init>()V

    return-object v0
.end method

.method public bridge synthetic newTileState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@62
    nop

    move-result-object v0

    return-object v0
.end method
