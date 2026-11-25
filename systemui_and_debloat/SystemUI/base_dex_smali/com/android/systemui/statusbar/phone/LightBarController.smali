.class public Lcom/android/systemui/statusbar/phone/LightBarController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;
.implements Lcom/android/systemui/Dumpable;


# static fields
.field private static final BACKGROUND_COLOR_DARK:I = -0xddddde

.field private static final TAG:Ljava/lang/String; = "LightStatusBarController"

.field private static mImmerseStatusBarMode:I

.field private static mImmerseStatusBarNotify:Z


# instance fields
.field private mColorNavigationBarController:Lcom/oppo/systemui/nav/ColorNavigationBarController;

.field private mDockedLight:Z

.field private mDockedStackVisibility:I

.field private mFullscreenLight:Z

.field private mFullscreenStackVisibility:I

.field private mHandler:Landroid/os/Handler;

.field private mHasImeAndLand:Z

.field private mHasImeAndPortrait:Z

.field private mImmerseStatusBarCallbackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/systemui/StatusBarIconTintUtil$ImmerseStatusBar;",
            ">;"
        }
    .end annotation
.end field

.field private mInvertColorMode:Z

.field private mIsEnterLauncher:Z

.field private mIsInMultiWindow:Z

.field private mIsInMultiWindowAndLandscape:Z

.field private mIsLauncherNavIconsColorBlack:Z

.field private mIsMinimized:Z

.field private mIsRatio16_9:Z

.field private mIsScreenShotEditWindow:Z

.field private final mLastDockedBounds:Landroid/graphics/Rect;

.field private final mLastFullscreenBounds:Landroid/graphics/Rect;

.field private mLastNavigationBarMode:I

.field private mLastStatusBarMode:I

.field private mNavBackgroundVisibility:I

.field private mNavigationBarColor:I

.field private mNavigationBarController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

.field private mNavigationLight:Z

.field private mOrientation:I

.field private mPanelExpand:Z

.field private mPanelFullyExpand:Z

.field private mSystemUiVisibility:I


# direct methods
.method static synthetic -get0()I
    .registers 1

    sget v0, Lcom/android/systemui/statusbar/phone/LightBarController;->mImmerseStatusBarMode:I

    return v0
.end method

.method static synthetic -set0(Z)Z
    .registers 1

    sput-boolean p0, Lcom/android/systemui/statusbar/phone/LightBarController;->mImmerseStatusBarNotify:Z

    return p0
.end method

.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput v0, Lcom/android/systemui/statusbar/phone/LightBarController;->mImmerseStatusBarMode:I

    sput-boolean v0, Lcom/android/systemui/statusbar/phone/LightBarController;->mImmerseStatusBarNotify:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .registers 4

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x47
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x46
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x45
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x49
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4e
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x43
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x42
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4b
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-void
.end method

.method private immerseStatusBarNotify()V
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_3c

    const-string/jumbo v0, "LightStatusBarController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "immerseStatusBarNotify mode : "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    sget v4, Lcom/android/systemui/statusbar/phone/LightBarController;->mImmerseStatusBarMode:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", mInvertColorMode="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", mIsRatio16_9="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x4a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_60

    move v0, v1

    :goto_41
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x4a
    nop

    invoke-static {}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isSplitScreenMode()Z

    move-result v3

    if-eqz v3, :cond_5e

    :goto_49
    sput v2, Lcom/android/systemui/statusbar/phone/LightBarController;->mImmerseStatusBarMode:I

    sget-boolean v0, Lcom/android/systemui/statusbar/phone/LightBarController;->mImmerseStatusBarNotify:Z

    if-nez v0, :cond_5d

    sput-boolean v1, Lcom/android/systemui/statusbar/phone/LightBarController;->mImmerseStatusBarNotify:Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/LightBarController$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/LightBarController$1;-><init>(Lcom/android/systemui/statusbar/phone/LightBarController;)V

    const-wide/16 v2, 0x1e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    :cond_5d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5e
    move v2, v0

    goto :goto_49

    :cond_60
    move v0, v2

    goto :goto_41
.end method

