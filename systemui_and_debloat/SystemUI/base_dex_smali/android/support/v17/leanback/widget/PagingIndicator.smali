.class public Landroid/support/v17/leanback/widget/PagingIndicator;
.super Landroid/view/View;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/PagingIndicator$Dot;
    }
.end annotation


# static fields
.field private static final DECELERATE_INTERPOLATOR:Landroid/animation/TimeInterpolator;

.field private static final DOT_ALPHA:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property",
            "<",
            "Landroid/support/v17/leanback/widget/PagingIndicator$Dot;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final DOT_DIAMETER:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property",
            "<",
            "Landroid/support/v17/leanback/widget/PagingIndicator$Dot;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final DOT_TRANSLATION_X:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property",
            "<",
            "Landroid/support/v17/leanback/widget/PagingIndicator$Dot;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final DURATION_ALPHA:J = 0xa7L

.field private static final DURATION_DIAMETER:J = 0x1a1L

.field private static final DURATION_TRANSLATION_X:J = 0x1a1L


# instance fields
.field private final mAnimator:Landroid/animation/AnimatorSet;

.field mArrow:Landroid/graphics/Bitmap;

.field final mArrowDiameter:I

.field private final mArrowGap:I

.field final mArrowRadius:I

.field final mArrowRect:Landroid/graphics/Rect;

.field final mArrowToBgRatio:F

.field final mBgPaint:Landroid/graphics/Paint;

.field private mCurrentPage:I

.field mDotCenterY:I

.field final mDotDiameter:I

.field final mDotFgSelectColor:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field private final mDotGap:I

.field final mDotRadius:I

