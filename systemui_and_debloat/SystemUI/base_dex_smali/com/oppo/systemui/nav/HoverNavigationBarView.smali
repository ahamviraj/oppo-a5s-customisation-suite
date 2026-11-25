.class public Lcom/oppo/systemui/nav/HoverNavigationBarView;
.super Landroid/widget/LinearLayout;


# static fields
.field private static final ALPHA_BLACK:F = 0.25f

.field private static final ALPHA_BLACK_FOCUS:F = 0.5f

.field private static final ALPHA_OPAQUE:I = 0x100

.field private static final ALPHA_SHIFT_NUMBER:I = 0x18

.field private static final ALPHA_WHITE:F = 0.2f

.field private static final ALPHA_WHITE_FOCUS:F = 0.5f

.field private static final COLOR_BLACK:I = 0x666666

.field private static final COLOR_WHITE:I = 0xffffff

.field private static final DURATION_AUTO_SHALLOW:J = 0x7d0L

.field private static final TAG:Ljava/lang/String; = "HoverNavigationBarView"


# instance fields
.field private mAutoShallowRunnable:Ljava/lang/Runnable;

.field private mBarHeight:I

.field private mContext:Landroid/content/Context;

.field private mGapEdge:I

.field private mHighLight:Z

.field private mIconDark:Z

.field private mIconHeight:I

.field private mIsLayoutRtl:Z

.field private mLeftDrawable:Landroid/graphics/drawable/Drawable;

.field private mLeftDrawableLand:Landroid/graphics/drawable/Drawable;

.field private mLeftDrawableLandReverse:Landroid/graphics/drawable/Drawable;

.field private mMiddleButtonHeight:I

.field private mMiddleButtonWidth:I

.field private mMiddleDrawable:Landroid/graphics/drawable/Drawable;

.field private mMiddleDrawableLand:Landroid/graphics/drawable/Drawable;

.field private mOnlyHomeBar:Z

.field private mOrientation:I

.field private mRelativeAlpha:F

.field private mRightDrawable:Landroid/graphics/drawable/Drawable;

.field private mRightDrawableLand:Landroid/graphics/drawable/Drawable;

.field private mRightDrawableLandReverse:Landroid/graphics/drawable/Drawable;

.field private mRotation:I

.field private mSideButtonHeight:I

.field private mSideButtonWidth:I