.method private isColorDark(I)Z
    .registers 12

    const/high16 v0, -0x1000000

    and-int/2addr v0, p1

    ushr-int/lit8 v0, v0, 0x18

    const/high16 v1, 0xff0000

    and-int/2addr v1, p1

    ushr-int/lit8 v1, v1, 0x10

    const v2, 0xff00

    and-int/2addr v2, p1

    ushr-int/lit8 v2, v2, 0x8

    and-int/lit16 v3, p1, 0xff

    int-to-double v4, v1

    const-wide v6, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v4, v6

    int-to-double v6, v2

    const-wide v8, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    int-to-double v2, v3

    const-wide v6, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr v2, v6

    add-double/2addr v2, v4

    double-to-int v1, v2

    const/16 v2, 0xc0

    if-le v1, v2, :cond_34

    const/16 v1, 0x9c

    if-le v0, v1, :cond_34

    const/4 v0, 0x1

    return v0

    :cond_34
    const/4 v0, 0x0

    return v0
.end method

.method private isLight(II)Z
    .registers 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_8

    const/4 v0, 0x2

    if-ne p2, v0, :cond_14

    :cond_8
    move v0, v2

    :goto_9
    and-int/lit16 v3, p1, 0x2000

    if-nez v3, :cond_11

    and-int/lit16 v3, p1, 0x2000

    if-eqz v3, :cond_1b

    :cond_11
    :goto_11
    if-eqz v2, :cond_1d

    :goto_13
    return v0

    :cond_14
    const/4 v0, 0x6

    if-ne p2, v0, :cond_19

    move v0, v2

    goto :goto_9

    :cond_19
    move v0, v1

    goto :goto_9

    :cond_1b
    move v2, v1

    goto :goto_11

    :cond_1d
    move v0, v1

    goto :goto_13
.end method

.method private isNavigationLight(III)Z
    .registers 9

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_104

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    :goto_d
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x4e
    nop

    if-eqz v3, :cond_10d

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x38
    nop

    if-eq v3, v4, :cond_10d

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x4b
    nop

    if-eqz v3, :cond_107

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_26

    const-string/jumbo v1, "LightStatusBarController"

    const-string/jumbo v3, "isNavigationLight() for panel fully expand and is screen shot edit window"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    move v1, v2

    :cond_27
    :goto_27
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_101

    const-string/jumbo v2, "LightStatusBarController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "isNavigationLight() "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", mIsEnterLauncher:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", mPanelExpand:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x4d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", mPanelFullyExpand:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x4e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", mOrientation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", mIsInMultiWindow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", mIsMinimized:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", mMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", mIsRatio16_9:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x4a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", showGestureBarSuspend:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v3, ", mIsLauncherNavIconsColorBlack:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v3, ", mHasImeAndPortrait:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x43
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v3, ", vis:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v3, ", mVisibilityMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x30
    nop

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v3, ", mNavigationBarColor:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_101
    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_104
    move v0, v1

    goto/16 :goto_d

    :cond_107
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30
    nop

    and-int/lit16 v2, v2, 0x4000

    goto/16 :goto_27

    :cond_10d
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x42
    nop

    if-nez v3, :cond_27

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x4d
    nop

    if-eqz v3, :cond_119

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x38
    nop

    if-eq v3, v4, :cond_27

    :cond_119
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x46
    nop

    if-eqz v3, :cond_127

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x49
    nop

    if-eqz v2, :cond_27

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x48
    nop

    xor-int/lit8 v1, v1, 0x1

    goto/16 :goto_27

    :cond_127
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x45
    nop

    if-eqz v3, :cond_135

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x43
    nop

    if-nez v2, :cond_27

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x48
    nop

    xor-int/lit8 v1, v1, 0x1

    goto/16 :goto_27

    :cond_135
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x4a
    nop

    if-eqz v3, :cond_146

    if-eqz v0, :cond_143

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x30
    nop

    const v4, 0x8000

    and-int/2addr v3, v4

    if-nez v3, :cond_27

    :cond_143
    move v1, v2

    goto/16 :goto_27

    :cond_146
    if-eq p2, v2, :cond_14a

    if-ne p2, v4, :cond_151

    :cond_14a
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x43
    nop

    if-nez v3, :cond_27

    move v1, v2

    goto/16 :goto_27

    :cond_151
    if-eqz v0, :cond_15e

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    const v4, -0xddddde

    if-lt v3, v4, :cond_27

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    if-eqz v3, :cond_27

    :cond_15e
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    if-eqz v3, :cond_173

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x30
    nop

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_173

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/phone/LightBarController;->isColorDark(I)Z

    move-result v3

    if-nez v3, :cond_27

    move v1, v2

    goto/16 :goto_27

    :cond_173
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x43
    nop

    if-nez v3, :cond_27

    and-int v3, p1, p3

    if-nez v3, :cond_27

    move v1, v2

    goto/16 :goto_27
.end method

