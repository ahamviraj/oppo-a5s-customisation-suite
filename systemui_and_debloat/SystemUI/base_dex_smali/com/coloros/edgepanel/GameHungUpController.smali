.class public Lcom/coloros/edgepanel/GameHungUpController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/edgepanel/GameHungUpController$1;,
        Lcom/coloros/edgepanel/GameHungUpController$2;,
        Lcom/coloros/edgepanel/GameHungUpController$H;
    }
.end annotation


# static fields
.field private static final BRIGHTNESS_LEVEL_DEFAULT:I = 0x12c

.field private static final ROOT_ALPHA_1:I = 0xb2

.field private static final ROOT_ALPHA_2:I = 0xe5

.field private static final TAG:Ljava/lang/String; = "GameHungUpController"

.field private static volatile sGameHungUpController:Lcom/coloros/edgepanel/GameHungUpController;


# instance fields
.field private mBatteryChangeCallback:Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;

.field private mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryController;

.field private mContext:Landroid/content/Context;

.field private mGameBackgroundLp:Landroid/view/WindowManager$LayoutParams;

.field private mGameBackgroundView:Landroid/widget/FrameLayout;

.field private mGameHungUpView:Lcom/coloros/edgepanel/view/GameHungUpView;

.field private mHandler:Lcom/coloros/edgepanel/GameHungUpController$H;

.field private mIsHungUpRun:Z

.field private mLockChangeListener:Lcom/coloros/edgepanel/view/GameHungUpView$OnLockChangeListener;

.field private mNatureBrightness:I

.field private mResolver:Landroid/content/ContentResolver;

.field private volatile mRotation:I

