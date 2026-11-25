.class public Lcom/coloros/edgepanel/view/GameHungUpView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/edgepanel/view/GameHungUpView$1;,
        Lcom/coloros/edgepanel/view/GameHungUpView$OnLockChangeListener;
    }
.end annotation


# static fields
.field public static final MIN_DISTANCE:D = 300.0

.field public static final MSG_HIDE_LOCK_TIP:I = 0x3ea

.field public static final OPAQUE_ALPHA:F = 1.0f

.field public static final TAG:Ljava/lang/String; = "GameHungUpView"

.field public static final TIME_ANIM_PLAY:J = 0x320L

.field public static final TIME_DELAY_ARROW_2:J = 0xb4L

.field public static final TIME_DELAY_ARROW_3:J = 0x168L

.field public static final TIME_LOCK_TIP_LAST:I = 0x1388

.field public static final TRANSPARENT_ALPHA:F


# instance fields
.field private mArrowAnimRunnable:Ljava/lang/Runnable;

.field private mArrowAnimSet:Landroid/animation/AnimatorSet;

.field private mContext:Landroid/content/Context;

.field private mDisplay:Landroid/view/Display;

.field private mDisplayMetrics:Landroid/util/DisplayMetrics;

.field private mFirstDisplay:Z

.field private final mInterpolator:Landroid/view/animation/OppoBezierInterpolator;

.field private mListener:Lcom/coloros/edgepanel/view/GameHungUpView$OnLockChangeListener;

.field private mLockBatteryLevel:Landroid/widget/TextView;

.field private mRootView:Landroid/widget/RelativeLayout;

.field private mShowTips:Z

.field private mSlideArrow1:Landroid/widget/ImageView;

.field private mSlideArrow2:Landroid/widget/ImageView;

.field private mSlideArrow3:Landroid/widget/ImageView;

.field private mTouchCancel:Z

.field private mWindowManager:Landroid/view/WindowManager;

.field private final mWorkHandler:Landroid/os/Handler;