.method private updateNavigation()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x4c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@20
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateNavigationState()V
    .registers 6

    const v4, 0x8000

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    and-int/2addr v0, v4

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    if-eq v0, v3, :cond_32

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x43
    nop

    :goto_11
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    and-int/2addr v0, v4

    if-eqz v0, :cond_35

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    if-ne v0, v3, :cond_35

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x42
    nop

    :goto_1c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    const/16 v3, 0x10

    invoke-direct {p0, v1, v2, v3}, Lcom/android/systemui/statusbar/phone/LightBarController;->isNavigationLight(III)Z

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x4c
    nop

    if-eq v1, v0, :cond_31

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/LightBarController;->updateNavigation()V

    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x43
    nop

    goto :goto_11

    :cond_35
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x42
    nop

    goto :goto_1c
.end method

.method private updateStatus(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .registers 9

    const/4 v5, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@27
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_56

    const-string/jumbo v1, "LightStatusBarController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "update fullscreenStackBounds="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ", dockedStackBounds="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ", mFullscreenLight="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ", mDockedLight="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ", hasDockedStack="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_56
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x47
    nop

    if-eqz v1, :cond_6a

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_67

    const-string/jumbo v0, "LightStatusBarController"

    const-string/jumbo v1, "now is in multi-window and landscape."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_67
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x44
    nop

    :goto_69
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6a
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x41
    nop

    if-eqz v1, :cond_72

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x40
    nop

    if-nez v1, :cond_7a

    :cond_72
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x41
    nop

    if-eqz v1, :cond_7d

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_7d

    :cond_7a
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x44
    nop

    goto :goto_69

    :cond_7d
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x41
    nop

    if-nez v1, :cond_87

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x40
    nop

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_8f

    :cond_87
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x41
    nop

    if-nez v1, :cond_92

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_92

    :cond_8f
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x44
    nop

    goto :goto_69

    :cond_92
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x41
    nop

    if-eqz v1, :cond_9b

    if-eqz v0, :cond_9b

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x44
    nop

    goto :goto_69

    :cond_9b
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x44
    nop

    goto :goto_69
.end method


# virtual methods
.method public addStatusBarCallback(Lcom/oppo/systemui/StatusBarIconTintUtil$ImmerseStatusBar;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 5

    const-string/jumbo v0, "LightBarController: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, " mSystemUiVisibility=0x"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    const-string/jumbo v0, " mFullscreenStackVisibility=0x"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    const-string/jumbo v0, " mDockedStackVisibility=0x"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, " mFullscreenLight="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@38
    nop

    const-string/jumbo v0, " mDockedLight="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, " mLastFullscreenBounds="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@36
    nop

    const-string/jumbo v0, " mLastDockedBounds="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@48
    nop

    const-string/jumbo v0, " mNavigationLight="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@38
    nop

    const-string/jumbo v0, " mLastStatusBarMode="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@34
    nop

    const-string/jumbo v0, " mLastNavigationBarMode="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@42
    nop

    const-string/jumbo v0, " StatusBarTransitionsController:"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@42
    nop

    const-string/jumbo v0, " NavigationBarTransitionsController:"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBatteryLevelChanged(IZZ)V
    .registers 4

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/LightBarController;->updateNavigationState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onNavigationVisibilityChanged(IIZI)V
    .registers 8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    not-int v1, p2

    and-int/2addr v1, v0

    and-int v2, p1, p2

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_e

    if-eqz p3, :cond_1f

    :cond_e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4c
    nop

    const/16 v2, 0x10

    invoke-direct {p0, p1, p4, v2}, Lcom/android/systemui/statusbar/phone/LightBarController;->isNavigationLight(III)Z

    move-result v2

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x4c
    nop

    if-eq v2, v0, :cond_1f

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/LightBarController;->updateNavigation()V

    :cond_1f
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPowerSaveChanged(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSystemUiVisibilityChanged(IIIIILandroid/graphics/Rect;Landroid/graphics/Rect;ZI)V
    .registers 18

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_6e

    const-string/jumbo v1, "LightStatusBarController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onSystemUiVisibilityChanged vis=%s diff=%s mask=%s fullscreenStackVis=%s dockedStackVis=%s statusBarMode=%s"

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-static {p5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v4, v6

    invoke-static {p4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v4, v6

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x5

    aput-object v5, v4, v6

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, ", fullscreenStackBounds="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p6}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ", dockedStackBounds="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p7}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ", sbModeChanged="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    move/from16 v0, p8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6e
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    not-int v2, p5

    and-int/2addr v2, v1

    and-int v3, p3, p5

    or-int/2addr v2, v3

    xor-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    not-int v4, p5

    and-int/2addr v4, v3

    and-int v5, p4, p5

    or-int/2addr v4, v5

    xor-int/2addr v3, v4

    sget-boolean v5, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v5, :cond_af

    const-string/jumbo v5, "LightStatusBarController"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "onSystemUiVisibilityChanged diffFullscreen="

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    const-string/jumbo v7, ", diffDocked="

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_af
    and-int/lit16 v5, v1, 0x2000

    if-nez v5, :cond_b7

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_103

    :cond_b7
    :goto_b7
    move/from16 v0, p9

    invoke-direct {p0, v2, v0}, Lcom/android/systemui/statusbar/phone/LightBarController;->isLight(II)Z

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x41
    nop

    move/from16 v0, p9

    invoke-direct {p0, v4, v0}, Lcom/android/systemui/statusbar/phone/LightBarController;->isLight(II)Z

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p7}, vtable@27
    nop

    move-result v1

    if-nez v1, :cond_d0

    invoke-direct {p0, p6, p7}, Lcom/android/systemui/statusbar/phone/LightBarController;->updateStatus(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_d0
    #disallowed odex opcode
    #invoke-virtual-quick {p7}, vtable@27
    nop

    move-result v1

    if-eqz v1, :cond_ed

    if-nez p2, :cond_e2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p7}, vtable@1
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_ed

    :cond_e2
    move/from16 v0, p9

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/phone/LightBarController;->isLight(II)Z

    move-result v1

    if-eqz v1, :cond_122

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x44
    nop

    :cond_ed
    :goto_ed
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/LightBarController;->immerseStatusBarNotify()V

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x20
    nop

    move/from16 v0, p9

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p6}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p7}, vtable@34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_103
    and-int/lit16 v1, v3, 0x2000

    if-nez v1, :cond_b7

    and-int/lit16 v1, v3, 0x2000

    if-nez v1, :cond_b7

    if-nez p8, :cond_b7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p6}, vtable@1
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_b7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p7}, vtable@1
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d0

    goto :goto_b7

    :cond_122
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x44
    nop

    goto :goto_ed
