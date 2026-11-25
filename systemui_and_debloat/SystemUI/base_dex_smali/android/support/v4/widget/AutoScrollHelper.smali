.class public abstract Landroid/support/v4/widget/AutoScrollHelper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/AutoScrollHelper$ClampedScroller;,
        Landroid/support/v4/widget/AutoScrollHelper$ScrollAnimationRunnable;
    }
.end annotation


# static fields
.field private static final DEFAULT_ACTIVATION_DELAY:I

.field private static final DEFAULT_EDGE_TYPE:I = 0x1

.field private static final DEFAULT_MAXIMUM_EDGE:F = 3.4028235E38f

.field private static final DEFAULT_MAXIMUM_VELOCITY_DIPS:I = 0x627

.field private static final DEFAULT_MINIMUM_VELOCITY_DIPS:I = 0x13b

.field private static final DEFAULT_RAMP_DOWN_DURATION:I = 0x1f4

.field private static final DEFAULT_RAMP_UP_DURATION:I = 0x1f4

.field private static final DEFAULT_RELATIVE_EDGE:F = 0.2f

.field private static final DEFAULT_RELATIVE_VELOCITY:F = 1.0f

.field public static final EDGE_TYPE_INSIDE:I = 0x0

.field public static final EDGE_TYPE_INSIDE_EXTEND:I = 0x1

.field public static final EDGE_TYPE_OUTSIDE:I = 0x2

.field private static final HORIZONTAL:I = 0x0

.field public static final NO_MAX:F = 3.4028235E38f

.field public static final NO_MIN:F = 0.0f

.field public static final RELATIVE_UNSPECIFIED:F = 0.0f

.field private static final VERTICAL:I = 0x1


# instance fields
.field private mActivationDelay:I

.field private mAlreadyDelayed:Z

.field mAnimating:Z

.field private final mEdgeInterpolator:Landroid/view/animation/Interpolator;

.field private mEdgeType:I

.field private mEnabled:Z

.field private mExclusive:Z