.field private mStatusBar:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static synthetic -get0(Lcom/coloros/edgepanel/GameHungUpController;)Landroid/widget/FrameLayout;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/coloros/edgepanel/GameHungUpController;)Lcom/coloros/edgepanel/view/GameHungUpView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/coloros/edgepanel/GameHungUpController;)Lcom/coloros/edgepanel/GameHungUpController$H;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/coloros/edgepanel/GameHungUpController;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/GameHungUpController;->handStart()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/coloros/edgepanel/GameHungUpController;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/GameHungUpController;->handStop()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/coloros/edgepanel/GameHungUpController;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/GameHungUpController;->handleRotationChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/coloros/edgepanel/GameHungUpController;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/GameHungUpController;->hideNavigationBar()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/coloros/edgepanel/GameHungUpController;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/GameHungUpController;->showNavigationBar()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/coloros/edgepanel/GameHungUpController;->mRotation:I

    new-instance v0, Lcom/coloros/edgepanel/GameHungUpController$1;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/GameHungUpController$1;-><init>(Lcom/coloros/edgepanel/GameHungUpController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/coloros/edgepanel/GameHungUpController$2;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/GameHungUpController$2;-><init>(Lcom/coloros/edgepanel/GameHungUpController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    new-instance v0, Lcom/coloros/edgepanel/GameHungUpController$H;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/coloros/edgepanel/GameHungUpController$H;-><init>(Lcom/coloros/edgepanel/GameHungUpController;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getBrightness(Landroid/content/ContentResolver;I)I
    .registers 7

    const-string/jumbo v0, "screen_brightness"

    const/4 v1, -0x2

    invoke-static {p1, v0, p2, v1}, Landroid/provider/Settings$System;->getIntForBrightness(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_26

    const-string/jumbo v1, "GameHungUpController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getBrightness: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    return v0
.end method

.method private getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;
    .registers 4
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    const-string/jumbo v0, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    return-object v1
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/coloros/edgepanel/GameHungUpController;
    .registers 3

    sget-object v0, Lcom/coloros/edgepanel/GameHungUpController;->sGameHungUpController:Lcom/coloros/edgepanel/GameHungUpController;

    if-nez v0, :cond_13

    const-class v1, Lcom/coloros/edgepanel/GameHungUpController;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lcom/coloros/edgepanel/GameHungUpController;->sGameHungUpController:Lcom/coloros/edgepanel/GameHungUpController;

    if-nez v0, :cond_12

    new-instance v0, Lcom/coloros/edgepanel/GameHungUpController;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/GameHungUpController;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/coloros/edgepanel/GameHungUpController;->sGameHungUpController:Lcom/coloros/edgepanel/GameHungUpController;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_16

    :cond_12
    monitor-exit v1

    :cond_13
    sget-object v0, Lcom/coloros/edgepanel/GameHungUpController;->sGameHungUpController:Lcom/coloros/edgepanel/GameHungUpController;

    return-object v0

    :catchall_16
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private getWindowManager()Landroid/view/WindowManager;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method private handStart()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_33

    const-string/jumbo v0, "GameHungUpController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handStart: thread = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "; mIsHungUpRun = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3c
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

    :cond_33
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_43

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3c
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/GameHungUpController;->handleInit()V

    invoke-direct {p0}, Lcom/coloros/edgepanel/GameHungUpController;->handleShow()V

    invoke-direct {p0}, Lcom/coloros/edgepanel/GameHungUpController;->handleBrightness()V

    :cond_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handStop()V
    .registers 5

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_34

    const-string/jumbo v0, "GameHungUpController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handStop: thread = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "; mIsHungUpRun = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3c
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

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/GameHungUpController;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x18
    nop

    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/edgepanel/GameHungUpController;->setBrightness(Landroid/content/ContentResolver;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleBrightness()V
    .registers 3

    const/16 v1, 0x12c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/edgepanel/GameHungUpController;->getBrightness(Landroid/content/ContentResolver;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-direct {p0, v0, v1}, Lcom/coloros/edgepanel/GameHungUpController;->setBrightness(Landroid/content/ContentResolver;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleInit()V
    .registers 4

    const/4 v2, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "GameHungUpController"

    const-string/jumbo v1, "handleInit: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/GameHungUpController;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_34

    new-instance v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/16 v1, 0xb2

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@631
    nop

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_48

    new-instance v0, Lcom/coloros/edgepanel/view/GameHungUpView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-direct {v0, v1}, Lcom/coloros/edgepanel/view/GameHungUpView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@963
    nop

    :cond_48
    const-class v0, Lcom/android/systemui/statusbar/policy/BatteryController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/BatteryController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/BatteryController;->addCallback(Ljava/lang/Object;)V

    :cond_5d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleRotationChanged()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "GameHungUpController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleRotationChanged: mIsHungUpRun = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3c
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
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@952
    nop

    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleShow()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "GameHungUpController"

    const-string/jumbo v1, "handleShow: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    if-nez v0, :cond_62

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_26

    const-string/jumbo v0, "GameHungUpController"

    const-string/jumbo v1, "handleShow: add mGameBackgroundView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    if-nez v0, :cond_62

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_50

    const-string/jumbo v0, "GameHungUpController"

    const-string/jumbo v1, "handleShow: add mGameHungUpView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@802
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@964
    nop

    :cond_62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const/16 v2, 0x3e9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hideNavigationBar()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "GameHungUpController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "hideNavigationBar: mStatusBar = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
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

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@118
    nop

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isScreenOn(Landroid/content/Context;)Z
    .registers 3

    const-string/jumbo v0, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    return v0
.end method

.method static synthetic lambda$-com_coloros_edgepanel_GameHungUpController_13493(Landroid/content/ContentResolver;I)V
    .registers 4

    const-string/jumbo v0, "screen_brightness"

    const/4 v1, -0x2

    invoke-static {p0, v0, p1, v1}, Landroid/provider/Settings$System;->putIntForBrightness(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setBrightness(Landroid/content/ContentResolver;I)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "GameHungUpController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setBrightness: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    new-instance v0, Lcom/coloros/edgepanel/-$Lambda$8u3539uqEWpjmtePy01EcbcOddQ;

    invoke-direct {v0, p2, p1}, Lcom/coloros/edgepanel/-$Lambda$8u3539uqEWpjmtePy01EcbcOddQ;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showNavigationBar()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "GameHungUpController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showNavigationBar: mStatusBar = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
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

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@302
    nop

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public enterGameHungUp()V
    .registers 3

    const/16 v1, 0x3ed

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public exitGameHungUp()V
    .registers 6

    const/16 v4, 0x3ee

    const/16 v3, 0x3ea

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_24

    const-string/jumbo v0, "GameHungUpController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "exitGameHungUp mIsHungUpRun:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3c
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

    :cond_24
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_54

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@39
    nop

    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@39
    nop

    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/BatteryController;->removeCallback(Ljava/lang/Object;)V

    :cond_51
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3c
    nop

    :cond_54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getChildWindowParams(Landroid/content/Context;)Landroid/view/ViewGroup$LayoutParams;
    .registers 5

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/GameHungUpController;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x30
    nop

    return-object v1
.end method

.method public getRootWindowParams(Landroid/content/Context;)Landroid/view/WindowManager$LayoutParams;
    .registers 7

    const/16 v0, 0x909

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/GameHungUpController;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x8c
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x48
    nop

    const v0, -0x7efef978

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v0, v2, field@0x74
    nop

    or-int/lit8 v0, v0, 0x40

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x74
    nop

    const/4 v0, -0x3

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x48
    nop

    const/16 v0, 0x11

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v0, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, v1, field@0x1c
    nop

    if-le v0, v3, :cond_96

    #disallowed odex opcode
    #iget-quick v0, v1, field@0xc
    nop

    :goto_2a
    #disallowed odex opcode
    #iput-quick v0, v2, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, v2, field@0xc
    nop

    const-string/jumbo v0, "ColorOSGameHangUp"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@28
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_95

    const-string/jumbo v0, "GameHungUpController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getRootWindowParams(): "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " * "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", x - "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", y - "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, "; metrics.widthPixels = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, "; metrics.heightPixels = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_95
    return-object v2

    :cond_96
    #disallowed odex opcode
    #iget-quick v0, v1, field@0x1c
    nop

    goto :goto_2a
.end method

.method public isHungUpRun()Z
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "GameHungUpController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isHungUpRun mIsHungUpRun:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3c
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
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "GameHungUpController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onConfigurationChanged: current orientation = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    iget v2, p0, Lcom/coloros/edgepanel/GameHungUpController;->mRotation:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "; orientation = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_3f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3e

    const-string/jumbo v0, "GameHungUpController"

    const-string/jumbo v1, "onConfigurationChanged: already exit game hung up, so return"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    iget v0, p0, Lcom/coloros/edgepanel/GameHungUpController;->mRotation:I

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x4c
    nop

    if-eq v0, v1, :cond_52

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x4c
    nop

    iput v0, p0, Lcom/coloros/edgepanel/GameHungUpController;->mRotation:I

    const-wide/16 v0, 0x64

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    const/16 v3, 0x3eb

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v1}, vtable@41
    nop

    :cond_52
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStatusBar(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
