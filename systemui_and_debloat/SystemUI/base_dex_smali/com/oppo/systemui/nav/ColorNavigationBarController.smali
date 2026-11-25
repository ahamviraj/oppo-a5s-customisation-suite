.class public Lcom/oppo/systemui/nav/ColorNavigationBarController;
.super Ljava/lang/Object;


# static fields
.field private static final DURATION_DELAY_HIDE_NAVIGATION_BAR:J = 0x32L

.field private static final DURATION_DELAY_HIDE_NAVIGATION_BAR_FROM_KEYGUARD:J = 0x1eL

.field private static final DURATION_DELAY_SHOW_NAVIGATION_BAR:J = 0x64L

.field private static final TAG:Ljava/lang/String; = "ColorNavigationBarController"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mHoverNavigationBarView:Lcom/oppo/systemui/nav/HoverNavigationBarView;

.field private mHoverNavigationShowRunnable:Ljava/lang/Runnable;

.field private mIconDark:Z

.field private mInputMethodShow:Z

.field private mKeyguardNavigationGoneRunnable:Ljava/lang/Runnable;

.field private mLastHoverNavigationBarState:I

.field private mLastLockScreen:Z

.field private mLastNavigationBarStatus:I

.field private mLastNavigationHide:Z

.field private mLastNavigationWindowVisible:Z

.field private mManuallyNavigationGoneRunnable:Ljava/lang/Runnable;

.field private mManuallyNavigationVisibleRunnable:Ljava/lang/Runnable;

.field private mNavBarDragWindowView:Landroid/view/View;

.field private mNavigationBarShow:Z

.field private mNavigationBarUserHide:Z

.field private mNavigationBarView:Lcom/android/systemui/statusbar/phone/NavigationBarView;

.field private mOppoWindowManager:Landroid/view/IOppoWindowManagerImpl;

.field private mPanelExpanded:Z

.field private mRemoveNavBarTempViewRunnable:Ljava/lang/Runnable;

.field private mRotation:I

.field private mStatusBar:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private mUpdateHideNavIconRunnable:Ljava/lang/Runnable;

.field private mUpdateLayoutParamsRunnable:Ljava/lang/Runnable;

