.class public Lcom/android/systemui/statusbar/phone/TrustDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/phone/TrustDrawable$1;,
        Lcom/android/systemui/statusbar/phone/TrustDrawable$2;,
        Lcom/android/systemui/statusbar/phone/TrustDrawable$StateUpdateAnimatorListener;
    }
.end annotation


# static fields
.field private static final ALPHA_VISIBLE_MAX:I = 0x4c

.field private static final ALPHA_VISIBLE_MIN:I = 0x26

.field private static final ENTERING_FROM_UNSET_START_DELAY:J = 0xc8L

.field private static final ENTER_DURATION:J = 0x1f4L

.field private static final EXIT_DURATION:J = 0x1f4L

.field private static final STATE_ENTERING:I = 0x1

.field private static final STATE_EXITING:I = 0x3

.field private static final STATE_GONE:I = 0x0

.field private static final STATE_UNSET:I = -0x1

.field private static final STATE_VISIBLE:I = 0x2

.field private static final VISIBLE_DURATION:J = 0x3e8L


# instance fields
.field private mAlpha:I

.field private final mAlphaUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mAnimating:Z

.field private mCurAlpha:I

.field private mCurAnimator:Landroid/animation/Animator;

.field private mCurInnerRadius:F

.field private final mInnerRadiusEnter:F

.field private final mInnerRadiusExit:F

.field private final mInnerRadiusVisibleMax:F

.field private final mInnerRadiusVisibleMin:F

.field private mPaint:Landroid/graphics/Paint;

.field private final mRadiusUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mState:I

.field private final mThickness:F

.field private mTrustManaged:Z

.field private final mVisibleAnimator:Landroid/animation/Animator;


# direct methods
.method static synthetic -set0(Lcom/android/systemui/statusbar/phone/TrustDrawable;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x40
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/phone/TrustDrawable;F)F
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x48
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/phone/TrustDrawable;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/TrustDrawable;->updateState(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const/4 v2, -0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x44
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/TrustDrawable$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/TrustDrawable$1;-><init>(Lcom/android/systemui/statusbar/phone/TrustDrawable;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/TrustDrawable$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/TrustDrawable$2;-><init>(Lcom/android/systemui/statusbar/phone/TrustDrawable;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e04e7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x58
    nop

    const v1, 0x7f0e04e6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x54
    nop

    const v1, 0x7f0e04e5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x50
    nop

    const v1, 0x7f0e04e4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x4c
    nop

    const v1, 0x7f0e04e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/TrustDrawable;->makeVisibleAnimator()Landroid/animation/Animator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    return-void
.end method

.method private configureAnimator(Landroid/animation/ValueAnimator;JLandroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/view/animation/Interpolator;Z)Landroid/animation/ValueAnimator;
    .registers 9

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, p3}, vtable@68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p4}, vtable@48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p5}, vtable@40
    nop

    if-eqz p6, :cond_13

    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@74
    nop

    :cond_13
    return-object p1
.end method

