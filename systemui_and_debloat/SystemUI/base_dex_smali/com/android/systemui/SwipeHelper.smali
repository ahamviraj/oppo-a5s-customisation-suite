.class public Lcom/android/systemui/SwipeHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/Gefingerpoken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/SwipeHelper$Callback;,
        Lcom/android/systemui/SwipeHelper$LongPressListener;
    }
.end annotation


# static fields
.field private static final CONSTRAIN_SWIPE:Z = true

.field private static final DEBUG:Z = false

.field private static final DEBUG_INVALIDATE:Z = false

.field private static final DISMISS_IF_SWIPED_FAR_ENOUGH:Z = true

.field private static final FADE_OUT_DURING_SWIPE:Z = true

.field static final MAX_SCROLL_SIZE_FRACTION:F = 0.55f

.field private static final SLOW_ANIMATIONS:Z = false

.field private static final SNAP_ANIM_LEN:I = 0x96

.field public static final SWIPED_FAR_ENOUGH_SIZE_FRACTION:F = 0.4f

.field static final SWIPE_PROGRESS_FADE_END:F = 0.5f

.field static final TAG:Ljava/lang/String; = "com.android.systemui.SwipeHelper"

.field public static final X:I = 0x0

.field public static final Y:I = 0x1


# instance fields
.field private DEFAULT_ESCAPE_ANIMATION_DURATION:I

.field private MAX_DISMISS_VELOCITY:I

.field private MAX_ESCAPE_ANIMATION_DURATION:I

.field private SWIPE_ESCAPE_VELOCITY:F

.field private mCallback:Lcom/android/systemui/SwipeHelper$Callback;

.field private mCanCurrViewBeDimissed:Z

.field private mContext:Landroid/content/Context;

.field private mCurrView:Landroid/view/View;

.field private mDensityScale:F

.field private mDisableHwLayers:Z

.field private mDismissPendingMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Landroid/view/View;",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private mDragging:Z

.field private mFalsingManager:Lcom/android/systemui/classifier/FalsingManager;

.field private mFalsingThreshold:I

.field private mFlingAnimationUtils:Lcom/android/systemui/statusbar/FlingAnimationUtils;

.field private mHandler:Landroid/os/Handler;

.field private mInitialTouchPos:F

.field private mLongPressListener:Lcom/android/systemui/SwipeHelper$LongPressListener;

.field private mLongPressSent:Z

.field private mLongPressTimeout:J

.field private mMaxSwipeProgress:F

.field private mMinSwipeProgress:F

.field private mPagingTouchSlop:F

.field private mPerpendicularInitialTouchPos:F

.field private mSnappingChild:Z

.field private mSwipeDirection:I

.field private final mTmpPos:[I

.field private mTouchAboveFalsingThreshold:Z

.field private mTranslation:F

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mWatchLongPress:Ljava/lang/Runnable;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/SwipeHelper;)Lcom/android/systemui/SwipeHelper$Callback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/SwipeHelper;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/SwipeHelper;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/SwipeHelper;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x71
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/android/systemui/SwipeHelper;)Ljava/util/HashMap;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/systemui/SwipeHelper;)Lcom/android/systemui/SwipeHelper$LongPressListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/systemui/SwipeHelper;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x73
    nop

    return v0
.end method

