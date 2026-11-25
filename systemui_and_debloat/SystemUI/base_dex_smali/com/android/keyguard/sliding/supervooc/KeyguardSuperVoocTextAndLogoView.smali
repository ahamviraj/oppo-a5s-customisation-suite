.class public Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocTextAndLogoView;
.super Landroid/widget/FrameLayout;


# static fields
.field private static final INTERPOLATOR_TEXT_B_X:F = 0.58f

.field private static final LOGO_SCALE_DELTA:F = 0.28f

.field private static final LOGO_SCALE_MIN:F = 0.72f

.field private static final MAX_PERCENT:I = 0x64

.field private static final SHOW_TIME_ANIM_TIME:I = 0x85

.field private static final SUPERVOOC_TEXT_ANIMA_DELAY_TIME:I = 0x16e

.field private static final TAG:Ljava/lang/String; = "KeyguardSuperVoocTextAndLogoView"


# instance fields
.field private mFlashTextShowTimeAnim:Landroid/animation/ValueAnimator;

.field private mIsShowTimeAnimated:Z

.field private mScale:F

.field private mTextSize:F

.field private mTextSmallSize:F

.field private mTextView:Landroid/widget/TextView;

.field private mVoocTextInterpolator:Landroid/view/animation/PathInterpolator;


# direct methods
.method static synthetic -set0(Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocTextAndLogoView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2ac
    nop

    return p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2ac
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3f147ae1    # 0.58f

    invoke-direct {v0, v3, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0227

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0228

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private createShowTimeAnimator()Landroid/animation/ValueAnimator;
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    return-object v0

    :cond_7
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_38

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    const-wide/16 v2, 0x85

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    new-instance v1, Lcom/android/keyguard/sliding/supervooc/-$Lambda$TWCFMHd_lY43n2aGapQ_RjkAxas;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/supervooc/-$Lambda$TWCFMHd_lY43n2aGapQ_RjkAxas;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    new-instance v1, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocTextAndLogoView$1;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocTextAndLogoView$1;-><init>(Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocTextAndLogoView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    return-object v0

    :array_38
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private setText(I)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_29

    const/16 v0, 0x64

    if-eq p1, v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@1069
    nop

    :goto_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@1069
    nop

    goto :goto_10
.end method


# virtual methods
.method synthetic lambda$-com_android_keyguard_sliding_supervooc_KeyguardSuperVoocTextAndLogoView_3815(Landroid/animation/ValueAnimator;)V
    .registers 5

    const v2, 0x3f3851ec    # 0.72f

    const v1, 0x3e8f5c29    # 0.28f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@728
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@727
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f1401c2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetStatus()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardSuperVoocTextAndLogoView"

    const-string/jumbo v1, "resetStatus"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startVoocTextAnim(I)V
    .registers 6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_22

    const-string/jumbo v0, "KeyguardSuperVoocTextAndLogoView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "beginShowTime---getAlpha() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocTextAndLogoView;->setText(I)V

    invoke-direct {p0}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocTextAndLogoView;->createShowTimeAnimator()Landroid/animation/ValueAnimator;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    const-wide/16 v2, 0x16e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected updateHand(I)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardSuperVoocTextAndLogoView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateHand level = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ac
    nop

    if-nez v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3f

    :cond_3a
    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    :cond_3f
    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocTextAndLogoView;->setText(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
