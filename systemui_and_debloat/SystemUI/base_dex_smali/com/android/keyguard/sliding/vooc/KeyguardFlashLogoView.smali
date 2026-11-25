.class public Lcom/android/keyguard/sliding/vooc/KeyguardFlashLogoView;
.super Landroid/widget/ImageView;


# instance fields
.field private final SHOW_TIME_ANIMA_TIME:I

.field private mFlashLogoHeight:F

.field private mFlashLogoShowTimeAnim:Landroid/animation/AnimatorSet;

.field private mFlashLogoShowTimeFirstAnim:Landroid/animation/ValueAnimator;

.field private mFlashLogoShowTimeSecondAlphaAnim:Landroid/animation/ObjectAnimator;

.field private mFlashLogoShowTimeSecondScaleXAnim:Landroid/animation/ObjectAnimator;

.field private mFlashLogoShowTimeSecondScaleYAnim:Landroid/animation/ObjectAnimator;

.field private mFlashLogoShowTimeSecondTranslationAnim:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0xfa

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x248
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24c
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x250
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x254
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x258
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x244
    nop

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashLogoView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private createShowTimeAnimator()Landroid/animation/AnimatorSet;
    .registers 7

    const/4 v2, 0x2

    const-wide/16 v4, 0xfa

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    return-object v0

    :cond_a
    new-array v0, v2, [F

    fill-array-data v0, :array_fc

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    new-instance v1, Lcom/android/keyguard/sliding/vooc/KeyguardFlashLogoView$1;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashLogoView$1;-><init>(Lcom/android/keyguard/sliding/vooc/KeyguardFlashLogoView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    const-string/jumbo v0, "alpha"

    new-array v1, v2, [F

    fill-array-data v1, :array_104

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@80
    nop

    const-string/jumbo v0, "scaleX"

    new-array v1, v2, [F

    fill-array-data v1, :array_10c

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@80
    nop

    const-string/jumbo v0, "scaleY"

    new-array v1, v2, [F

    fill-array-data v1, :array_114

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@80
    nop

    const-string/jumbo v0, "translationY"

    const/4 v1, 0x1

    new-array v1, v1, [F

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x260
    nop

    const v3, 0x3e8f5c29    # 0.28f

    mul-float/2addr v2, v3

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@80
    nop

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    return-object v0

    nop

    :array_fc
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_104
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_10c
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_114
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method private init(Landroid/content/Context;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e000f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public beginShowTime()Landroid/animation/AnimatorSet;
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashLogoView;->createShowTimeAnimator()Landroid/animation/AnimatorSet;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetStatus()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@811
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateHand()V
    .registers 4

    const/high16 v2, 0x3f000000    # 0.5f

    const v0, 0x3e99999a    # 0.3f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x260
    nop

    const v1, 0x3e8f5c29    # 0.28f

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@756
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@728
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@727
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