.field private mWM:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;)V
    .registers 9

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x48
    nop

    new-instance v0, Landroid/view/IOppoWindowManagerImpl;

    invoke-direct {v0}, Landroid/view/IOppoWindowManagerImpl;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x55
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x56
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x53
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x57
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x52
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x51
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x54
    nop

    new-instance v0, Lcom/oppo/systemui/nav/-$Lambda$JN6sUfOb4AHBOJDU0pU9rxAQqIU;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/nav/-$Lambda$JN6sUfOb4AHBOJDU0pU9rxAQqIU;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Lcom/oppo/systemui/nav/-$Lambda$JN6sUfOb4AHBOJDU0pU9rxAQqIU$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/nav/-$Lambda$JN6sUfOb4AHBOJDU0pU9rxAQqIU$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/oppo/systemui/nav/-$Lambda$JN6sUfOb4AHBOJDU0pU9rxAQqIU$2;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/nav/-$Lambda$JN6sUfOb4AHBOJDU0pU9rxAQqIU$2;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Lcom/oppo/systemui/nav/-$Lambda$JN6sUfOb4AHBOJDU0pU9rxAQqIU$3;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/nav/-$Lambda$JN6sUfOb4AHBOJDU0pU9rxAQqIU$3;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/oppo/systemui/nav/-$Lambda$JN6sUfOb4AHBOJDU0pU9rxAQqIU$4;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/nav/-$Lambda$JN6sUfOb4AHBOJDU0pU9rxAQqIU$4;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    new-instance v0, Lcom/oppo/systemui/nav/-$Lambda$JN6sUfOb4AHBOJDU0pU9rxAQqIU$5;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/nav/-$Lambda$JN6sUfOb4AHBOJDU0pU9rxAQqIU$5;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    new-instance v0, Lcom/oppo/systemui/nav/-$Lambda$JN6sUfOb4AHBOJDU0pU9rxAQqIU$6;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/nav/-$Lambda$JN6sUfOb4AHBOJDU0pU9rxAQqIU$6;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v3, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@59
    nop

    move-result-object v3

    const-string/jumbo v4, "hide_gesture_bar_enable"

    invoke-static {v3, v4, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2f0
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@59
    nop

    move-result-object v3

    const-string/jumbo v4, "hide_navigationbar_enable"

    invoke-static {v3, v4, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x314
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x314
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x314
    nop

    if-ne v0, v1, :cond_9e

    move v0, v1

    :goto_9b
    #disallowed odex opcode
    #iput-boolean-quick v0, v3, field@0x350
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9e
    move v0, v2

    goto :goto_9b
.end method

.method private declared-synchronized addNavBarTempView(Z)V
    .registers 11

    const/4 v3, 0x1

    const/4 v0, 0x0

    monitor-enter p0

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x314
    nop

    const/4 v2, 0x2

    if-ne v1, v2, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_175

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    :try_start_14
    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v1

    if-eqz v1, :cond_136

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@979
    nop

    move-result v1

    if-eqz v1, :cond_136

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-nez v1, :cond_136

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v8

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@37
    nop

    move-result v1

    if-ne v1, v3, :cond_138

    #disallowed odex opcode
    #iget-quick v1, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x1c
    nop

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@336
    nop

    move-result v3

    sub-int v3, v1, v3

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v4, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x1c
    nop

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v6, v0

    move v7, v3

    :goto_60
    const/16 v4, 0x518

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x8fd

    const/4 v5, -0x1

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const-string/jumbo v1, "NavBarTempWindowView"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #iput-quick v7, v0, field@0x94
    nop

    #disallowed odex opcode
    #iput-quick v6, v0, field@0x98
    nop

    new-instance v1, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@970
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@631
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string/jumbo v2, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@97
    nop

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    if-nez p1, :cond_9b

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->setNavigationBarUserHide(Z)V

    :cond_9b
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_12d

    const-string/jumbo v2, "ColorNavigationBarController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "add temp view for hide navigation bar, color:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@970
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, " isShow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, " type:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " x:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " y:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " rotation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@37
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " mRotation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " width:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " height:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    if-eqz v2, :cond_136

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_136
    .catchall {:try_start_14 .. :try_end_136} :catchall_175

    :cond_136
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_138
    const/4 v3, 0x3

    if-ne v1, v3, :cond_14f

    :try_start_13b
    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v3, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x1c
    nop

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v6, v0

    move v7, v0

    goto/16 :goto_60

    :cond_14f
    #disallowed odex opcode
    #iget-quick v1, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x1c
    nop

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@225
    nop

    move-result v3

    sub-int v3, v1, v3

    #disallowed odex opcode
    #iget-quick v1, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x1c
    nop

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop
    :try_end_170
    .catchall {:try_start_13b .. :try_end_170} :catchall_175

    move-result v2

    move v6, v3

    move v7, v0

    goto/16 :goto_60

    :catchall_175
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private getNavigationBarLayoutParams(Z)Landroid/view/WindowManager$LayoutParams;
    .registers 8

    const/4 v1, -0x1

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x7e3

    const v4, 0x840068

    const/4 v5, -0x3

    move v2, v1

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    new-instance v1, Landroid/os/Binder;

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x2c
    nop

    invoke-static {}, Landroid/app/ActivityManager;->isHighEndGfx()Z

    move-result v1

    if-eqz v1, :cond_21

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    const/high16 v2, 0x1000000

    or-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    :cond_21
    const-string/jumbo v1, "NavigationBar"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x90
    nop

    if-eqz p1, :cond_33

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    or-int/lit8 v1, v1, 0x10

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    :goto_32
    return-object v0

    :cond_33
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    and-int/lit8 v1, v1, -0x11

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    goto :goto_32
.end method

.method private getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method private hideNavigationBar()V
    .registers 3

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    if-eqz v0, :cond_2a

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "ColorNavigationBarController"

    const-string/jumbo v1, "hideNavigationBar()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@291
    nop

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x55
    nop

    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hideNavigationBarFromSettings()V
    .registers 5

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "hideNavigationBarFromSettings "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@979
    nop

    move-result v0

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const-wide/16 v2, 0x32

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    :cond_37
    :goto_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_37
.end method

.method private hideNavigationBarWithReLayout()V
    .registers 2

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->setNavigationBarUserHide(Z)V

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->hideNavigationBar()V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isNavigationBarAreaHide()Z
    .registers 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x2f0
    nop

    if-eq v2, v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x2f0
    nop

    if-nez v2, :cond_f

    :cond_e
    :goto_e
    return v0

    :cond_f
    move v0, v1

    goto :goto_e
.end method

.method private isNavigationBarWindowVisible()Z
    .registers 6

    const/4 v1, 0x0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_6} :catch_8

    move-result v0

    :goto_7
    return v0

    :catch_8
    move-exception v0

    const-string/jumbo v2, "ColorNavigationBarController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "isNavigationBarVisible : "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_7
.end method

.method private declared-synchronized removeNavBarTempView()V
    .registers 3

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_25

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_12

    const-string/jumbo v0, "ColorNavigationBarController"

    const-string/jumbo v1, "remove temp view for hide navigation bar!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_27

    :cond_25
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_27
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private setNavBarTempViewVisibleTemporarilyForHide()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->addNavBarTempView(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setNavBarTempViewVisibleTemporarilyForShow()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->addNavBarTempView(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    const-wide/16 v2, 0x320

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setNavigationBarShowMode(ZZ)V
    .registers 9

    const/16 v5, 0x8

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    if-eqz v0, :cond_73

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_40

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setNavigationBarShowMode isGestureMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " showHoverNavigationBar:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mIconDark:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_40
    if-eqz p1, :cond_87

    if-eqz p2, :cond_78

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->isNavigationBarAreaHide()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-direct {p0, v4}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->setNavigationBarUserHide(Z)V

    :goto_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@90
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@977
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    :goto_64
    if-eqz p1, :cond_9b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2f0
    nop

    if-nez v0, :cond_9b

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@998
    nop

    :cond_73
    :goto_73
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_74
    invoke-direct {p0, v3}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->setNavigationBarUserHide(Z)V

    goto :goto_4d

    :cond_78
    invoke-direct {p0, v4}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->setNavigationBarUserHide(Z)V

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@977
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    goto :goto_64

    :cond_87
    invoke-direct {p0, v3}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->setNavigationBarUserHide(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@977
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_64

    :cond_9b
    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@998
    nop

    goto :goto_73
.end method

.method private setNavigationBarUserHide(Z)V
    .registers 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setNavigationBarUserHide hide:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    if-eqz p1, :cond_3a

    const-string/jumbo v0, "oppo.hide.navigationbar"

    const-string/jumbo v1, "1"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "manual_hide_navigationbar"

    invoke-static {v0, v1, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x56
    nop

    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    const-string/jumbo v0, "oppo.hide.navigationbar"

    const-string/jumbo v1, "0"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "manual_hide_navigationbar"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x56
    nop

    goto :goto_39
.end method

.method private showNavigationBar()V
    .registers 5

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    if-eqz v0, :cond_45

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2a

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showNavigationBar() HoverNavigationBar visible:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x52
    nop

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x57
    nop

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    :cond_45
    :goto_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_46
    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@291
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x55
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    goto :goto_45
.end method

.method private showNavigationBarWithReLayout()V
    .registers 2

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->setNavigationBarUserHide(Z)V

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->showNavigationBar()V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateHideNavIconVisibility()V
    .registers 3

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateNavigationBarStatus()V
    .registers 8

    const/4 v1, 0x0

    const/4 v6, 0x2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@83
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v3, :cond_56

    const-string/jumbo v3, "ColorNavigationBarController"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateNavigationBarStatus() isLocked:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, " mNavigationBarEnableStatus:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, " mHoverNavigationBarState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, " mNavigationBarShow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x55
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_56
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x55
    nop

    if-eqz v3, :cond_82

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x314
    nop

    if-ne v3, v6, :cond_6f

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x2f0
    nop

    if-ne v3, v0, :cond_6f

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->hideNavigationBarFromSettings()V

    :goto_69
    if-eqz v2, :cond_6e

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->hideNavigationBar()V

    :cond_6e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x314
    nop

    if-ne v3, v6, :cond_80

    :goto_75
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->setNavigationBarShowMode(ZZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    goto :goto_69

    :cond_80
    move v0, v1

    goto :goto_75

    :cond_82
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x314
    nop

    if-ne v3, v6, :cond_89

    move v1, v0

    :cond_89
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v3

    invoke-direct {p0, v1, v3}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->setNavigationBarShowMode(ZZ)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x314
    nop

    if-eqz v1, :cond_9c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x314
    nop

    if-ne v1, v0, :cond_a3

    :cond_9c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    :cond_9f
    :goto_9f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    goto :goto_69

    :cond_a3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x314
    nop

    if-ne v0, v6, :cond_9f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_9f

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->showNavigationBar()V

    goto :goto_9f
.end method

.method private updateNavigationBarViewLayout()V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_50

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x314
    nop

    const/4 v2, 0x2

    if-ne v1, v2, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    move v1, v0

    :goto_1d
    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateNavigationBarLayoutParams() isGestureBarShow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-class v2, Landroid/view/WindowManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@291
    nop

    move-result-object v2

    invoke-direct {p0, v1}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarLayoutParams(Z)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_51
    move v1, v0

    goto :goto_1d
.end method


# virtual methods
.method public getNavigationBarUserHide()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x56
    nop

    return v0
.end method

.method public hideNavigationBarFromClickHideIconAction()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x350
    nop

    if-eqz v0, :cond_5c

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "hideNavigationBarFromClickHideIconAction "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " hasNavBarBackground:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@979
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@979
    nop

    move-result v0

    if-eqz v0, :cond_54

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->setNavBarTempViewVisibleTemporarilyForHide()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const-wide/16 v2, 0x32

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    :cond_53
    :goto_53
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_53

    :cond_5c
    const-string/jumbo v0, "ColorNavigationBarController"

    const-string/jumbo v1, " can\'t hide navigation bar because mIsHideNavigationBarEnable is false"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_53
.end method

.method public hideNavigationBarFromIme()V
    .registers 4

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    if-eqz v0, :cond_55

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "hideNavigationBarFromIme state:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mInputMethodShow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x51
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mLastNavigationHide:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x53
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " visibility:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@291
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x314
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7b

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    if-eqz v0, :cond_7b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x51
    nop

    if-eqz v0, :cond_7b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x53
    nop

    if-nez v0, :cond_70

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x54
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_73

    :cond_70
    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->hideNavigationBarWithReLayout()V

    :cond_73
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x51
    nop

    const-wide/16 v0, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@37
    nop

    :cond_7b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hideNavigationBarFromKeyguard()V
    .registers 5

    const-string/jumbo v0, "ColorNavigationBarController"

    const-string/jumbo v1, "hideNavigationBarFromKeyguard"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const-wide/16 v2, 0x1e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isHoverNavigationBarEnable()Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x2f0
    nop

    const/4 v3, 0x2

    if-eq v2, v3, :cond_f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x2f0
    nop

    if-nez v2, :cond_10

    :cond_f
    :goto_f
    return v0

    :cond_10
    move v0, v1

    goto :goto_f
.end method

.method public isHoverNavigationBarShow()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x314
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public isHoverNavigationBarSuspend()Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x314
    nop

    const/4 v2, 0x2

    if-ne v1, v2, :cond_f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x2f0
    nop

    if-nez v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    return v0
.end method

.method synthetic lambda$-com_oppo_systemui_nav_ColorNavigationBarController_19041()V
    .registers 5

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@979
    nop

    move-result v0

    if-eqz v0, :cond_17

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->setNavBarTempViewVisibleTemporarilyForShow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_16
.end method

.method synthetic lambda$-com_oppo_systemui_nav_ColorNavigationBarController_4382()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mManuallyNavigationVisibleRunnable mNavigationBarUserHide:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x56
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->showNavigationBarWithReLayout()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_nav_ColorNavigationBarController_4659()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mManuallyNavigationGoneRunnable mNavigationBarUserHide:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x56
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->hideNavigationBarWithReLayout()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_nav_ColorNavigationBarController_5005()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mKeyguardNavigationGoneRunnable mLastLockScreen:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x52
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->hideNavigationBar()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_nav_ColorNavigationBarController_5334()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_3c

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mHoverNavigationShowRunnable mPanelExpanded:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x57
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mLastLockScreen:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x52
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " isHoverNavigationBarShow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3c
    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@291
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x55
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_nav_ColorNavigationBarController_5844()V
    .registers 3

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x51
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1013
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_nav_ColorNavigationBarController_6051()V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->removeNavBarTempView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_nav_ColorNavigationBarController_6133()V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->updateNavigationBarViewLayout()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onNavigationBarStateChanged()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_58

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onNavigationBarStateChanged() mNavigationBarEnableStatus:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mLastNavigationBarStatus:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mHoverNavigationBarState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mLastHoverNavigationBarState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mNavigationBarShow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x55
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_58
    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->updateHideNavIconVisibility()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x314
    nop

    if-ne v0, v1, :cond_6b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x2f0
    nop

    if-eq v0, v1, :cond_7a

    :cond_6b
    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->updateNavigationBarStatus()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x314
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2f0
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    :cond_7a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRotationChanged(I)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRotationChanged rotation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mHoverNavigationBarView:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-eq v0, p1, :cond_56

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_57

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_57

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@291
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_57

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_57

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@998
    nop

    :cond_56
    :goto_56
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_57
    const-string/jumbo v0, "ColorNavigationBarController"

    const-string/jumbo v1, "has no gesture guide bar!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_56
.end method

.method public setGestureKeysMode(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1002
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIconsDark(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setIconsDark dark:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_45

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_45

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@291
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_45

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_45

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1003
    nop

    :cond_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNavigationBar(Lcom/android/systemui/statusbar/phone/NavigationBarView;)V
    .registers 7

    const/4 v2, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const v3, 0x7f1402cb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/nav/HoverNavigationBarView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@90
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@28
    nop

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setNavigationBar mHoverNavigationBarView:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x314
    nop

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4c

    move v0, v1

    :goto_42
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x2f0
    nop

    if-eq v3, v1, :cond_4e

    :goto_48
    invoke-direct {p0, v0, v1}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->setNavigationBarShowMode(ZZ)V

    :cond_4b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4c
    move v0, v2

    goto :goto_42

    :cond_4e
    move v1, v2

    goto :goto_48
.end method

.method public setNavigationBarColor(IZ)V
    .registers 7

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x314
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1d

    const-string/jumbo v0, "ColorNavigationBarController"

    const-string/jumbo v1, "do not change navigation bar visibility when in gesture mode with no gesture bar!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x52
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    if-eqz p2, :cond_7d

    const-wide/16 v0, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@37
    nop

    and-int/lit16 v0, p1, 0x2000

    if-eqz v0, :cond_2f

    and-int/lit16 v0, p1, 0x4000

    if-eqz v0, :cond_6c

    :cond_2f
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3c

    const-string/jumbo v0, "ColorNavigationBarController"

    const-string/jumbo v1, "show navigation bar because keyguard is not top!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3c
    const-string/jumbo v0, "com.oppo.daydreamvideo.play.SaleModeActivity"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/utils/Util;->getCurrentTopActivityNameInActivityStack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_66

    const-string/jumbo v0, "com.oppo.daydreamvideo"

    invoke-static {}, Lcom/oppo/utils/Util;->getCurrentTopAppPackageName()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_66

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_65

    const-string/jumbo v0, "ColorNavigationBarController"

    const-string/jumbo v1, "do not show navigation bar when top is sale mode activity."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_65
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_66
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    :cond_69
    :goto_69
    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x52
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6c
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_79

    const-string/jumbo v0, "ColorNavigationBarController"

    const-string/jumbo v1, "hide navigation bar because keyguard is top!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_79
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    goto :goto_69

    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x314
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_85

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_85
    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    if-eqz v0, :cond_69

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_ed

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setNavigationBarColor() vis:"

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

    const-string/jumbo v2, " mLastLockScreen:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x52
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mLastNavigationHide:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x53
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mNavigationBarEnableStatus:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " visible:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@291
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ed
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x52
    nop

    if-eqz v0, :cond_69

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_fe

    const-string/jumbo v0, "ColorNavigationBarController"

    const-string/jumbo v1, "show navigation bar when unlock!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_fe
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x53
    nop

    goto/16 :goto_69
.end method

.method public setPanelExpanded(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setPanelFullyExpanded() isPanelExpanded:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x57
    nop

    if-eq v0, p1, :cond_3b

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x57
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x57
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@986
    nop

    :cond_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showNavigationBarFromIme()V
    .registers 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    if-eqz v0, :cond_4a

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showNavigationBarFromIme state:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mInputMethodShow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x51
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " visibility:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@291
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4a
    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->isNavigationBarWindowVisible()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x314
    nop

    if-ne v0, v3, :cond_86

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    if-eqz v0, :cond_86

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x51
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_86

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_86

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@291
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_87

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->showNavigationBarWithReLayout()V

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x53
    nop

    :goto_81
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x51
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->updateHideNavIconVisibility()V

    :cond_86
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_87
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x53
    nop

    goto :goto_81
.end method

.method public showNavigationBarFromKeyguard()V
    .registers 5

    const/4 v3, 0x1

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showNavigationBarFromKeyguard mNavigationBarEnableStatus:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mHoverNavigationBarState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " isReadyHide:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x56
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x314
    nop

    if-ne v0, v3, :cond_68

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1012
    nop

    :cond_5c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x56
    nop

    if-eqz v0, :cond_64

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    :cond_63
    :goto_63
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_64
    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->showNavigationBar()V

    goto :goto_63

    :cond_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x314
    nop

    if-nez v0, :cond_72

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->showNavigationBar()V

    goto :goto_63

    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x314
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_63

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2f0
    nop

    if-eq v0, v3, :cond_83

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->showNavigationBar()V

    goto :goto_63

    :cond_83
    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->hideNavigationBarFromSettings()V

    goto :goto_63
.end method

.method public showNavigationBarFromUserAction()V
    .registers 4

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showNavigationBarFromUserAction "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/oppo/systemui/nav/-$Lambda$JN6sUfOb4AHBOJDU0pU9rxAQqIU$7;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/nav/-$Lambda$JN6sUfOb4AHBOJDU0pU9rxAQqIU$7;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startAnimation(II)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_5f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_5f

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@291
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_5f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_5f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_56

    const-string/jumbo v0, "ColorNavigationBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startAnimation() keyEvent:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " direction:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", mRotation"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, v1}, vtable@1004
    nop

    :cond_5f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateHideNavIconVisibility(J)V
    .registers 6

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, p2}, vtable@32
    nop

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateHoverNavigationBarVisibility()V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/utils/Util;->isScreenShotEditWindow(Landroid/content/Context;)Z

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_80

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_80

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@291
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_80

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x57
    nop

    if-eqz v1, :cond_81

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_81

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    :goto_2d
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v1, :cond_80

    const-string/jumbo v1, "ColorNavigationBarController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateHoverNavigationBarVisibility() mPanelExpanded:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x57
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " isScreenShotEditWindow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v2, " nav vis:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@291
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, " visible:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_80
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_81
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    goto :goto_2d
.end method

.method public updateHoverNavigationBarVisibilityForce()V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/utils/Util;->isScreenShotEditWindow(Landroid/content/Context;)Z

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_80

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_80

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@291
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_80

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x57
    nop

    if-eqz v1, :cond_81

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_81

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    :goto_2d
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v1, :cond_80

    const-string/jumbo v1, "ColorNavigationBarController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateHoverNavigationBarVisibilityForce() mPanelExpanded:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x57
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " isScreenShotEditWindow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v2, " nav vis:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/oppo/systemui/nav/ColorNavigationBarController;->getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@291
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, " visible:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_80
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_81
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@999
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1003
    nop

    goto :goto_2d
.end method

.method public updateNavigationBarLayoutParams()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