# direct methods
.method static synthetic -wrap0(Lcom/oppo/systemui/nav/HoverNavigationBarView;II)Landroid/graphics/drawable/Drawable;
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->getDrawableByViewId(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method static synthetic -wrap1(Lcom/oppo/systemui/nav/HoverNavigationBarView;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->updateDrawables()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f8
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x309
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x308
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x30b
    nop

    new-instance v0, Lcom/oppo/systemui/nav/-$Lambda$dKhjym4m-YCcjpqVfCaFu-lHpYM$2;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/nav/-$Lambda$dKhjym4m-YCcjpqVfCaFu-lHpYM$2;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    invoke-direct {p0, p1}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->init(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f8
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x309
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x308
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x30b
    nop

    new-instance v0, Lcom/oppo/systemui/nav/-$Lambda$dKhjym4m-YCcjpqVfCaFu-lHpYM$3;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/nav/-$Lambda$dKhjym4m-YCcjpqVfCaFu-lHpYM$3;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    invoke-direct {p0, p1}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->init(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f8
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x309
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x308
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x30b
    nop

    new-instance v0, Lcom/oppo/systemui/nav/-$Lambda$dKhjym4m-YCcjpqVfCaFu-lHpYM$4;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/nav/-$Lambda$dKhjym4m-YCcjpqVfCaFu-lHpYM$4;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    invoke-direct {p0, p1}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->init(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getAnimationView(ZII)Landroid/widget/ImageView;
    .registers 11

    const/4 v6, 0x3

    const/4 v5, 0x1

    const v4, 0x7f1402d0

    const v3, 0x7f1402cc

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_49

    const-string/jumbo v0, "HoverNavigationBarView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startAnimation isBack:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", rotation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", gestrueDirection:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsLayoutRtl:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x30a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_49
    if-eqz p1, :cond_56

    if-nez p2, :cond_56

    :cond_4d
    if-ne p3, v5, :cond_63

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :goto_55
    return-object v0

    :cond_56
    if-nez p1, :cond_5a

    if-nez p2, :cond_4d

    :cond_5a
    if-ne p3, v5, :cond_7e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_55

    :cond_63
    if-ne p3, v6, :cond_6c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_55

    :cond_6c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30a
    nop

    if-eqz v0, :cond_77

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_55

    :cond_77
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_55

    :cond_7e
    if-ne p3, v6, :cond_87

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_55

    :cond_87
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30a
    nop

    if-eqz v0, :cond_92

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_55

    :cond_92
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_55
.end method

.method private getDrawableByViewId(II)Landroid/graphics/drawable/Drawable;
    .registers 4

    const v0, 0x7f1402cc

    if-ne p1, v0, :cond_a

    invoke-direct {p0, p2}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->getLeftDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_a
    const v0, 0x7f1402d0

    if-ne p1, v0, :cond_14

    invoke-direct {p0, p2}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->getRightDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_14
    const v0, 0x7f1402ce

    if-ne p1, v0, :cond_1e

    invoke-direct {p0, p2}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->getMiddleDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    return-object v0
.end method

.method private getEdgeDrawable(IZ)Landroid/graphics/drawable/Drawable;
    .registers 6

    const/4 v2, 0x3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30b
    nop

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    if-eqz p2, :cond_1e

    if-ne p1, v1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    return-object v0

    :cond_f
    if-ne p1, v2, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    return-object v0

    :cond_14
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30a
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    return-object v0

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    return-object v0

    :cond_1e
    if-ne p1, v1, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    return-object v0

    :cond_23
    if-ne p1, v2, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    return-object v0

    :cond_28
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30a
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    return-object v0

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    return-object v0
.end method

.method private getLeftDrawable(I)Landroid/graphics/drawable/Drawable;
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->getEdgeDrawable(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private getMiddleDrawable(I)Landroid/graphics/drawable/Drawable;
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-ne p1, v0, :cond_9

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    return-object v0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    return-object v0
.end method

.method private getRightDrawable(I)Landroid/graphics/drawable/Drawable;
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->getEdgeDrawable(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private hideHighLightAnimation()V
    .registers 12

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "HoverNavigationBarView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "hideHighLightAnimation() mHighLight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x308
    nop

    if-nez v0, :cond_25

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x308
    nop

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_62

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x2d0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    new-instance v1, Landroid/view/animation/OppoBezierInterpolator;

    const-wide/16 v4, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    const-wide v6, 0x3fe28f5c28f5c28fL    # 0.58

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v10}, Landroid/view/animation/OppoBezierInterpolator;-><init>(DDDDZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    new-instance v1, Lcom/oppo/systemui/nav/-$Lambda$dKhjym4m-YCcjpqVfCaFu-lHpYM;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/nav/-$Lambda$dKhjym4m-YCcjpqVfCaFu-lHpYM;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    new-instance v1, Lcom/oppo/systemui/nav/HoverNavigationBarView$2;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/nav/HoverNavigationBarView$2;-><init>(Lcom/oppo/systemui/nav/HoverNavigationBarView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_62
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private init(Landroid/content/Context;)V
    .registers 5

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e036e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e036f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e0370

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x30b
    nop

    if-eqz v1, :cond_65

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    const v2, 0x7f020636

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    const v2, 0x7f020637

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2d0
    nop

    :goto_4c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@241
    nop

    move-result v1

    if-ne v1, v0, :cond_cf

    :goto_62
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30a
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    const v2, 0x7f020631

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    const v2, 0x7f020632

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    const v2, 0x7f020633

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    const v2, 0x7f020634

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    const v2, 0x7f020635

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    const v2, 0x7f020638

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    const v2, 0x7f020639

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    const v2, 0x7f02063a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x300
    nop

    goto/16 :goto_4c

    :cond_cf
    const/4 v0, 0x0

    goto :goto_62
.end method

.method private setIconDark(Landroid/widget/ImageView;Z)V
    .registers 7

    const/high16 v3, 0x3e800000    # 0.25f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_38

    const-string/jumbo v0, "HoverNavigationBarView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setIconsDark dark:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mRelativeAlpha:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ", icon:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_38
    if-eqz p1, :cond_4d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    const v1, 0x3e4ccccd    # 0.2f

    add-float/2addr v0, v1

    if-eqz p2, :cond_4a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    mul-float/2addr v0, v3

    add-float/2addr v0, v3

    :cond_4a
    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->updateAlpha(Landroid/widget/ImageView;ZF)V

    :cond_4d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showHighLightAnimation()V
    .registers 12

    const/4 v10, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_21

    const-string/jumbo v0, "HoverNavigationBarView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showHighLightAnimation() mHighLight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x308
    nop

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iput-boolean-quick v10, p0, field@0x308
    nop

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_64

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x168

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    new-instance v1, Landroid/view/animation/OppoBezierInterpolator;

    const-wide/16 v4, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    invoke-direct/range {v1 .. v10}, Landroid/view/animation/OppoBezierInterpolator;-><init>(DDDDZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    new-instance v1, Lcom/oppo/systemui/nav/-$Lambda$dKhjym4m-YCcjpqVfCaFu-lHpYM$1;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/nav/-$Lambda$dKhjym4m-YCcjpqVfCaFu-lHpYM$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    new-instance v1, Lcom/oppo/systemui/nav/HoverNavigationBarView$1;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/nav/HoverNavigationBarView$1;-><init>(Lcom/oppo/systemui/nav/HoverNavigationBarView;)V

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

    :array_64
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private updateAlpha(Landroid/widget/ImageView;ZF)V
    .registers 8

    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr v0, p3

    float-to-int v1, v0

    shl-int/lit8 v0, v1, 0x18

    const v2, 0xffffff

    add-int/2addr v0, v2

    if-eqz p2, :cond_12

    shl-int/lit8 v0, v1, 0x18

    const v1, 0x666666

    add-int/2addr v0, v1

    :cond_12
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_3f

    const-string/jumbo v1, "HoverNavigationBarView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateAlpha() alpha:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@71
    nop

    move-result-object v2

    const-string/jumbo v3, " tintColor:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    invoke-static {v1, p1, v0}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintImageView(Landroid/content/Context;Landroid/widget/ImageView;I)Landroid/widget/ImageView;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateButtonViews()V
    .registers 8

    const v6, 0x800015

    const v5, 0x800013

    const/4 v4, 0x2

    const/4 v3, -0x1

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f8
    nop

    if-ne v0, v2, :cond_53

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@989
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30a
    nop

    if-eqz v0, :cond_4f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@986
    nop

    :goto_17
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2f4
    nop

    :goto_19
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f4
    nop

    if-ne v0, v2, :cond_75

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    const v1, 0x7f1402cd

    invoke-direct {p0, v1, v3, v0}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->updateViewLayoutParams(III)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    const v1, 0x7f1402cf

    invoke-direct {p0, v1, v3, v0}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->updateViewLayoutParams(III)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x300
    nop

    const v2, 0x7f1402cc

    invoke-direct {p0, v2, v0, v1}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->updateViewLayoutParams(III)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f0
    nop

    const v2, 0x7f1402ce

    invoke-direct {p0, v2, v0, v1}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->updateViewLayoutParams(III)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x300
    nop

    const v2, 0x7f1402d0

    invoke-direct {p0, v2, v0, v1}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->updateViewLayoutParams(III)V

    :goto_4b
    invoke-direct {p0}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->updateDrawables()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@986
    nop

    goto :goto_17

    :cond_53
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f8
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_69

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@989
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30a
    nop

    if-eqz v0, :cond_65

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@986
    nop

    :goto_62
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2f4
    nop

    goto :goto_19

    :cond_65
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@986
    nop

    goto :goto_62

    :cond_69
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@989
    nop

    const/16 v0, 0x51

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@986
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2f4
    nop

    goto :goto_19

    :cond_75
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    const v1, 0x7f1402cd

    invoke-direct {p0, v1, v0, v3}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->updateViewLayoutParams(III)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    const v1, 0x7f1402cf

    invoke-direct {p0, v1, v0, v3}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->updateViewLayoutParams(III)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2fc
    nop

    const v2, 0x7f1402cc

    invoke-direct {p0, v2, v0, v1}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->updateViewLayoutParams(III)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ec
    nop

    const v2, 0x7f1402ce

    invoke-direct {p0, v2, v0, v1}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->updateViewLayoutParams(III)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2fc
    nop

    const v2, 0x7f1402d0

    invoke-direct {p0, v2, v0, v1}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->updateViewLayoutParams(III)V

    goto :goto_4b
.end method

.method private updateDrawables()V
    .registers 8

    const/16 v6, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    const v0, 0x7f1402cc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f1402ce

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f1402d0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@241
    nop

    move-result v5

    if-ne v5, v3, :cond_58

    :goto_25
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x30a
    nop

    if-eqz v0, :cond_52

    if-eqz v1, :cond_52

    if-eqz v2, :cond_52

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2f8
    nop

    invoke-direct {p0, v3}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->getLeftDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@820
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2f8
    nop

    invoke-direct {p0, v3}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->getMiddleDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@820
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f8
    nop

    invoke-direct {p0, v1}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->getRightDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x30b
    nop

    if-eqz v1, :cond_5a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@761
    nop

    :cond_52
    :goto_52
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x309
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1003
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_58
    move v3, v4

    goto :goto_25

    :cond_5a
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@761
    nop

    goto :goto_52
.end method

.method private updateViewLayoutParams(III)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@150
    nop

    move-result-object v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-quick p2, v1, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p3, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@682
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method synthetic lambda$-com_oppo_systemui_nav_HoverNavigationBarView_15564(Landroid/animation/ValueAnimator;)V
    .registers 3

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
    #invoke-virtual-quick {p0, v0}, vtable@1005
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_nav_HoverNavigationBarView_16840(Landroid/animation/ValueAnimator;)V
    .registers 3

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
    #invoke-virtual-quick {p0, v0}, vtable@1005
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_nav_HoverNavigationBarView_22862(Landroid/widget/ImageView;ILandroid/animation/ValueAnimator;)V
    .registers 7

    const/high16 v2, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@622
    nop

    const/4 v1, 0x1

    if-ne p2, v1, :cond_20

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    sub-float v0, v2, v0

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@755
    nop

    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    const/4 v1, 0x3

    if-ne p2, v1, :cond_30

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    sub-float/2addr v0, v2

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@755
    nop

    goto :goto_1f

    :cond_30
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    sub-float v0, v2, v0

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@756
    nop

    goto :goto_1f
.end method

.method synthetic lambda$-com_oppo_systemui_nav_HoverNavigationBarView_24787(Landroid/widget/ImageView;ILandroid/animation/ValueAnimator;)V
    .registers 8

    const/high16 v3, -0x40800000    # -1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@622
    nop

    const/4 v1, 0x1

    if-ne p2, v1, :cond_26

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e8
    nop

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@755
    nop

    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    const/4 v1, 0x3

    if-ne p2, v1, :cond_38

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e8
    nop

    sub-int/2addr v1, v2

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@755
    nop

    goto :goto_25

    :cond_38
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e8
    nop

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@756
    nop

    goto :goto_25
.end method

.method synthetic lambda$-com_oppo_systemui_nav_HoverNavigationBarView_3294()V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->hideHighLightAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRotationChanged(I)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@999
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRotationChanged(IZ)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_36

    const-string/jumbo v0, "HoverNavigationBarView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "upadteRotationChanged rotation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " oldRotation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " forceUpdate:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_36
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f8
    nop

    if-ne v0, p1, :cond_3c

    if-eqz p2, :cond_41

    :cond_3c
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2f8
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->updateButtonViews()V

    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRtlPropertiesChanged(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    invoke-direct {p0}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->updateButtonViews()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchDown()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "HoverNavigationBarView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onTouchDown mIconDark:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x309
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    invoke-direct {p0}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->showHighLightAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchUpOrCancel()V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "HoverNavigationBarView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onTouchDown mIconDark:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x309
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    const-wide/16 v2, 0x7d0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGestureKeysMode(I)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_13

    :goto_4
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x30b
    nop

    if-eq v1, v0, :cond_12

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30b
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-direct {p0, v0}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->init(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->updateButtonViews()V

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    move v0, v1

    goto :goto_4
.end method

.method public setIconsDark(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x309
    nop

    const v0, 0x7f1402cc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->setIconDark(Landroid/widget/ImageView;Z)V

    const v0, 0x7f1402ce

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->setIconDark(Landroid/widget/ImageView;Z)V

    const v0, 0x7f1402d0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->setIconDark(Landroid/widget/ImageView;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startAnimation(III)V
    .registers 20

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v13, v0, field@0x2f8
    nop

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_58

    const-string/jumbo v2, "HoverNavigationBarView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startAnimation keyEvent:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", rotation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v13}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", direction:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", gestrueDirection:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " mIsLayoutRtl:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x30a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@1000
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x30b
    nop

    if-eqz v2, :cond_e3

    const v2, 0x7f1402ce

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    :goto_6c
    if-eqz v2, :cond_e2

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_11c

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    const-wide/16 v4, 0x78

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v4, v5}, vtable@68
    nop

    new-instance v3, Landroid/view/animation/OppoBezierInterpolator;

    const-wide/16 v6, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    const-wide v8, 0x3fe28f5c28f5c28fL    # 0.58

    const/4 v12, 0x1

    invoke-direct/range {v3 .. v12}, Landroid/view/animation/OppoBezierInterpolator;-><init>(DDDDZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v3}, vtable@40
    nop

    new-instance v3, Lcom/oppo/systemui/nav/-$Lambda$dKhjym4m-YCcjpqVfCaFu-lHpYM$5;

    move-object/from16 v0, p0

    invoke-direct {v3, v13, v0, v2}, Lcom/oppo/systemui/nav/-$Lambda$dKhjym4m-YCcjpqVfCaFu-lHpYM$5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v3}, vtable@48
    nop

    new-instance v3, Lcom/oppo/systemui/nav/HoverNavigationBarView$3;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v2, v13}, Lcom/oppo/systemui/nav/HoverNavigationBarView$3;-><init>(Lcom/oppo/systemui/nav/HoverNavigationBarView;Landroid/widget/ImageView;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v3}, vtable@11
    nop

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_124

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v15

    const-wide/16 v4, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v4, v5}, vtable@68
    nop

    new-instance v3, Landroid/view/animation/OppoBezierInterpolator;

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    const/4 v12, 0x1

    invoke-direct/range {v3 .. v12}, Landroid/view/animation/OppoBezierInterpolator;-><init>(DDDDZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v3}, vtable@40
    nop

    new-instance v3, Lcom/oppo/systemui/nav/-$Lambda$dKhjym4m-YCcjpqVfCaFu-lHpYM$6;

    move-object/from16 v0, p0

    invoke-direct {v3, v13, v0, v2}, Lcom/oppo/systemui/nav/-$Lambda$dKhjym4m-YCcjpqVfCaFu-lHpYM$6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v3}, vtable@48
    nop

    new-instance v3, Lcom/oppo/systemui/nav/HoverNavigationBarView$4;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v2, v14}, Lcom/oppo/systemui/nav/HoverNavigationBarView$4;-><init>(Lcom/oppo/systemui/nav/HoverNavigationBarView;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v3}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@46
    nop

    :cond_e2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e3
    const/16 v2, 0xfa2

    move/from16 v0, p1

    if-ne v0, v2, :cond_f6

    const v2, 0x7f1402ce

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    goto/16 :goto_6c

    :cond_f6
    const/16 v2, 0xfa3

    move/from16 v0, p1

    if-ne v0, v2, :cond_107

    const/4 v2, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-direct {v0, v2, v1, v13}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->getAnimationView(ZII)Landroid/widget/ImageView;

    move-result-object v2

    goto/16 :goto_6c

    :cond_107
    const/16 v2, 0xfa1

    move/from16 v0, p1

    if-ne v0, v2, :cond_118

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-direct {v0, v2, v1, v13}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->getAnimationView(ZII)Landroid/widget/ImageView;

    move-result-object v2

    goto/16 :goto_6c

    :cond_118
    const/4 v2, 0x0

    goto/16 :goto_6c

    nop

    :array_11c
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_124
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public updateIconsTintColor(F)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "HoverNavigationBarView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateIconsTintColor alpha:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ", mRelativeAlpha:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x304
    nop

    const v0, 0x7f1402cc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x309
    nop

    invoke-direct {p0, v0, v1}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->setIconDark(Landroid/widget/ImageView;Z)V

    const v0, 0x7f1402ce

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x309
    nop

    invoke-direct {p0, v0, v1}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->setIconDark(Landroid/widget/ImageView;Z)V

    const v0, 0x7f1402d0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x309
    nop

    invoke-direct {p0, v0, v1}, Lcom/oppo/systemui/nav/HoverNavigationBarView;->setIconDark(Landroid/widget/ImageView;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