.method static synthetic -get7(Lcom/android/systemui/SwipeHelper;)[I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/SwipeHelper;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x73
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/SwipeHelper;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x74
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/SwipeHelper;Landroid/view/View;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/SwipeHelper;->updateSwipeProgressFromOffset(Landroid/view/View;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(ILcom/android/systemui/SwipeHelper$Callback;Landroid/content/Context;)V
    .registers 8

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x43fa0000    # 500.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    const/16 v0, 0xc8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    const/16 v0, 0x190

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    const/16 v0, 0xfa0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x60
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x6c
    nop

    const/4 v0, 0x2

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x4c
    nop

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    invoke-static {p3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e04d5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    invoke-static {p3}, Lcom/android/systemui/classifier/FalsingManager;->getInstance(Landroid/content/Context;)Lcom/android/systemui/classifier/FalsingManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Lcom/android/systemui/statusbar/FlingAnimationUtils;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    invoke-direct {v0, p3, v1}, Lcom/android/systemui/statusbar/FlingAnimationUtils;-><init>(Landroid/content/Context;F)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    return-void
.end method

.method private getFalsingThreshold()I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/android/systemui/SwipeHelper$Callback;->getFalsingThresholdFactor()F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private getMaxVelocity()F
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    mul-float/2addr v0, v1

    return v0
.end method

.method private getPerpendicularPos(Landroid/view/MotionEvent;)F
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    :goto_8
    return v0

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    goto :goto_8
.end method

.method private getPerpendicularVelocity(Landroid/view/VelocityTracker;)F
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v0

    :goto_8
    return v0

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    goto :goto_8
.end method

.method private getPos(Landroid/view/MotionEvent;)F
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    :goto_8
    return v0

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    goto :goto_8
.end method

.method private getSwipeAlpha(F)F
    .registers 5

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    div-float v2, p1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method private getSwipeProgressForOffset(Landroid/view/View;F)F
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@16
    nop

    move-result v0

    div-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x60
    nop

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x5c
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method private getVelocity(Landroid/view/VelocityTracker;)F
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    :goto_8
    return v0

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v0

    goto :goto_8
.end method

.method public static invalidateGlobalRegion(Landroid/view/View;)V
    .registers 6

    new-instance v0, Landroid/graphics/RectF;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v2

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@288
    nop

    move-result v3

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result v4

    int-to-float v4, v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {p0, v0}, Lcom/android/systemui/SwipeHelper;->invalidateGlobalRegion(Landroid/view/View;Landroid/graphics/RectF;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static invalidateGlobalRegion(Landroid/view/View;Landroid/graphics/RectF;)V
    .registers 8

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@252
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@19
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x14
    nop

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x10
    nop

    float-to-double v4, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v3, v4

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x8
    nop

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@375
    nop

    move-object p0, v0

    goto :goto_0

    :cond_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private snapChildInstantly(Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/SwipeHelper$Callback;->canChildBeDismissed(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1}, vtable@37
    nop

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/SwipeHelper;->updateSwipeProgressFromOffset(Landroid/view/View;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateSwipeProgressFromOffset(Landroid/view/View;Z)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/SwipeHelper;->updateSwipeProgressFromOffset(Landroid/view/View;ZF)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateSwipeProgressFromOffset(Landroid/view/View;ZF)V
    .registers 7

    const/4 v2, 0x0

    invoke-direct {p0, p1, p3}, Lcom/android/systemui/SwipeHelper;->getSwipeProgressForOffset(Landroid/view/View;F)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, p1, p2, v0}, Lcom/android/systemui/SwipeHelper$Callback;->updateSwipeProgress(Landroid/view/View;ZF)Z

    move-result v1

    if-nez v1, :cond_29

    if-eqz p2, :cond_29

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x71
    nop

    if-nez v1, :cond_22

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_2d

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_2d

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@680
    nop

    :cond_22
    :goto_22
    invoke-direct {p0, v0}, Lcom/android/systemui/SwipeHelper;->getSwipeAlpha(F)F

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@622
    nop

    :cond_29
    invoke-static {p1}, Lcom/android/systemui/SwipeHelper;->invalidateGlobalRegion(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@680
    nop

    goto :goto_22
.end method


# virtual methods
.method protected createTranslationAnimation(Landroid/view/View;F)Landroid/animation/ObjectAnimator;
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_11

    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    :goto_7
    const/4 v1, 0x1

    new-array v1, v1, [F

    aput p2, v1, v2

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    goto :goto_7
.end method

.method public dismissChild(Landroid/view/View;FLjava/lang/Runnable;JZJZ)V
    .registers 17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/SwipeHelper$Callback;->canChildBeDismissed(Landroid/view/View;)Z

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@241
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8d

    const/4 v0, 0x1

    :goto_e
    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-nez v1, :cond_92

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1e

    if-eqz p9, :cond_92

    :cond_1e
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8f

    const/4 v1, 0x1

    move v2, v1

    :goto_25
    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-nez v1, :cond_95

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_35

    if-eqz p9, :cond_95

    :cond_35
    :goto_35
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_97

    const/4 v1, 0x0

    cmpg-float v1, p2, v1

    if-gez v1, :cond_97

    const/4 v1, 0x1

    :goto_47
    if-nez v1, :cond_4d

    if-nez v0, :cond_4d

    if-eqz v2, :cond_a5

    :cond_4d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@16
    nop

    move-result v0

    neg-float v3, v0

    :goto_52
    const-wide/16 v0, 0x0

    cmp-long v0, p7, v0

    if-nez v0, :cond_78

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    int-to-long v0, v0

    const/4 v2, 0x0

    cmpl-float v2, p2, v2

    if-eqz v2, :cond_aa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop

    move-result v2

    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    div-float/2addr v2, v4

    float-to-int v2, v2

    int-to-long v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p7

    :cond_78
    :goto_78
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x71
    nop

    if-nez v0, :cond_81

    const/4 v0, 0x2

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@680
    nop

    :cond_81
    new-instance v0, Lcom/android/systemui/SwipeHelper$2;

    invoke-direct {v0, p0, p1, v6}, Lcom/android/systemui/SwipeHelper$2;-><init>(Lcom/android/systemui/SwipeHelper;Landroid/view/View;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v3, v0}, vtable@19
    nop

    move-result-object v1

    if-nez v1, :cond_ae

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8d
    const/4 v0, 0x0

    goto :goto_e

    :cond_8f
    const/4 v1, 0x0

    move v2, v1

    goto :goto_25

    :cond_92
    const/4 v1, 0x0

    move v2, v1

    goto :goto_25

    :cond_95
    const/4 v0, 0x0

    goto :goto_35

    :cond_97
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop

    move-result v1

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-gez v1, :cond_a3

    xor-int/lit8 v1, p9, 0x1

    goto :goto_47

    :cond_a3
    const/4 v1, 0x0

    goto :goto_47

    :cond_a5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@16
    nop

    move-result v3

    goto :goto_52

    :cond_aa
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    int-to-long p7, v0

    goto :goto_78

    :cond_ae
    if-eqz p6, :cond_d5

    sget-object v0, Lcom/android/systemui/Interpolators;->FAST_OUT_LINEAR_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p7, p8}, vtable@39
    nop

    :goto_b8
    const-wide/16 v2, 0x0

    cmp-long v0, p4, v2

    if-lez v0, :cond_c1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4, p5}, vtable@41
    nop

    :cond_c1
    new-instance v0, Lcom/android/systemui/SwipeHelper$3;

    invoke-direct {v0, p0, p1, v6, p3}, Lcom/android/systemui/SwipeHelper$3;-><init>(Lcom/android/systemui/SwipeHelper;Landroid/view/View;ZLjava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@16
    nop

    move-result v5

    move v4, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@15
    nop

    goto :goto_b8
.end method

.method public dismissChild(Landroid/view/View;FZ)V
    .registers 14

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v6, p3

    move-wide v7, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v9}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected getEscapeVelocity()F
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    mul-float/2addr v0, v1

    return v0
.end method

.method protected getMaxEscapeAnimDuration()J
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    int-to-long v0, v0

    return-wide v0
.end method

.method protected getSize(Landroid/view/View;)F
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@256
    nop

    move-result v0

    :goto_8
    int-to-float v0, v0

    return v0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@253
    nop

    move-result v0

    goto :goto_8
.end method

.method protected getTranslation(Landroid/view/View;)F
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@326
    nop

    move-result v0

    :goto_8
    return v0

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@327
    nop

    move-result v0

    goto :goto_8
.end method

.method protected getUnscaledEscapeVelocity()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    return v0
.end method

.method protected getViewTranslationAnimator(Landroid/view/View;FLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/Animator;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    move-result-object v0

    if-eqz p3, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@48
    nop

    :cond_9
    return-object v0
.end method

.method protected handleUpEvent(Landroid/view/MotionEvent;Landroid/view/View;FF)Z
    .registers 6

    const/4 v0, 0x0

    return v0
.end method

.method public isDismissGesture(Landroid/view/MotionEvent;)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@22
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    move-result v0

    if-eqz v0, :cond_24

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/SwipeHelper$Callback;->canChildBeDismissed(Landroid/view/View;)Z

    move-result v0

    :goto_23
    return v0

    :cond_24
    const/4 v0, 0x0

    goto :goto_23
.end method

.method public isFalseGesture(Landroid/view/MotionEvent;)Z
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1}, Lcom/android/systemui/SwipeHelper$Callback;->isAntiFalsingNeeded()Z

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v1, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    :cond_17
    :goto_17
    return v0

    :cond_18
    if-eqz v1, :cond_17

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x75
    nop

    xor-int/lit8 v0, v0, 0x1

    goto :goto_17
.end method

.method public onDownUpdate(Landroid/view/View;Landroid/view/MotionEvent;)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    packed-switch v0, :pswitch_data_ce

    :cond_a
    :goto_a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x72
    nop

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x73
    nop

    :cond_10
    return v1

    :pswitch_11
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x75
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x72
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x74
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x73
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/SwipeHelper$Callback;->getChildAtPosition(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-interface {v0, v2}, Lcom/android/systemui/SwipeHelper$Callback;->canChildBeDismissed(Landroid/view/View;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/SwipeHelper;->getPos(Landroid/view/MotionEvent;)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/SwipeHelper;->getPerpendicularPos(Landroid/view/MotionEvent;)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_61

    new-instance v0, Lcom/android/systemui/SwipeHelper$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/SwipeHelper$1;-><init>(Lcom/android/systemui/SwipeHelper;Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    :cond_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4, v5}, vtable@32
    nop

    goto :goto_a

    :pswitch_6b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x73
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/SwipeHelper;->getPos(Landroid/view/MotionEvent;)F

    move-result v0

    invoke-direct {p0, p1}, Lcom/android/systemui/SwipeHelper;->getPerpendicularPos(Landroid/view/MotionEvent;)F

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x58
    nop

    sub-float/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x68
    nop

    sub-float/2addr v2, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x64
    nop

    cmpl-float v3, v3, v4

    if-lez v3, :cond_a

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-interface {v0, v2}, Lcom/android/systemui/SwipeHelper$Callback;->onBeginDrag(Landroid/view/View;)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x72
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/SwipeHelper;->getPos(Landroid/view/MotionEvent;)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    goto/16 :goto_a

    :pswitch_ba
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x72
    nop

    if-nez v0, :cond_cc

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x73
    nop

    :goto_c0
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x72
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x73
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    if-eqz v0, :cond_a

    return v1

    :cond_cc
    move v0, v1

    goto :goto_c0

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_11
        :pswitch_ba
        :pswitch_6b
        :pswitch_ba
    .end packed-switch
.end method

.method protected onMoveUpdate(Landroid/view/View;Landroid/view/MotionEvent;FF)V
    .registers 5

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 12

    const/4 v4, 0x0

    const-wide v8, 0x3ff921fb54442d18L    # 1.5707963267948966

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x73
    nop

    if-eqz v0, :cond_e

    return v7

    :cond_e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x72
    nop

    if-nez v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/SwipeHelper$Callback;->getChildAtPosition(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@24
    nop

    return v7

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    return v4

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    packed-switch v0, :pswitch_data_100

    :cond_2e
    :goto_2e
    return v7

    :pswitch_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_2e

    invoke-direct {p0, p1}, Lcom/android/systemui/SwipeHelper;->getPos(Landroid/view/MotionEvent;)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x58
    nop

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-direct {p0}, Lcom/android/systemui/SwipeHelper;->getFalsingThreshold()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_4a

    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x75
    nop

    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    move-result v3

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x6c
    nop

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float/2addr v0, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    invoke-interface {v4, v5}, Lcom/android/systemui/SwipeHelper$Callback;->canChildBeDismissed(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_68

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    :cond_68
    cmpl-float v2, v2, v3

    if-ltz v2, :cond_8a

    cmpl-float v1, v1, v6

    if-lez v1, :cond_88

    :goto_70
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x6c
    nop

    add-float/2addr v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x70
    nop

    invoke-direct {p0, v1, v2}, Lcom/android/systemui/SwipeHelper;->updateSwipeProgressFromOffset(Landroid/view/View;Z)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x6c
    nop

    add-float/2addr v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p1, v2, v0}, vtable@25
    nop

    goto :goto_2e

    :cond_88
    neg-float v0, v0

    goto :goto_70

    :cond_8a
    cmpl-float v2, v1, v6

    if-lez v2, :cond_a4

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x6c
    nop

    cmpg-float v2, v2, v6

    if-gez v2, :cond_a4

    :cond_94
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v1, v3

    float-to-double v2, v1

    mul-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float/2addr v0, v1

    goto :goto_70

    :cond_a4
    cmpg-float v2, v1, v6

    if-gez v2, :cond_ae

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x6c
    nop

    cmpl-float v2, v2, v6

    if-gtz v2, :cond_94

    :cond_ae
    div-float/2addr v1, v3

    float-to-double v2, v1

    mul-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float/2addr v0, v1

    goto :goto_70

    :pswitch_b8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-direct {p0}, Lcom/android/systemui/SwipeHelper;->getMaxVelocity()F

    move-result v1

    const/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/SwipeHelper;->getVelocity(Landroid/view/VelocityTracker;)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1, v0, v2}, vtable@20
    nop

    move-result v1

    if-nez v1, :cond_ee

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@21
    nop

    move-result v1

    if-eqz v1, :cond_f2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2}, vtable@13
    nop

    :goto_ec
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x10
    nop

    :cond_ee
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x72
    nop

    goto/16 :goto_2e

    :cond_f2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-interface {v1, v2}, Lcom/android/systemui/SwipeHelper$Callback;->onDragCancelled(Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v6, v0}, vtable@38
    nop

    goto :goto_ec

    nop

    :pswitch_data_100
    .packed-switch 0x1
        :pswitch_b8
        :pswitch_2f
        :pswitch_b8
        :pswitch_2f
    .end packed-switch
.end method

.method public onTranslationUpdate(Landroid/view/View;FZ)V
    .registers 4

    invoke-direct {p0, p1, p3, p2}, Lcom/android/systemui/SwipeHelper;->updateSwipeProgressFromOffset(Landroid/view/View;ZF)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected prepareDismissAnimation(Landroid/view/View;Landroid/animation/Animator;)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected prepareSnapBackAnimation(Landroid/view/View;Landroid/animation/Animator;)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeLongPressCallback()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x30
    nop

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDensityScale(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDisableHardwareLayers(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x71
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLongPressListener(Lcom/android/systemui/SwipeHelper$LongPressListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMaxSwipeProgress(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMinSwipeProgress(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPagingTouchSlop(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x64
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setTranslation(Landroid/view/View;F)V
    .registers 4

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@755
    nop

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@756
    nop

    goto :goto_a
.end method

.method public snapChild(Landroid/view/View;FF)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/SwipeHelper$Callback;->canChildBeDismissed(Landroid/view/View;)Z

    move-result v0

    new-instance v1, Lcom/android/systemui/SwipeHelper$4;

    invoke-direct {v1, p0, p1, v0}, Lcom/android/systemui/SwipeHelper$4;-><init>(Lcom/android/systemui/SwipeHelper;Landroid/view/View;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v1}, vtable@19
    nop

    move-result-object v1

    if-nez v1, :cond_12

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    const-wide/16 v2, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@39
    nop

    new-instance v2, Lcom/android/systemui/SwipeHelper$5;

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/android/systemui/SwipeHelper$5;-><init>(Lcom/android/systemui/SwipeHelper;Landroid/view/View;ZF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1}, vtable@29
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public snapChildIfNeeded(Landroid/view/View;ZF)V
    .registers 8

    const/4 v1, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x72
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-ne v0, p1, :cond_b

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x74
    nop

    if-nez v0, :cond_a

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move v0, v1

    :goto_1e
    if-eqz v0, :cond_25

    if-eqz p2, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3, v3}, vtable@38
    nop

    :cond_25
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_34

    move v0, v1

    goto :goto_1e

    :cond_30
    invoke-direct {p0, p1}, Lcom/android/systemui/SwipeHelper;->snapChildInstantly(Landroid/view/View;)V

    goto :goto_25

    :cond_34
    move v0, v2

    goto :goto_1e
.end method

.method protected swipedFarEnough()Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@17
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@16
    nop

    move-result v1

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1a

    const/4 v0, 0x1

    :goto_19
    return v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_19
.end method

.method protected swipedFastEnough()Z
    .registers 8

    const/4 v6, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    invoke-direct {p0, v2}, Lcom/android/systemui/SwipeHelper;->getVelocity(Landroid/view/VelocityTracker;)F

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@17
    nop

    move-result v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_2e

    cmpl-float v2, v2, v6

    if-lez v2, :cond_28

    move v3, v0

    :goto_20
    cmpl-float v2, v4, v6

    if-lez v2, :cond_2a

    move v2, v0

    :goto_25
    if-ne v3, v2, :cond_2c

    :goto_27
    return v0

    :cond_28
    move v3, v1

    goto :goto_20

    :cond_2a
    move v2, v1

    goto :goto_25

    :cond_2c
    move v0, v1

    goto :goto_27

    :cond_2e
    move v0, v1

    goto :goto_27
.end method
