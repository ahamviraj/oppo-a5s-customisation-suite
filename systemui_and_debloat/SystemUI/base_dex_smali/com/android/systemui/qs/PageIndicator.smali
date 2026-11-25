.class public Lcom/android/systemui/qs/PageIndicator;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/qs/PageIndicator$1;
    }
.end annotation


# static fields
.field private static final ANIMATION_DURATION:J = 0xfaL

.field private static final DEBUG:Z = false

.field private static final MINOR_ALPHA:F = 0.3f

.field private static final SINGLE_SCALE:F = 0.4f

.field private static final TAG:Ljava/lang/String; = "PageIndicator"


# instance fields
.field private mAnimating:Z

.field private final mAnimationDone:Ljava/lang/Runnable;

.field private final mPageDotWidth:I

.field private final mPageIndicatorHeight:I

.field private final mPageIndicatorWidth:I

.field private mPosition:I

.field private final mQueuedPositions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic -get0(Lcom/android/systemui/qs/PageIndicator;)Ljava/util/ArrayList;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/qs/PageIndicator;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x27e
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/qs/PageIndicator;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/PageIndicator;->setPosition(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x294
    nop

    new-instance v0, Lcom/android/systemui/qs/PageIndicator$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/PageIndicator$1;-><init>(Lcom/android/systemui/qs/PageIndicator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0442

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0441

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x290
    nop

    int-to-float v0, v0

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x288
    nop

    return-void
.end method

.method private animate(II)V
    .registers 11

    const/4 v3, 0x1

    const/4 v4, 0x0

    shr-int/lit8 v0, p1, 0x1

    shr-int/lit8 v1, p2, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/qs/PageIndicator;->setIndex(I)V

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_31

    move v5, v3

    :goto_e
    if-eqz v5, :cond_35

    if-le p1, p2, :cond_33

    :goto_12
    move v2, v3

    :goto_13
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v0, v6, :cond_63

    add-int/lit8 v0, v0, 0x1

    move v1, v0

    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_30

    if-nez v1, :cond_38

    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    move v5, v4

    goto :goto_e

    :cond_33
    move v2, v4

    goto :goto_13

    :cond_35
    if-ge p1, p2, :cond_33

    goto :goto_12

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@345
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@345
    nop

    move-result v7

    sub-float/2addr v6, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@755
    nop

    invoke-direct {p0, v5, v2, v4}, Lcom/android/systemui/qs/PageIndicator;->getTransition(ZZZ)I

    move-result v6

    invoke-direct {p0, v0, v6}, Lcom/android/systemui/qs/PageIndicator;->playAnimation(Landroid/widget/ImageView;I)V

    invoke-direct {p0, v4}, Lcom/android/systemui/qs/PageIndicator;->getAlpha(Z)F

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@622
    nop

    invoke-direct {p0, v5, v2, v3}, Lcom/android/systemui/qs/PageIndicator;->getTransition(ZZZ)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/qs/PageIndicator;->playAnimation(Landroid/widget/ImageView;I)V

    invoke-direct {p0, v3}, Lcom/android/systemui/qs/PageIndicator;->getAlpha(Z)F

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x27e
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_63
    move v1, v0

    goto :goto_20
.end method

.method private getAlpha(Z)F
    .registers 3

    if-eqz p1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    return v0

    :cond_5
    const v0, 0x3e99999a    # 0.3f

    goto :goto_4
.end method

.method private getTransition(ZZZ)I
    .registers 5

    if-eqz p3, :cond_18

    if-eqz p1, :cond_e

    if-eqz p2, :cond_a

    const v0, 0x7f02059c

    return v0

    :cond_a
    const v0, 0x7f02059e

    return v0

    :cond_e
    if-eqz p2, :cond_14

    const v0, 0x7f02059a

    return v0

    :cond_14
    const v0, 0x7f0205a0

    return v0

    :cond_18
    if-eqz p1, :cond_24

    if-eqz p2, :cond_20

    const v0, 0x7f0205a9

    return v0

    :cond_20
    const v0, 0x7f0205a7

    return v0

    :cond_24
    if-eqz p2, :cond_2a

    const v0, 0x7f0205ab

    return v0

    :cond_2a
    const v0, 0x7f0205a5

    return v0
.end method

.method private playAnimation(Landroid/widget/ImageView;I)V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@66
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@820
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@81
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@86
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    const-wide/16 v2, 0xfa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setIndex(I)V
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v4

    move v3, v2

    :goto_6
    if-ge v3, v4, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    const v1, 0x7f020599

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    if-ne v3, p1, :cond_26

    const/4 v1, 0x1

    :goto_1b
    invoke-direct {p0, v1}, Lcom/android/systemui/qs/PageIndicator;->getAlpha(Z)F

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_6

    :cond_26
    move v1, v2

    goto :goto_1b

    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setPosition(I)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@456
    nop

    move-result v0

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x294
    nop

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_18

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x294
    nop

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/qs/PageIndicator;->animate(II)V

    :goto_15
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x294
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    shr-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/qs/PageIndicator;->setIndex(I)V

    goto :goto_15
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .registers 13

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    if-nez v2, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    move v0, v1

    :goto_9
    if-ge v0, v2, :cond_20

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x288
    nop

    sub-int/2addr v3, v4

    mul-int/2addr v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x290
    nop

    add-int/2addr v5, v3

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v1, v5, v6}, vtable@460
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 8

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-nez v1, :cond_d

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x290
    nop

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28c
    nop

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    :goto_19
    if-ge v0, v1, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@463
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_25
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x288
    nop

    sub-int/2addr v0, v2

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x288
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLocation(F)V
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    float-to-int v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    add-int/lit8 v5, v2, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    const v5, 0x7f0b00d0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@95
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@641
    nop

    shl-int/lit8 v3, v2, 0x1

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-eqz v2, :cond_50

    :goto_2d
    or-int v1, v3, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-eqz v2, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    :cond_4d
    if-ne v1, v0, :cond_52

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_50
    move v0, v1

    goto :goto_2d

    :cond_52
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_60

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_60
    invoke-direct {p0, v1}, Lcom/android/systemui/qs/PageIndicator;->setPosition(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNumPages(I)V
    .registers 7

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-le p1, v3, :cond_25

    move v0, v1

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_15

    const-string/jumbo v0, "PageIndicator"

    const-string/jumbo v2, "setNumPages during animation"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-ge p1, v0, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@911
    nop

    goto :goto_15

    :cond_25
    const/4 v0, 0x4

    goto :goto_5

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    new-array v2, v3, [I

    const v3, 0x1010030

    aput v3, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@118
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@15
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    :goto_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-le p1, v0, :cond_64

    new-instance v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0205a4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@825
    nop

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@828
    nop

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28c
    nop

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@802
    nop

    goto :goto_3d

    :cond_64
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x294
    nop

    shr-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/qs/PageIndicator;->setIndex(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
