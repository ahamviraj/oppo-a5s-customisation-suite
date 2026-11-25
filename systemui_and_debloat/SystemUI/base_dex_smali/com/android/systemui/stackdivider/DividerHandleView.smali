.class public Lcom/android/systemui/stackdivider/DividerHandleView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/stackdivider/DividerHandleView$1;,
        Lcom/android/systemui/stackdivider/DividerHandleView$2;
    }
.end annotation


# static fields
.field private static final HEIGHT_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property",
            "<",
            "Lcom/android/systemui/stackdivider/DividerHandleView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final WIDTH_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property",
            "<",
            "Lcom/android/systemui/stackdivider/DividerHandleView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAnimator:Landroid/animation/AnimatorSet;

.field private final mCircleDiameter:I

.field private mCurrentHeight:I

.field private mCurrentWidth:I

.field private final mHeight:I

.field private final mPaint:Landroid/graphics/Paint;

.field private mTouching:Z

.field private final mWidth:I


# direct methods
.method static synthetic -get0(Lcom/android/systemui/stackdivider/DividerHandleView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1ec
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/systemui/stackdivider/DividerHandleView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f0
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/systemui/stackdivider/DividerHandleView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1e0
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/android/systemui/stackdivider/DividerHandleView;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1ec
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/android/systemui/stackdivider/DividerHandleView;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1f0
    nop

    return p1
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/android/systemui/stackdivider/DividerHandleView$1;

    const-class v1, Ljava/lang/Integer;

    const-string/jumbo v2, "width"

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/stackdivider/DividerHandleView$1;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/stackdivider/DividerHandleView;->WIDTH_PROPERTY:Landroid/util/Property;

    new-instance v0, Lcom/android/systemui/stackdivider/DividerHandleView$2;

    const-class v1, Ljava/lang/Integer;

    const-string/jumbo v2, "height"

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/stackdivider/DividerHandleView$2;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/stackdivider/DividerHandleView;->HEIGHT_PROPERTY:Landroid/util/Property;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0x7f13002c

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0040

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e003f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1f4
    nop

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1e8
    nop

    return-void
.end method

.method private animateToTarget(IIZ)V
    .registers 11

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    sget-object v0, Lcom/android/systemui/stackdivider/DividerHandleView;->WIDTH_PROPERTY:Landroid/util/Property;

    new-array v1, v6, [I

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1f0
    nop

    aput v2, v1, v4

    aput p1, v1, v5

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/stackdivider/DividerHandleView;->HEIGHT_PROPERTY:Landroid/util/Property;

    new-array v2, v6, [I

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1ec
    nop

    aput v3, v2, v4

    aput p2, v2, v5

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e0
    nop

    new-array v3, v6, [Landroid/animation/Animator;

    aput-object v0, v3, v4

    aput-object v1, v3, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@57
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e0
    nop

    if-eqz p3, :cond_53

    const-wide/16 v0, 0x96

    :goto_37
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@59
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    if-eqz p3, :cond_56

    sget-object v0, Lcom/android/systemui/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    :goto_40
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    new-instance v1, Lcom/android/systemui/stackdivider/DividerHandleView$3;

    invoke-direct {v1, p0}, Lcom/android/systemui/stackdivider/DividerHandleView$3;-><init>(Lcom/android/systemui/stackdivider/DividerHandleView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_53
    const-wide/16 v0, 0xc8

    goto :goto_37

    :cond_56
    sget-object v0, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    goto :goto_40
.end method


# virtual methods
.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1f0
    nop

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1ec
    nop

    div-int/lit8 v2, v2, 0x2

    sub-int v4, v1, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1ec
    nop

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    div-int/lit8 v6, v1, 0x2

    int-to-float v1, v0

    int-to-float v2, v4

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1f0
    nop

    add-int/2addr v0, v3

    int-to-float v3, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1ec
    nop

    add-int/2addr v0, v4

    int-to-float v4, v0

    int-to-float v5, v6

    int-to-float v6, v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1e4
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTouching(ZZ)V
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1fc
    nop

    if-ne p1, v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1e0
    nop

    :cond_11
    if-nez p2, :cond_2c

    if-eqz p1, :cond_23

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1ec
    nop

    :goto_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :goto_20
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1ec
    nop

    goto :goto_1d

    :cond_2c
    if-eqz p1, :cond_39

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1e8
    nop

    move v1, v0

    :goto_31
    if-eqz p1, :cond_3d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1e8
    nop

    :goto_35
    invoke-direct {p0, v1, v0, p1}, Lcom/android/systemui/stackdivider/DividerHandleView;->animateToTarget(IIZ)V

    goto :goto_20

    :cond_39
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f8
    nop

    move v1, v0

    goto :goto_31

    :cond_3d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f4
    nop

    goto :goto_35
.end method
