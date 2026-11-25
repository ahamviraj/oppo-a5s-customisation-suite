.class public Lcom/android/keyguard/sliding/KeyguardFloatingLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/sliding/KeyguardFloatingLayout$1;
    }
.end annotation


# static fields
.field private static final ACCESSIBILITY_MIN_SDK_VERSION:I = 0xe

.field public static final ANIMATOR_END_VALUE:F = 0.6f

.field public static final ANIMATOR_START_VALUE:F = 0.2f

.field private static final ANIM_DURATION:I = 0x122

.field public static final FACE_ALPHA_ANIMATOR_DURATION:I = 0x320

.field public static final FACE_DETECTING_ANIMATION_REPEAT_TIMES:I = 0xc

.field private static final FACE_FRAME_BEGINNING_ANIM_DURATION:I = 0x26c

.field private static final FAIL_ANIM_DURATION:I = 0x1f4

.field private static final FAIL_ANIM_OFFSET_1:F = 25.0f

.field private static final FAIL_ANIM_OFFSET_2:F = 15.0f

.field private static final HIDE_ANIM_PATH_INTERPOLATOR_PARAM_1:F = 0.42f

.field private static final HIDE_ANIM_PATH_INTERPOLATOR_PARAM_3:F = 0.58f

.field private static final SCROLL_FACTOR:F = 0.7f

.field private static final SHADOW_LAYER_COLOR:I = 0x4c000000

.field private static final SHADOW_LAYER_WIDTH:I = 0x2

.field private static final SHOW_ANIM_PATH_INTERPOLATOR_PARAM_1:F = 0.33f

.field private static final SHOW_ANIM_PATH_INTERPOLATOR_PARAM_3:F = 0.15f

.field private static final TAG:Ljava/lang/String; = "KeyguardFloatingLayout"

.field private static final VIEW_HIDE_ANIM_DURATION:I = 0x12c

.field private static final VIEW_SHOW_ANIM_DURATION:I = 0x96