.field private mMaximumEdges:[F

.field private mMaximumVelocity:[F

.field private mMinimumVelocity:[F

.field mNeedsCancel:Z

.field mNeedsReset:Z

.field private mRelativeEdges:[F

.field private mRelativeVelocity:[F

.field private mRunnable:Ljava/lang/Runnable;

.field final mScroller:Landroid/support/v4/widget/AutoScrollHelper$ClampedScroller;

.field final mTarget:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, Landroid/support/v4/widget/AutoScrollHelper;->DEFAULT_ACTIVATION_DELAY:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 8

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x1

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/support/v4/widget/AutoScrollHelper$ClampedScroller;

    invoke-direct {v0}, Landroid/support/v4/widget/AutoScrollHelper$ClampedScroller;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-array v0, v5, [F

    aput v1, v0, v2

    aput v1, v0, v4

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-array v0, v5, [F

    aput v3, v0, v2

    aput v3, v0, v4

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-array v0, v5, [F

    aput v1, v0, v2

    aput v1, v0, v4

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-array v0, v5, [F

    aput v1, v0, v2

    aput v1, v0, v4

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-array v0, v5, [F

    aput v3, v0, v2

    aput v3, v0, v4

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    const v2, 0x44c4e000    # 1575.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    const v2, 0x439d8000    # 315.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v2, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v1}, vtable@23
    nop

    int-to-float v1, v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v3}, vtable@22
    nop

    const v0, 0x3e4ccccd    # 0.2f

    const v1, 0x3e4ccccd    # 0.2f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@27
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@28
    nop

    sget v0, Landroid/support/v4/widget/AutoScrollHelper;->DEFAULT_ACTIVATION_DELAY:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    const/16 v0, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@26
    nop

    const/16 v0, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@25
    nop

    return-void
.end method

.method private computeTargetVelocity(IFFF)F
    .registers 10

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    aget v0, v0, p1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    aget v1, v1, p1

    invoke-direct {p0, v0, p3, v1, p2}, Landroid/support/v4/widget/AutoScrollHelper;->getEdgeValue(FFFF)F

    move-result v0

    cmpl-float v1, v0, v4

    if-nez v1, :cond_12

    return v4

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    aget v1, v1, p1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    aget v2, v2, p1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    aget v3, v3, p1

    mul-float/2addr v1, p4

    cmpl-float v4, v0, v4

    if-lez v4, :cond_29

    mul-float/2addr v0, v1

    invoke-static {v0, v2, v3}, Landroid/support/v4/widget/AutoScrollHelper;->constrain(FFF)F

    move-result v0

    return v0

    :cond_29
    neg-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0, v2, v3}, Landroid/support/v4/widget/AutoScrollHelper;->constrain(FFF)F

    move-result v0

    neg-float v0, v0

    return v0
.end method

.method static constrain(FFF)F
    .registers 4

    cmpl-float v0, p0, p2

    if-lez v0, :cond_5

    return p2

    :cond_5
    cmpg-float v0, p0, p1

    if-gez v0, :cond_a

    return p1

    :cond_a
    return p0
.end method

.method static constrain(III)I
    .registers 3

    if-gt p0, p2, :cond_5

    if-lt p0, p1, :cond_6

    return p0

    :cond_5
    return p2

    :cond_6
    return p1
.end method

.method private constrainEdgeValue(FF)F
    .registers 7

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    cmpl-float v0, p2, v2

    if-nez v0, :cond_8

    return v2

    :cond_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    packed-switch v0, :pswitch_data_2e

    :cond_d
    return v2

    :pswitch_e
    cmpg-float v0, p1, p2

    if-gez v0, :cond_d

    cmpl-float v0, p1, v2

    if-ltz v0, :cond_1b

    div-float v0, p1, p2

    sub-float v0, v3, v0

    return v0

    :cond_1b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    return v3

    :pswitch_25
    cmpg-float v0, p1, v2

    if-gez v0, :cond_d

    neg-float v0, p2

    div-float v0, p1, v0

    return v0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
        :pswitch_25
    .end packed-switch
.end method

.method private getEdgeValue(FFFF)F
    .registers 9

    const/4 v3, 0x0

    mul-float v0, p1, p2

    invoke-static {v0, v3, p3}, Landroid/support/v4/widget/AutoScrollHelper;->constrain(FFF)F

    move-result v0

    invoke-direct {p0, p4, v0}, Landroid/support/v4/widget/AutoScrollHelper;->constrainEdgeValue(FF)F

    move-result v1

    sub-float v2, p2, p4

    invoke-direct {p0, v2, v0}, Landroid/support/v4/widget/AutoScrollHelper;->constrainEdgeValue(FF)F

    move-result v0

    sub-float/2addr v0, v1

    cmpg-float v1, v0, v3

    if-gez v1, :cond_27

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    neg-float v0, v0

    invoke-interface {v1, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    neg-float v0, v0

    :goto_1e
    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Landroid/support/v4/widget/AutoScrollHelper;->constrain(FFF)F

    move-result v0

    return v0

    :cond_27
    cmpl-float v1, v0, v3

    if-lez v1, :cond_32

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    goto :goto_1e

    :cond_32
    return v3
.end method

.method private requestStop()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x39
    nop

    if-nez v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x35
    nop

    goto :goto_a
.end method

.method private startAnimating()V
    .registers 6

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_15

    :goto_5
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x35
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x39
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_1d

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_12
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    new-instance v0, Landroid/support/v4/widget/AutoScrollHelper$ScrollAnimationRunnable;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/AutoScrollHelper$ScrollAnimationRunnable;-><init>(Landroid/support/v4/widget/AutoScrollHelper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    goto :goto_5

    :cond_1d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-lez v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/view/ViewCompat;->postOnAnimationDelayed(Landroid/view/View;Ljava/lang/Runnable;J)V

    goto :goto_12
.end method


# virtual methods
.method public abstract canTargetScrollHorizontally(I)Z
.end method

.method public abstract canTargetScrollVertically(I)Z
.end method

.method cancelTargetTouch()V
    .registers 9

    const/4 v5, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v4, 0x3

    const/4 v7, 0x0

    move-wide v2, v0

    move v6, v5

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@532
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36
    nop

    return v0
.end method

.method public isExclusive()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x37
    nop

    return v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x36
    nop

    if-eqz v2, :cond_13

    invoke-static {p2}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v2

    packed-switch v2, :pswitch_data_5c

    :cond_d
    :goto_d
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x37
    nop

    if-nez v2, :cond_57

    :goto_11
    move v0, v1

    :cond_12
    return v0

    :cond_13
    return v1

    :pswitch_14
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x34
    nop

    :pswitch_18
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@91
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v3

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@336
    nop

    move-result v4

    int-to-float v4, v4

    invoke-direct {p0, v1, v2, v3, v4}, Landroid/support/v4/widget/AutoScrollHelper;->computeTargetVelocity(IFFF)F

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v4

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@225
    nop

    move-result v5

    int-to-float v5, v5

    invoke-direct {p0, v0, v3, v4, v5}, Landroid/support/v4/widget/AutoScrollHelper;->computeTargetVelocity(IFFF)F

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x35
    nop

    if-nez v2, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v2

    if-eqz v2, :cond_d

    invoke-direct {p0}, Landroid/support/v4/widget/AutoScrollHelper;->startAnimating()V

    goto :goto_d

    :pswitch_53
    invoke-direct {p0}, Landroid/support/v4/widget/AutoScrollHelper;->requestStop()V

    goto :goto_d

    :cond_57
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x35
    nop

    if-nez v2, :cond_12

    goto :goto_11

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_14
        :pswitch_53
        :pswitch_18
        :pswitch_53
    .end packed-switch
.end method

.method public abstract scrollTargetBy(II)V
.end method

.method public setActivationDelay(I)Landroid/support/v4/widget/AutoScrollHelper;
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    return-object p0
.end method

.method public setEdgeType(I)Landroid/support/v4/widget/AutoScrollHelper;
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30
    nop

    return-object p0
.end method

.method public setEnabled(Z)Landroid/support/v4/widget/AutoScrollHelper;
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36
    nop

    if-nez v0, :cond_7

    :cond_4
    :goto_4
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x36
    nop

    return-object p0

    :cond_7
    if-nez p1, :cond_4

    invoke-direct {p0}, Landroid/support/v4/widget/AutoScrollHelper;->requestStop()V

    goto :goto_4
.end method

.method public setExclusive(Z)Landroid/support/v4/widget/AutoScrollHelper;
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x37
    nop

    return-object p0
.end method

.method public setMaximumEdges(FF)Landroid/support/v4/widget/AutoScrollHelper;
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    aput p1, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x1

    aput p2, v0, v1

    return-object p0
.end method

.method public setMaximumVelocity(FF)Landroid/support/v4/widget/AutoScrollHelper;
    .registers 7

    const/high16 v3, 0x447a0000    # 1000.0f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    div-float v1, p1, v3

    const/4 v2, 0x0

    aput v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    div-float v1, p2, v3

    const/4 v2, 0x1

    aput v1, v0, v2

    return-object p0
.end method

.method public setMinimumVelocity(FF)Landroid/support/v4/widget/AutoScrollHelper;
    .registers 7

    const/high16 v3, 0x447a0000    # 1000.0f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    div-float v1, p1, v3

    const/4 v2, 0x0

    aput v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    div-float v1, p2, v3

    const/4 v2, 0x1

    aput v1, v0, v2

    return-object p0
.end method

.method public setRampDownDuration(I)Landroid/support/v4/widget/AutoScrollHelper;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    return-object p0
.end method

.method public setRampUpDuration(I)Landroid/support/v4/widget/AutoScrollHelper;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    return-object p0
.end method

.method public setRelativeEdges(FF)Landroid/support/v4/widget/AutoScrollHelper;
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x0

    aput p1, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x1

    aput p2, v0, v1

    return-object p0
.end method

.method public setRelativeVelocity(FF)Landroid/support/v4/widget/AutoScrollHelper;
    .registers 7

    const/high16 v3, 0x447a0000    # 1000.0f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    div-float v1, p1, v3

    const/4 v2, 0x0

    aput v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    div-float v1, p2, v3

    const/4 v2, 0x1

    aput v1, v0, v2

    return-object p0
.end method

.method shouldAnimate()Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    if-nez v2, :cond_10

    :cond_d
    if-nez v1, :cond_18

    :goto_f
    return v0

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_d

    :cond_16
    const/4 v0, 0x1

    goto :goto_f

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@11
    nop

    move-result v1

    if-nez v1, :cond_16

    goto :goto_f
.end method