.field private mXDown:[F

.field private mYDown:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/coloros/edgepanel/view/GameHungUpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/edgepanel/view/GameHungUpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coloros/edgepanel/view/GameHungUpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 16

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Landroid/view/animation/OppoBezierInterpolator;

    const-wide/16 v4, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    const-wide v6, 0x3fe28f5c28f5c28fL    # 0.58

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v10}, Landroid/view/animation/OppoBezierInterpolator;-><init>(DDDDZ)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2b8
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e4
    nop

    const/16 v0, 0xa

    new-array v0, v0, [F

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    const/16 v0, 0xa

    new-array v0, v0, [F

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    new-instance v0, Lcom/coloros/edgepanel/view/-$Lambda$YXdTssw2Wc-2oZ7RDtUVw4DG_rc;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/view/-$Lambda$YXdTssw2Wc-2oZ7RDtUVw4DG_rc;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    new-instance v0, Lcom/coloros/edgepanel/view/GameHungUpView$1;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/view/GameHungUpView$1;-><init>(Lcom/coloros/edgepanel/view/GameHungUpView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    return-void
.end method

.method private getArrowAnimator(Landroid/view/View;J)Landroid/animation/ObjectAnimator;
    .registers 10

    const/4 v4, 0x2

    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    const-string/jumbo v0, "alpha"

    new-array v1, v4, [F

    fill-array-data v1, :array_28

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@41
    nop

    const-wide/16 v2, 0x320

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    move-result-object v1

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@73
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@74
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    return-object v0

    :array_28
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getBatteryLevel()I
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const-string/jumbo v1, "batterymanager"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_2e

    const-string/jumbo v1, "GameHungUpView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getBatteryLevel: "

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

    :cond_2e
    return v0
.end method

.method private reShowTips()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e4
    nop

    if-nez v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-interface {v0}, Lcom/coloros/edgepanel/view/GameHungUpView$OnLockChangeListener;->onTipsShow()V

    :cond_d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e5
    nop

    if-nez v0, :cond_14

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/GameHungUpView;->startArrowAnimation()V

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeCallbacksAndAnim()V
    .registers 4

    const/16 v2, 0x3ea

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_f

    const-string/jumbo v0, "GameHungUpView"

    const-string/jumbo v1, "removeCallbacksAndAnim: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/GameHungUpView;->setArrowAlpha(F)V

    :cond_41
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e5
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setArrowAlpha(F)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startArrowAnimation()V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "GameHungUpView"

    const-string/jumbo v1, "startArrowAnimation: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e5
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startArrowsAnim()V
    .registers 7

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/GameHungUpView;->setArrowAlpha(F)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    const-wide/16 v2, 0x0

    invoke-direct {p0, v0, v2, v3}, Lcom/coloros/edgepanel/view/GameHungUpView;->getArrowAnimator(Landroid/view/View;J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    const-wide/16 v2, 0xb4

    invoke-direct {p0, v1, v2, v3}, Lcom/coloros/edgepanel/view/GameHungUpView;->getArrowAnimator(Landroid/view/View;J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    const-wide/16 v4, 0x168

    invoke-direct {p0, v2, v4, v5}, Lcom/coloros/edgepanel/view/GameHungUpView;->getArrowAnimator(Landroid/view/View;J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/Animator;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@57
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private unLock()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-interface {v0}, Lcom/coloros/edgepanel/view/GameHungUpView$OnLockChangeListener;->onLockDismissed()V

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/GameHungUpView;->removeCallbacksAndAnim()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getOrientationFromSize()I
    .registers 6

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const-string/jumbo v1, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_54

    const-string/jumbo v2, "GameHungUpView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getOrientationFromSize: width = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, "; height = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_54
    if-lt v1, v0, :cond_58

    const/4 v0, 0x1

    :goto_57
    return v0

    :cond_58
    const/4 v0, 0x2

    goto :goto_57
.end method

.method public hideLockTip()V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "GameHungUpView"

    const-string/jumbo v1, "hideLockTip: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-interface {v0}, Lcom/coloros/edgepanel/view/GameHungUpView$OnLockChangeListener;->onTipsHide()V

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    :cond_20
    invoke-direct {p0}, Lcom/coloros/edgepanel/view/GameHungUpView;->removeCallbacksAndAnim()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public initLayout()V
    .registers 6

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_23

    const-string/jumbo v1, "GameHungUpView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "initLayout: orientation = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23
    const v0, 0x7f040031

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p0, v4}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    const v1, 0x7f140104

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    const v1, 0x7f140106

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    const v1, 0x7f140107

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    const v1, 0x7f140108

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/GameHungUpView;->getBatteryLevel()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0b01e1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    if-eqz v1, :cond_8f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    :cond_8f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_coloros_edgepanel_view_GameHungUpView_2890()V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/GameHungUpView;->startArrowsAnim()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "GameHungUpView"

    const-string/jumbo v1, "onDetachedFromWindow: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    invoke-direct {p0}, Lcom/coloros/edgepanel/view/GameHungUpView;->removeCallbacksAndAnim()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 14

    const/4 v9, 0x1

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@92
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@96
    nop

    move-result v4

    sget-boolean v5, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v5, :cond_62

    const-string/jumbo v5, "GameHungUpView"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "onTouchEvent: action = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@72
    nop

    move-result-object v6

    const-string/jumbo v7, "; index = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v6, "; pointerId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v6, "; curX = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v6, "; curY = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_62
    packed-switch v0, :pswitch_data_148

    :cond_65
    :goto_65
    :pswitch_65
    return v9

    :pswitch_66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    array-length v0, v0

    if-ge v2, v0, :cond_73

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    aput v3, v0, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    aput v4, v0, v2

    :cond_73
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e6
    nop

    goto :goto_65

    :pswitch_77
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e6
    nop

    if-nez v0, :cond_65

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/GameHungUpView;->reShowTips()V

    goto :goto_65

    :pswitch_7f
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_8c

    const-string/jumbo v0, "GameHungUpView"

    const-string/jumbo v1, "onTouchEvent: event has been canceled"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8c
    #disallowed odex opcode
    #iput-boolean-quick v9, p0, field@0x2e6
    nop

    goto :goto_65

    :pswitch_8f
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_9c

    const-string/jumbo v0, "GameHungUpView"

    const-string/jumbo v1, "onTouchEvent: ACTION_POINTER_DOWN"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    array-length v0, v0

    if-ge v2, v0, :cond_65

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    aput v3, v0, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    aput v4, v0, v2

    goto :goto_65

    :pswitch_aa
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_b7

    const-string/jumbo v0, "GameHungUpView"

    const-string/jumbo v1, "onTouchEvent: ACTION_POINTER_UP"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    array-length v0, v0

    if-ge v2, v0, :cond_65

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    aput v8, v0, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    aput v8, v0, v2

    goto :goto_65

    :pswitch_c5
    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2dc
    nop

    array-length v5, v5

    if-ge v2, v5, :cond_ef

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    aget v0, v0, v2

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e0
    nop

    aget v2, v3, v2

    sub-float v2, v4, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    :cond_ef
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_10d

    const-string/jumbo v2, "GameHungUpView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "GameHungUpView onTouchEvent: move distance = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@70
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10d
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2e6
    nop

    if-eqz v2, :cond_116

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@960
    nop

    goto/16 :goto_65

    :cond_116
    const-wide v2, 0x4072c00000000000L    # 300.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_131

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_12c

    const-string/jumbo v0, "GameHungUpView"

    const-string/jumbo v1, "onTouchEvent: unlock"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12c
    invoke-direct {p0}, Lcom/coloros/edgepanel/view/GameHungUpView;->unLock()V

    goto/16 :goto_65

    :cond_131
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e4
    nop

    if-nez v0, :cond_65

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_142

    const-string/jumbo v0, "GameHungUpView"

    const-string/jumbo v1, "onTouchEvent: hide lock"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_142
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@960
    nop

    goto/16 :goto_65

    nop

    :pswitch_data_148
    .packed-switch 0x0
        :pswitch_66
        :pswitch_c5
        :pswitch_77
        :pswitch_7f
        :pswitch_65
        :pswitch_8f
        :pswitch_aa
    .end packed-switch
.end method

.method public setOnLockChangeListener(Lcom/coloros/edgepanel/view/GameHungUpView$OnLockChangeListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public start()V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "GameHungUpView"

    const-string/jumbo v1, "start: pop up game hung up picture"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    invoke-direct {p0}, Lcom/coloros/edgepanel/view/GameHungUpView;->startArrowAnimation()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    const-wide/16 v2, 0x1388

    const/16 v1, 0x3ea

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateBatteryLevel(I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b01e1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_39

    const-string/jumbo v1, "GameHungUpView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateBatteryLevel: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_39
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    if-eqz v1, :cond_42

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    :cond_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