.field private static final mSuccessAnimationFrameRes:[I

.field public static volatile sFaceIDSlidingUpAnim:Z

.field public static sHideByExpPictorialDetail:Z

.field public static sSecureContainerMarginTop:I


# instance fields
.field private mAnimBeginningDrawable:Landroid/graphics/drawable/AnimationDrawable;

.field private mAnimDrawable:Landroid/graphics/drawable/AnimationDrawable;

.field private mAnimRunnable:Ljava/lang/Runnable;

.field private mAnimator:Landroid/animation/Animator;

.field private mFaceMediator:Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

.field private mFaceUnlockAnimText:Landroid/widget/TextView;

.field private mFaceUnlockAnimView:Landroid/widget/ImageView;

.field private mFaceUnlockBtn:Lcom/android/keyguard/base/face/FaceUnlockImageView;

.field private mFaceUnlockTxv:Lcom/android/keyguard/base/face/FaceUnlockTextView;

.field private mInNormalKgd:Z

.field private mKeyguardState:Lcom/android/keyguard/base/KeyguardState;

.field private mLayoutMarginTop:I

.field private mLockAnimDoing:Z

.field private mMovingByCamera:Z

.field private mPagedView:Lcom/android/keyguard/KeyguardPagedView;

.field private mPositionInNormalKgd:Z

.field private mPreVisibility:I

.field private mScrollX:F

.field private mScrollY:F

.field private mShadowTextEnable:Z

.field private mTrust:Z


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Landroid/graphics/drawable/AnimationDrawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Landroid/widget/TextView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Lcom/android/keyguard/base/face/FaceUnlockImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d1
    nop

    return v0
.end method

.method static synthetic -get7()[I
    .registers 1

    sget-object v0, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->mSuccessAnimationFrameRes:[I

    return-object v0
.end method

.method static synthetic -get8(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d5
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2d1
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->setText(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->startFaceFrameAnim()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->stopFaceFrameAnim()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->mSuccessAnimationFrameRes:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_a
    .array-data 4
        0x7f020110
        0x7f020111
        0x7f020112
        0x7f020113
        0x7f020114
        0x7f020115
        0x7f020116
        0x7f020117
        0x7f020118
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d3
    nop

    new-instance v0, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$1;-><init>(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    invoke-static {p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private animAnimationView(Z)Landroid/animation/ValueAnimator;
    .registers 8

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v2, 0x0

    aput v4, v0, v2

    const/4 v2, 0x1

    aput v5, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@70
    nop

    if-eqz p1, :cond_3d

    const/16 v0, 0x96

    :goto_18
    int-to-long v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@68
    nop

    if-eqz p1, :cond_40

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v2, 0x3ea8f5c3    # 0.33f

    const v3, 0x3e19999a    # 0.15f

    invoke-direct {v0, v2, v4, v3, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :goto_29
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@40
    nop

    new-instance v0, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$11;

    invoke-direct {v0, p0, p1}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$11;-><init>(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@48
    nop

    new-instance v0, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$12;

    invoke-direct {v0, p0, p1}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$12;-><init>(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    return-object v1

    :cond_3d
    const/16 v0, 0x12c

    goto :goto_18

    :cond_40
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v2, 0x3ed70a3d    # 0.42f

    const v3, 0x3f147ae1    # 0.58f

    invoke-direct {v0, v2, v4, v3, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_29
.end method

.method private scrollWithAlpha(F)V
    .registers 5

    const/high16 v2, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@971
    nop

    move-result v1

    mul-float/2addr v0, v1

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    div-float v0, p1, v0

    sub-float v0, v2, v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setText(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private shouldHandleView()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d5
    nop

    if-nez v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_a
.end method

.method private startFaceFrameAnim()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@100
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    const-wide/16 v2, 0x26c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private stopFaceFrameAnim()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@97
    nop

    move-result v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@97
    nop

    move-result v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public applyText(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d5
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->setText(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public endMoving()V
    .registers 5

    const/4 v3, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_21

    sget-boolean v0, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->sHideByExpPictorialDetail:Z

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@977
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    invoke-direct {p0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->shouldHandleView()Z

    move-result v0

    if-nez v0, :cond_28

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v0

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@47
    nop

    :cond_36
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2d2
    nop

    if-nez v1, :cond_41

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@977
    nop

    :cond_41
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@961
    nop

    :cond_4a
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2d2
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public handleXMoving(F)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    invoke-direct {p0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->shouldHandleView()Z

    move-result v0

    if-nez v0, :cond_10

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d5
    nop

    if-nez v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, p1

    int-to-float v0, v0

    div-float v0, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    :goto_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@755
    nop

    goto :goto_33
.end method

.method public handleYMoving(F)V
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    invoke-direct {p0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->shouldHandleView()Z

    move-result v0

    if-nez v0, :cond_11

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    sget-boolean v0, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->sHideByExpPictorialDetail:Z

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result v0

    if-nez v0, :cond_1e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@38
    nop

    move-result v1

    sget-boolean v2, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v2, :cond_74

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2d2
    nop

    if-nez v2, :cond_38

    if-nez v1, :cond_38

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2d5
    nop

    if-eqz v1, :cond_48

    :cond_38
    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result v0

    if-eqz v0, :cond_44

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->scrollWithAlpha(F)V

    :goto_47
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_48
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@970
    nop

    move-result v1

    sget v2, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->sSecureContainerMarginTop:I

    add-int/2addr v2, v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c0
    nop

    sub-int/2addr v2, v3

    int-to-float v1, v1

    div-float v1, p1, v1

    int-to-float v2, v2

    mul-float/2addr v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1005
    nop

    move-result v2

    if-nez v2, :cond_66

    if-eqz v0, :cond_69

    :cond_66
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@622
    nop

    :cond_69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@964
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1083
    nop

    goto :goto_47

    :cond_74
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@42
    nop

    move-result v1

    if-eqz v1, :cond_7d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7d
    if-eqz v0, :cond_80

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_80
    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->scrollWithAlpha(F)V

    goto :goto_47
.end method

.method protected onAttachedToWindow()V
    .registers 4

    const/4 v2, 0x0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const v0, 0x7f140147

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/base/face/FaceUnlockImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    new-instance v1, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$2;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$2;-><init>(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    new-instance v1, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$3;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$3;-><init>(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@616
    nop

    :cond_29
    const v0, 0x7f140148

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/base/face/FaceUnlockTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    const v0, 0x7f140146

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    const v0, 0x7f140149

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v0, :cond_68

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v0, 0x7f0200c9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    const v0, 0x7f02010f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    :cond_68
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/KeyguardPagedView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e01aa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@975
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFontChanged()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onJumpAnim(F)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d3
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@756
    nop

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOn()V
    .registers 2

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isInChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d5
    nop

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    goto :goto_a
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .registers 7

    const/4 v3, 0x0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    if-eq v0, p2, :cond_4d

    if-nez p2, :cond_4d

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_37

    const-string/jumbo v0, "KeyguardFloatingLayout"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onVisibilityChanged sx="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ", sy="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@963
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_50

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@964
    nop

    :cond_4d
    :goto_4d
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_50
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@977
    nop

    goto :goto_4d
.end method

.method public readyMoving(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    invoke-direct {p0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->shouldHandleView()Z

    move-result v0

    if-nez v0, :cond_10

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@975
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d2
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d2
    nop

    if-nez v0, :cond_29

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@962
    nop

    :cond_25
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@977
    nop

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@995
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d5
    nop

    if-nez v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_40

    if-eqz p1, :cond_40

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->setText(Ljava/lang/String;)V

    :cond_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset()V
    .registers 6

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@72
    nop

    move-result v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_36

    const-string/jumbo v1, "KeyguardFloatingLayout"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onTrustStateChanged previousState="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2d5
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ", newState="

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

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2d5
    nop

    if-ne v1, v0, :cond_3b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d5
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@975
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d5
    nop

    if-eqz v0, :cond_61

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    sget-object v2, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->mSuccessAnimationFrameRes:[I

    sget-object v3, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->mSuccessAnimationFrameRes:[I

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@963
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@976
    nop

    :goto_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_61
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@973
    nop

    goto :goto_60
.end method

.method public resetIcon()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d5
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0x7f020110

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@963
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibility(I)V
    .registers 4

    const/4 v1, 0x4

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isInChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eq p1, v1, :cond_20

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    sget-boolean v0, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->sHideByExpPictorialDetail:Z

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_20

    if-eq p1, v1, :cond_20

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d5
    nop

    if-eqz v0, :cond_20

    if-eqz p1, :cond_20

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startDetectingAnimation()V
    .registers 6

    const/4 v4, 0x2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@975
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->animAnimationView(Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    :goto_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    new-array v1, v4, [F

    fill-array-data v1, :array_54

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@70
    nop

    const-wide/16 v2, 0x320

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@74
    nop

    const/16 v1, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@73
    nop

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    new-instance v1, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$4;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$4;-><init>(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    new-instance v1, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$5;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$5;-><init>(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    goto :goto_18

    nop

    :array_54
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method public startFailAnimation()V
    .registers 10

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@975
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const-string/jumbo v1, "translationX"

    const/16 v2, 0x9

    new-array v2, v2, [F

    aput v5, v2, v6

    const/high16 v3, -0x3e380000    # -25.0f

    aput v3, v2, v7

    aput v5, v2, v8

    const/high16 v3, 0x41c80000    # 25.0f

    const/4 v4, 0x3

    aput v3, v2, v4

    const/4 v3, 0x4

    aput v5, v2, v3

    const/high16 v3, -0x3e900000    # -15.0f

    const/4 v4, 0x5

    aput v3, v2, v4

    const/4 v3, 0x6

    aput v5, v2, v3

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v4, 0x7

    aput v3, v2, v4

    const/16 v3, 0x8

    aput v5, v2, v3

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    new-instance v1, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$10;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$10;-><init>(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v1, :cond_65

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v2, v8, [Landroid/animation/Animator;

    aput-object v0, v2, v6

    invoke-direct {p0, v6}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->animAnimationView(Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v2, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :goto_64
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_65
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto :goto_64
.end method

.method public startLockAnimation()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@975
    nop

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_34

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@70
    nop

    const-wide/16 v2, 0x122

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    new-instance v1, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$6;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$6;-><init>(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    new-instance v1, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$7;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$7;-><init>(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_34
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public startUnlockAnimation()V
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@975
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v0, :cond_14

    invoke-direct {p0, v1}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->animAnimationView(Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_14
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_3c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@70
    nop

    const-wide/16 v2, 0x122

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    new-instance v1, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$8;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$8;-><init>(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    new-instance v1, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$9;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout$9;-><init>(Lcom/android/keyguard/sliding/KeyguardFloatingLayout;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    nop

    :array_3c
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public stopAnimation(Z)V
    .registers 6

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2a0
    nop

    :cond_16
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v0, :cond_28

    if-eqz p1, :cond_29

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->animAnimationView(Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_28
    :goto_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    invoke-direct {p0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->stopFaceFrameAnim()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@727
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@728
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    goto :goto_28
.end method

.method public updateNotice(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0b0346

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->setText(Ljava/lang/String;)V

    :goto_16
    if-eqz p1, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const v1, 0x7f0b0303

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0b0345

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->setText(Ljava/lang/String;)V

    goto :goto_16
.end method

.method public updatePosition(Z)V
    .registers 15

    const/4 v4, 0x1

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-eqz v1, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    :goto_11
    if-nez v1, :cond_1c

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2d5
    nop

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    move v1, v5

    goto :goto_11

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@38
    nop

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result v1

    if-eqz p1, :cond_cb

    sget-boolean v3, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_13b

    move v3, v4

    :goto_37
    if-nez v3, :cond_3f

    if-nez v7, :cond_3f

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2d5
    nop

    if-eqz v1, :cond_e0

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@42
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v8

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v1, :cond_ce

    if-nez v5, :cond_137

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2d5
    nop

    if-nez v1, :cond_59

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2d1
    nop

    if-eqz v1, :cond_134

    :cond_59
    move v1, v0

    :goto_5a
    if-nez v8, :cond_130

    move v1, v2

    :cond_5d
    :goto_5d
    sget-boolean v9, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v9, :cond_b4

    const-string/jumbo v9, "KeyguardFloatingLayout"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "updatePosition rm="

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, p1}, vtable@79
    nop

    move-result-object v10

    const-string/jumbo v11, ", in="

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v10, ", so="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v10}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v7, ", tr="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v7, p0, field@0x2d5
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v7, ", ip="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v5, ", sd="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v9, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@755
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@756
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x2d3
    nop

    if-nez v6, :cond_ca

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const/high16 v1, 0x4c000000    # 3.3554432E7f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12, v12, v12, v1}, vtable@1046
    nop

    :cond_ca
    :goto_ca
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_cb
    move v3, v1

    goto/16 :goto_37

    :cond_ce
    if-eqz v5, :cond_12e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    int-to-float v1, v1

    :goto_db
    if-eqz v8, :cond_5d

    move v0, v2

    goto/16 :goto_5d

    :cond_e0
    if-eqz v6, :cond_124

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@970
    nop

    move-result v1

    sget v3, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->sSecureContainerMarginTop:I

    add-int/2addr v1, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c0
    nop

    sub-int/2addr v1, v3

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@756
    nop

    :goto_f2
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_110

    const-string/jumbo v1, "KeyguardFloatingLayout"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updatePosition in secure keyguard, defaultKgd="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_110
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@755
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x2d3
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_ca

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2, v2, v5}, vtable@1046
    nop

    goto :goto_ca

    :cond_124
    sget v1, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->sSecureContainerMarginTop:I

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c0
    nop

    sub-int/2addr v1, v3

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@756
    nop

    goto :goto_f2

    :cond_12e
    move v1, v2

    goto :goto_db

    :cond_130
    move v0, v1

    move v1, v2

    goto/16 :goto_5d

    :cond_134
    move v1, v2

    goto/16 :goto_5a

    :cond_137
    move v0, v2

    move v1, v2

    goto/16 :goto_5d

    :cond_13b
    move v3, v1

    goto/16 :goto_37
.end method
