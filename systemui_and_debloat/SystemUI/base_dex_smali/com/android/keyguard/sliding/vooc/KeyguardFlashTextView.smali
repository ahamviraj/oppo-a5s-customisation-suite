.class public Lcom/android/keyguard/sliding/vooc/KeyguardFlashTextView;
.super Landroid/widget/TextView;


# static fields
.field private static final TAG:Ljava/lang/String; = "KeyguardFlashTextView"


# instance fields
.field private final SHOW_TIME_ANIMA_TIME:I

.field private mFlashTextShowTimeAnim:Landroid/animation/ValueAnimator;

.field private mIsShowTimeAnimated:Z


# direct methods
.method static synthetic -set0(Lcom/android/keyguard/sliding/vooc/KeyguardFlashTextView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x33c
    nop

    return p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0xfa

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x338
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x33c
    nop

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isUsingDefaultFont()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p1}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1071
    nop

    :cond_1e
    return-void
.end method

.method private createShowTimeAnimator()Landroid/animation/ValueAnimator;
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    return-object v0

    :cond_7
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_3c

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    const-wide/16 v2, 0xfa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    new-instance v1, Lcom/android/keyguard/sliding/vooc/KeyguardFlashTextView$1;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashTextView$1;-><init>(Lcom/android/keyguard/sliding/vooc/KeyguardFlashTextView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    new-instance v1, Lcom/android/keyguard/sliding/vooc/KeyguardFlashTextView$2;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashTextView$2;-><init>(Lcom/android/keyguard/sliding/vooc/KeyguardFlashTextView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    return-object v0

    nop

    :array_3c
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private cureMessage(Ljava/lang/String;)Landroid/text/SpannableString;
    .registers 7

    const-string/jumbo v0, "%"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v2, -0x1

    if-eq v2, v1, :cond_1f

    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v2, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v3

    const/16 v4, 0x12

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3, v4}, vtable@20
    nop

    :cond_1f
    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_EXP_VERSION:Z

    if-eqz v1, :cond_27

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashTextView;->cureMessageExp(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    :cond_27
    return-object v0
.end method

.method private cureMessageExp(Ljava/lang/String;)Landroid/text/SpannableString;
    .registers 7

    const-string/jumbo v0, "%"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v2, -0x1

    if-eq v2, v0, :cond_1d

    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v2, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    add-int/lit8 v3, v0, 0x1

    const/16 v4, 0x12

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3, v4}, vtable@20
    nop

    :cond_1d
    return-object v1
.end method

.method private updateText(I)V
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, "%"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_32

    const-string/jumbo v1, "KeyguardFlashTextView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateText----string = "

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

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_EXP_VERSION:Z

    if-eqz v1, :cond_50

    invoke-static {}, Lcom/android/keyguard/exp/UtilsExp;->isPercentRTL()Z

    move-result v1

    if-eqz v1, :cond_50

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "%"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :cond_50
    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashTextView;->cureMessage(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public beginShowTime(IJ)Landroid/animation/ValueAnimator;
    .registers 8

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_22

    const-string/jumbo v0, "KeyguardFlashTextView"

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

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashTextView;->updateText(I)V

    invoke-direct {p0}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashTextView;->createShowTimeAnimator()Landroid/animation/ValueAnimator;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetStatus()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateHand(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33c
    nop

    if-nez v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    :cond_20
    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    :cond_25
    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashTextView;->updateText(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