.field private mDotSelectedNextX:[I

.field private mDotSelectedPrevX:[I

.field private mDotSelectedX:[I

.field private mDots:[Landroid/support/v17/leanback/widget/PagingIndicator$Dot;

.field final mFgPaint:Landroid/graphics/Paint;

.field private final mHideAnimator:Landroid/animation/AnimatorSet;

.field mIsLtr:Z

.field private mPageCount:I

.field private mPreviousPage:I

.field private final mShadowRadius:I

.field private final mShowAnimator:Landroid/animation/AnimatorSet;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/widget/PagingIndicator;->DECELERATE_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/support/v17/leanback/widget/PagingIndicator$1;

    const-class v1, Ljava/lang/Float;

    const-string/jumbo v2, "alpha"

    invoke-direct {v0, v1, v2}, Landroid/support/v17/leanback/widget/PagingIndicator$1;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Landroid/support/v17/leanback/widget/PagingIndicator;->DOT_ALPHA:Landroid/util/Property;

    new-instance v0, Landroid/support/v17/leanback/widget/PagingIndicator$2;

    const-class v1, Ljava/lang/Float;

    const-string/jumbo v2, "diameter"

    invoke-direct {v0, v1, v2}, Landroid/support/v17/leanback/widget/PagingIndicator$2;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Landroid/support/v17/leanback/widget/PagingIndicator;->DOT_DIAMETER:Landroid/util/Property;

    new-instance v0, Landroid/support/v17/leanback/widget/PagingIndicator$3;

    const-class v1, Ljava/lang/Float;

    const-string/jumbo v2, "translation_x"

    invoke-direct {v0, v1, v2}, Landroid/support/v17/leanback/widget/PagingIndicator$3;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Landroid/support/v17/leanback/widget/PagingIndicator;->DOT_TRANSLATION_X:Landroid/util/Property;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/support/v17/leanback/widget/PagingIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v17/leanback/widget/PagingIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 14

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v3

    sget-object v0, Landroid/support/v17/leanback/R$styleable;->PagingIndicator:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, p3, v1}, vtable@117
    nop

    move-result-object v0

    sget v4, Landroid/support/v17/leanback/R$styleable;->PagingIndicator_lbDotRadius:I

    sget v5, Landroid/support/v17/leanback/R$dimen;->lb_page_indicator_dot_radius:I

    invoke-direct {p0, v0, v4, v5}, Landroid/support/v17/leanback/widget/PagingIndicator;->getDimensionFromTypedArray(Landroid/content/res/TypedArray;II)I

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x22c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x22c
    nop

    mul-int/lit8 v4, v4, 0x2

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x220
    nop

    sget v4, Landroid/support/v17/leanback/R$styleable;->PagingIndicator_arrowRadius:I

    sget v5, Landroid/support/v17/leanback/R$dimen;->lb_page_indicator_arrow_radius:I

    invoke-direct {p0, v0, v4, v5}, Landroid/support/v17/leanback/widget/PagingIndicator;->getDimensionFromTypedArray(Landroid/content/res/TypedArray;II)I

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x214
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x214
    nop

    mul-int/lit8 v4, v4, 0x2

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x20c
    nop

    sget v4, Landroid/support/v17/leanback/R$styleable;->PagingIndicator_dotToDotGap:I

    sget v5, Landroid/support/v17/leanback/R$dimen;->lb_page_indicator_dot_gap:I

    invoke-direct {p0, v0, v4, v5}, Landroid/support/v17/leanback/widget/PagingIndicator;->getDimensionFromTypedArray(Landroid/content/res/TypedArray;II)I

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x228
    nop

    sget v4, Landroid/support/v17/leanback/R$styleable;->PagingIndicator_dotToArrowGap:I

    sget v5, Landroid/support/v17/leanback/R$dimen;->lb_page_indicator_arrow_gap:I

    invoke-direct {p0, v0, v4, v5}, Landroid/support/v17/leanback/widget/PagingIndicator;->getDimensionFromTypedArray(Landroid/content/res/TypedArray;II)I

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x210
    nop

    sget v4, Landroid/support/v17/leanback/R$styleable;->PagingIndicator_dotBgColor:I

    sget v5, Landroid/support/v17/leanback/R$color;->lb_page_indicator_dot:I

    invoke-direct {p0, v0, v4, v5}, Landroid/support/v17/leanback/widget/PagingIndicator;->getColorFromTypedArray(Landroid/content/res/TypedArray;II)I

    move-result v4

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@98
    nop

    sget v4, Landroid/support/v17/leanback/R$styleable;->PagingIndicator_arrowBgColor:I

    sget v5, Landroid/support/v17/leanback/R$color;->lb_page_indicator_arrow_background:I

    invoke-direct {p0, v0, v4, v5}, Landroid/support/v17/leanback/widget/PagingIndicator;->getColorFromTypedArray(Landroid/content/res/TypedArray;II)I

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x224
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_131

    move v0, v1

    :goto_7a
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x240
    nop

    sget v0, Landroid/support/v17/leanback/R$color;->lb_page_indicator_arrow_shadow:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@19
    nop

    move-result v0

    sget v4, Landroid/support/v17/leanback/R$dimen;->lb_page_indicator_arrow_shadow_radius:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@27
    nop

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x238
    nop

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v2}, Landroid/graphics/Paint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x200
    nop

    sget v4, Landroid/support/v17/leanback/R$dimen;->lb_page_indicator_arrow_shadow_offset:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@27
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x200
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x238
    nop

    int-to-float v5, v5

    int-to-float v6, v3

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6, v3, v0}, vtable@116
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/PagingIndicator;->loadArrow()Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    new-instance v0, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@43
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@29
    nop

    move-result v4

    invoke-direct {v0, v1, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20c
    nop

    int-to-float v3, v3

    div-float/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x23c
    nop

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/animation/Animator;

    invoke-direct {p0, v8, v9}, Landroid/support/v17/leanback/widget/PagingIndicator;->createDotAlphaAnimator(FF)Landroid/animation/Animator;

    move-result-object v4

    aput-object v4, v3, v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x22c
    nop

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x214
    nop

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    invoke-direct {p0, v4, v5}, Landroid/support/v17/leanback/widget/PagingIndicator;->createDotDiameterAnimator(FF)Landroid/animation/Animator;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/PagingIndicator;->createDotTranslationXAnimator()Landroid/animation/Animator;

    move-result-object v4

    aput-object v4, v3, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@57
    nop

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/animation/Animator;

    invoke-direct {p0, v9, v8}, Landroid/support/v17/leanback/widget/PagingIndicator;->createDotAlphaAnimator(FF)Landroid/animation/Animator;

    move-result-object v4

    aput-object v4, v3, v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x214
    nop

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x22c
    nop

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    invoke-direct {p0, v4, v5}, Landroid/support/v17/leanback/widget/PagingIndicator;->createDotDiameterAnimator(FF)Landroid/animation/Animator;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/PagingIndicator;->createDotTranslationXAnimator()Landroid/animation/Animator;

    move-result-object v4

    aput-object v4, v3, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@57
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    new-array v3, v7, [Landroid/animation/Animator;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x208
    nop

    aput-object v4, v3, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x204
    nop

    aput-object v1, v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@57
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@680
    nop

    return-void

    :cond_131
    move v0, v2

    goto/16 :goto_7a
.end method

.method private adjustDotPosition()V
    .registers 6

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    :goto_5
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x218
    nop

    if-lt v0, v1, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x218
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x218
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x234
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x218
    nop

    if-lt v1, v4, :cond_1f

    move v3, v2

    :cond_1f
    #disallowed odex opcode
    #iput-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x218
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x218
    nop

    aget v1, v1, v3

    int-to-float v1, v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x218
    nop

    :goto_32
    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x230
    nop

    if-lt v0, v1, :cond_5b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_39
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1fc
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1fc
    nop

    aget-object v4, v1, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x234
    nop

    if-eq v0, v1, :cond_59

    move v1, v2

    :goto_49
    #disallowed odex opcode
    #iput-quick v1, v4, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1fc
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1f4
    nop

    aget v4, v4, v0

    int-to-float v4, v4

    #disallowed odex opcode
    #iput-quick v4, v1, field@0x18
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_59
    move v1, v3

    goto :goto_49

    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1fc
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1fc
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1fc
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f0
    nop

    aget v3, v3, v0

    int-to-float v3, v3

    #disallowed odex opcode
    #iput-quick v3, v1, field@0x18
    nop

    goto :goto_32
.end method

.method private calculateDotPositions()V
    .registers 8

    const/4 v0, 0x1

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v4

    sub-int/2addr v3, v4

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/PagingIndicator;->getRequiredWidth()I

    move-result v4

    add-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x230
    nop

    new-array v3, v3, [I

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x230
    nop

    new-array v3, v3, [I

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x230
    nop

    new-array v3, v3, [I

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x240
    nop

    if-nez v3, :cond_67

    div-int/lit8 v3, v4, 0x2

    add-int/2addr v1, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x22c
    nop

    sub-int v4, v1, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x228
    nop

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x210
    nop

    sub-int/2addr v4, v5

    aput v4, v3, v6

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x22c
    nop

    sub-int v4, v1, v4

    aput v4, v3, v6

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x22c
    nop

    sub-int/2addr v1, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x228
    nop

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v1, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x210
    nop

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v1, v4

    aput v1, v3, v6

    :goto_5a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x230
    nop

    if-lt v0, v1, :cond_bd

    :cond_5e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x214
    nop

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x21c
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/PagingIndicator;->adjustDotPosition()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_67
    div-int/lit8 v3, v4, 0x2

    sub-int/2addr v1, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x22c
    nop

    add-int/2addr v4, v1

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x228
    nop

    sub-int/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x210
    nop

    add-int/2addr v4, v5

    aput v4, v3, v6

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x22c
    nop

    add-int/2addr v4, v1

    aput v4, v3, v6

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x22c
    nop

    add-int/2addr v1, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x228
    nop

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v1, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x210
    nop

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v1, v4

    aput v1, v3, v6

    :goto_8f
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x230
    nop

    if-ge v0, v1, :cond_5e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f4
    nop

    add-int/lit8 v4, v0, -0x1

    aget v3, v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x210
    nop

    add-int/2addr v3, v4

    aput v3, v1, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f4
    nop

    add-int/lit8 v4, v0, -0x1

    aget v3, v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x228
    nop

    add-int/2addr v3, v4

    aput v3, v1, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f8
    nop

    add-int/lit8 v4, v0, -0x1

    aget v3, v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x210
    nop

    add-int/2addr v3, v4

    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8f

    :cond_bd
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f4
    nop

    add-int/lit8 v4, v0, -0x1

    aget v3, v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x210
    nop

    sub-int/2addr v3, v4

    aput v3, v1, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f4
    nop

    add-int/lit8 v4, v0, -0x1

    aget v3, v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x228
    nop

    sub-int/2addr v3, v4

    aput v3, v1, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1f8
    nop

    add-int/lit8 v4, v0, -0x1

    aget v3, v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x210
    nop

    sub-int/2addr v3, v4

    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_5a
.end method

.method private createDotAlphaAnimator(FF)Landroid/animation/Animator;
    .registers 7

    sget-object v0, Landroid/support/v17/leanback/widget/PagingIndicator;->DOT_ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 v2, 0x1

    aput p2, v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0xa7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    sget-object v1, Landroid/support/v17/leanback/widget/PagingIndicator;->DECELERATE_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    return-object v0
.end method

.method private createDotDiameterAnimator(FF)Landroid/animation/Animator;
    .registers 7

    sget-object v0, Landroid/support/v17/leanback/widget/PagingIndicator;->DOT_DIAMETER:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 v2, 0x1

    aput p2, v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x1a1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    sget-object v1, Landroid/support/v17/leanback/widget/PagingIndicator;->DECELERATE_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    return-object v0
.end method

.method private createDotTranslationXAnimator()Landroid/animation/Animator;
    .registers 5

    sget-object v0, Landroid/support/v17/leanback/widget/PagingIndicator;->DOT_TRANSLATION_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x210
    nop

    neg-int v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x228
    nop

    add-int/2addr v2, v3

    int-to-float v2, v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput v2, v1, v3

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x1a1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    sget-object v1, Landroid/support/v17/leanback/widget/PagingIndicator;->DECELERATE_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    return-object v0
.end method

.method private getColorFromTypedArray(Landroid/content/res/TypedArray;II)I
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method private getDesiredHeight()I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20c
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x238
    nop

    add-int/2addr v0, v1

    return v0
.end method

.method private getDesiredWidth()I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/PagingIndicator;->getRequiredWidth()I

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private getDimensionFromTypedArray(Landroid/content/res/TypedArray;II)I
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method private getRequiredWidth()I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x22c
    nop

    mul-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x210
    nop

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x230
    nop

    add-int/lit8 v1, v1, -0x3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x228
    nop

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    return v0
.end method

.method private loadArrow()Landroid/graphics/Bitmap;
    .registers 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    sget v2, Landroid/support/v17/leanback/R$drawable;->lb_ic_nav_arrow:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x240
    nop

    if-nez v2, :cond_2a

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v3}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v4

    move v2, v1

    move v6, v1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2a
    return-object v0
.end method

.method private setSelectedPage(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x218
    nop

    if-eq p1, v0, :cond_a

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x218
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/PagingIndicator;->adjustDotPosition()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method getDotSelectedLeftX()[I
    .registers 2
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    return-object v0
.end method

.method getDotSelectedRightX()[I
    .registers 2
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    return-object v0
.end method

.method getDotSelectedX()[I
    .registers 2
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f8
    nop

    return-object v0
.end method

.method getPageCount()I
    .registers 2
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x230
    nop

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x230
    nop

    if-lt v0, v1, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1fc
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@13
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method protected onMeasure(II)V
    .registers 6

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/PagingIndicator;->getDesiredHeight()I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    sparse-switch v1, :sswitch_data_36

    :goto_b
    :sswitch_b
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/PagingIndicator;->getDesiredWidth()I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    sparse-switch v2, :sswitch_data_44

    :goto_16
    :sswitch_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_1a
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    goto :goto_b

    :sswitch_1f
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_b

    :sswitch_28
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    goto :goto_16

    :sswitch_2d
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_16

    :sswitch_data_36
    .sparse-switch
        -0x80000000 -> :sswitch_1f
        0x0 -> :sswitch_b
        0x40000000 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_44
    .sparse-switch
        -0x80000000 -> :sswitch_2d
        0x0 -> :sswitch_16
        0x40000000 -> :sswitch_28
    .end sparse-switch
.end method

.method public onPageSelected(IZ)V
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x218
    nop

    if-eq v0, p1, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_17

    :goto_c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x218
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x234
    nop

    if-nez p2, :cond_1d

    :goto_12
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/PagingIndicator;->setSelectedPage(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_c

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x234
    nop

    aget-object v1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1fc
    nop

    aget-object v1, v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto :goto_12
.end method

.method public onRtlPropertiesChanged(I)V
    .registers 6

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    if-eqz p1, :cond_c

    move v0, v1

    :goto_7
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x240
    nop

    if-ne v2, v0, :cond_e

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    const/4 v0, 0x1

    goto :goto_7

    :cond_e
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x240
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/PagingIndicator;->loadArrow()Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    if-nez v0, :cond_21

    :cond_1a
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/PagingIndicator;->calculateDotPositions()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    goto :goto_b

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    array-length v2, v0

    :goto_24
    if-ge v1, v2, :cond_1a

    aget-object v3, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_24
.end method

.method protected onSizeChanged(IIII)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@686
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/PagingIndicator;->calculateDotPositions()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPageCount(I)V
    .registers 6

    const/4 v1, 0x0

    if-lez p1, :cond_17

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x230
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x230
    nop

    new-array v0, v0, [Landroid/support/v17/leanback/widget/PagingIndicator$Dot;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1fc
    nop

    move v0, v1

    :goto_c
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x230
    nop

    if-lt v0, v2, :cond_20

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/PagingIndicator;->calculateDotPositions()V

    invoke-direct {p0, v1}, Landroid/support/v17/leanback/widget/PagingIndicator;->setSelectedPage(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "The page count should be a positive integer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1fc
    nop

    new-instance v3, Landroid/support/v17/leanback/widget/PagingIndicator$Dot;

    invoke-direct {v3, p0}, Landroid/support/v17/leanback/widget/PagingIndicator$Dot;-><init>(Landroid/support/v17/leanback/widget/PagingIndicator;)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c
.end method