.method private makeAnimators(FFIIJLandroid/view/animation/Interpolator;ZZ)Landroid/animation/Animator;
    .registers 19

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p3, v0, v1

    const/4 v1, 0x1

    aput p4, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    move-object v0, p0

    move-wide v2, p5

    move-object/from16 v5, p7

    move/from16 v6, p8

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/statusbar/phone/TrustDrawable;->configureAnimator(Landroid/animation/ValueAnimator;JLandroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/view/animation/Interpolator;Z)Landroid/animation/ValueAnimator;

    move-result-object v7

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    move-object v0, p0

    move-wide v2, p5

    move-object/from16 v5, p7

    move/from16 v6, p8

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/statusbar/phone/TrustDrawable;->configureAnimator(Landroid/animation/ValueAnimator;JLandroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/view/animation/Interpolator;Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v7, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    if-eqz p9, :cond_4e

    new-instance v0, Lcom/android/systemui/statusbar/phone/TrustDrawable$StateUpdateAnimatorListener;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/statusbar/phone/TrustDrawable$StateUpdateAnimatorListener;-><init>(Lcom/android/systemui/statusbar/phone/TrustDrawable;Lcom/android/systemui/statusbar/phone/TrustDrawable$StateUpdateAnimatorListener;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    :cond_4e
    return-object v1
.end method

.method private makeEnterAnimator(FI)Landroid/animation/Animator;
    .registers 14

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x54
    nop

    sget-object v8, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    const/16 v5, 0x4c

    const-wide/16 v6, 0x1f4

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v1, p0

    move v2, p1

    move v4, p2

    invoke-direct/range {v1 .. v10}, Lcom/android/systemui/statusbar/phone/TrustDrawable;->makeAnimators(FFIIJLandroid/view/animation/Interpolator;ZZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method private makeExitAnimator(FI)Landroid/animation/Animator;
    .registers 14

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    sget-object v8, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    const-wide/16 v6, 0x1f4

    const/4 v10, 0x1

    move-object v1, p0

    move v2, p1

    move v4, p2

    move v9, v5

    invoke-direct/range {v1 .. v10}, Lcom/android/systemui/statusbar/phone/TrustDrawable;->makeAnimators(FFIIJLandroid/view/animation/Interpolator;ZZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method private makeVisibleAnimator()Landroid/animation/Animator;
    .registers 12

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x58
    nop

    sget-object v8, Lcom/android/systemui/Interpolators;->ACCELERATE_DECELERATE:Landroid/view/animation/Interpolator;

    const/16 v4, 0x4c

    const/16 v5, 0x26

    const-wide/16 v6, 0x3e8

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/android/systemui/statusbar/phone/TrustDrawable;->makeAnimators(FFIIJLandroid/view/animation/Interpolator;ZZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method private updateState(Z)V
    .registers 10

    const/4 v7, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-nez v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x44
    nop

    const/4 v6, -0x1

    if-ne v5, v6, :cond_46

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    if-eqz v0, :cond_44

    move v0, v3

    :cond_16
    :goto_16
    if-nez p1, :cond_1e

    if-ne v0, v3, :cond_1b

    move v0, v2

    :cond_1b
    if-ne v0, v4, :cond_1e

    move v0, v1

    :cond_1e
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x44
    nop

    if-eq v0, v5, :cond_43

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c
    nop

    if-eqz v5, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x2c
    nop

    :cond_2d
    if-nez v0, :cond_6e

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x48
    nop

    :cond_35
    :goto_35
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    :cond_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    move v0, v1

    goto :goto_16

    :cond_46
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x44
    nop

    if-nez v5, :cond_50

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x25
    nop

    if-eqz v5, :cond_16

    move v0, v3

    goto :goto_16

    :cond_50
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x44
    nop

    if-ne v5, v3, :cond_5a

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x25
    nop

    if-nez v5, :cond_16

    move v0, v4

    goto :goto_16

    :cond_5a
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x44
    nop

    if-ne v5, v2, :cond_64

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x25
    nop

    if-nez v5, :cond_16

    move v0, v4

    goto :goto_16

    :cond_64
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x44
    nop

    if-ne v5, v4, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x25
    nop

    if-eqz v5, :cond_16

    move v0, v3

    goto :goto_16

    :cond_6e
    if-ne v0, v3, :cond_87

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    invoke-direct {p0, v1, v2}, Lcom/android/systemui/statusbar/phone/TrustDrawable;->makeEnterAnimator(FI)Landroid/animation/Animator;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    const/4 v2, -0x1

    if-ne v1, v2, :cond_35

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@41
    nop

    goto :goto_35

    :cond_87
    if-ne v0, v2, :cond_96

    const/16 v1, 0x4c

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    goto :goto_35

    :cond_96
    if-ne v0, v4, :cond_35

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    invoke-direct {p0, v1, v2}, Lcom/android/systemui/statusbar/phone/TrustDrawable;->makeExitAnimator(FI)Landroid/animation/Animator;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    goto :goto_35
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    mul-int/2addr v0, v1

    div-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@95
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2, v3}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getAlpha()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    return v0
.end method

.method public getOpacity()I
    .registers 2

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 4

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "not implemented"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setTrustManaged(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    if-ne p1, v0, :cond_a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x25
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/TrustDrawable;->updateState(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public start()V
    .registers 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-nez v0, :cond_d

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x26
    nop

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/phone/TrustDrawable;->updateState(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stop()V
    .registers 4

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2c
    nop

    :cond_13
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