.end method

.method public refreshStatusBarIcons()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/StatusBarIconTintUtil$ImmerseStatusBar;

    invoke-interface {v0}, Lcom/oppo/systemui/StatusBarIconTintUtil$ImmerseStatusBar;->refreshStatusBarIcons()V

    goto :goto_a

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColorNavigationBarController(Lcom/oppo/systemui/nav/ColorNavigationBarController;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDockedStackMinimized(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "LightStatusBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setDockedStackMinimized() "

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
    #iget-boolean-quick v0, p0, field@0x49
    nop

    if-eq v0, p1, :cond_27

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x49
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/LightBarController;->updateNavigationState()V

    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIsInMultiWindow(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x46
    nop

    if-eq v0, p1, :cond_29

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_24

    const-string/jumbo v0, "LightStatusBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "multiwindow state changed:"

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

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x46
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/LightBarController;->updateNavigationState()V

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIsInMultiWindowAndLandscape(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x47
    nop

    if-eq v0, p1, :cond_3b

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "LightStatusBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "multiwindow state or orientation changed:"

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

    const-string/jumbo v2, " "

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

    :cond_2f
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x47
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/phone/LightBarController;->updateStatus(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/LightBarController;->immerseStatusBarNotify()V

    :cond_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLauncherNavIconsColor(ZZ)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x45
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/LightBarController;->updateNavigationState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNavigationBar(Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNavigationBarColor(IIZ)V
    .registers 5

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4a
    nop

    if-eq v0, p3, :cond_d

    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x4a
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/LightBarController;->immerseStatusBarNotify()V

    :cond_d
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/LightBarController;->updateNavigationState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPanelExpanded(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "LightStatusBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setPanelExpanded() "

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
    #iget-boolean-quick v0, p0, field@0x4d
    nop

    if-eq v0, p1, :cond_27

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x4d
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/LightBarController;->updateNavigationState()V

    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPanelFullyExpanded(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "LightStatusBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setPanelFullyExpanded() "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsScreenShotEditWindow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x4b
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

    :cond_2b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4e
    nop

    if-eq v0, p1, :cond_34

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x4e
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/LightBarController;->updateNavigationState()V

    :cond_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setScreenShotEditWindow(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "LightStatusBarController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setScreenShotEditWindow() "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x4b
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
    #iget-boolean-quick v0, p0, field@0x4b
    nop

    if-eq v0, p1, :cond_29

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x4b
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/LightBarController;->updateNavigationState()V

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
