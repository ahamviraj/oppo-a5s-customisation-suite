.class public Lcom/coloros/edgepanel/EdgePanelAnimUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/edgepanel/EdgePanelAnimUtil$SingletonHolder;
    }
.end annotation


# static fields
.field public static final POS_FLOAT_BAR_LEFT:I = 0x0

.field public static final POS_FLOAT_BAR_RIGHT:I = 0x1

.field public static final TAG:Ljava/lang/String; = "EdgePanelAnimUtil"


# instance fields
.field private mCard1:Lcom/coloros/edgepanel/view/EdgeTileCard;

.field private mCard2:Lcom/coloros/edgepanel/view/EdgeTileCard;

.field private mCard3:Lcom/coloros/edgepanel/view/EdgeTileCard;

.field private mChildCount1:I

.field private mChildCount2:I

.field private mFirstCardHeight:I

.field private final mInterpolator1:Landroid/view/animation/OppoBezierInterpolator;

.field private final mInterpolator2:Landroid/view/animation/OppoBezierInterpolator;

.field private final mInterpolator3:Landroid/view/animation/OppoBezierInterpolator;

.field private final mInterpolator4:Landroid/view/animation/OppoBezierInterpolator;

.field private mPagePoint:Lcom/coloros/edgepanel/view/EdgePagerPoint;

.field private mPanelViewExpandAnim:Landroid/animation/AnimatorSet;

.field private mPanelViewRestoreAnim:Landroid/animation/AnimatorSet;

.field private mScale:J

.field private mThirdCardHeight:I

.field private mVerGap:I

.field private final mViewCount:I


# direct methods
.method static synthetic -get0(Lcom/coloros/edgepanel/EdgePanelAnimUtil;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/coloros/edgepanel/EdgePanelAnimUtil;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    return v0
.end method

.method public constructor <init>()V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    new-instance v1, Landroid/view/animation/OppoBezierInterpolator;

    const-wide/16 v4, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide v2, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v10}, Landroid/view/animation/OppoBezierInterpolator;-><init>(DDDDZ)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    new-instance v1, Landroid/view/animation/OppoBezierInterpolator;

    const-wide/16 v4, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    const-wide v6, 0x3fe28f5c28f5c28fL    # 0.58

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v10}, Landroid/view/animation/OppoBezierInterpolator;-><init>(DDDDZ)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    new-instance v1, Landroid/view/animation/OppoBezierInterpolator;

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v10}, Landroid/view/animation/OppoBezierInterpolator;-><init>(DDDDZ)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    new-instance v1, Landroid/view/animation/OppoBezierInterpolator;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide v6, 0x3fe28f5c28f5c28fL    # 0.58

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v10}, Landroid/view/animation/OppoBezierInterpolator;-><init>(DDDDZ)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x20
    nop

    const-wide/16 v0, 0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    const/4 v0, 0x4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    return-void
.end method

.method private card1Anim(Lcom/coloros/edgepanel/view/EdgeTileCard;F)Landroid/animation/Animator;
    .registers 10

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x30
    nop

    const-wide/16 v2, 0x104

    mul-long/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@54
    nop

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_3a

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v1}, vtable@68
    nop

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@40
    nop

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3f333333    # 0.7f

    new-instance v0, Lcom/coloros/edgepanel/EdgePanelAnimUtil$3;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/coloros/edgepanel/EdgePanelAnimUtil$3;-><init>(Lcom/coloros/edgepanel/EdgePanelAnimUtil;Lcom/coloros/edgepanel/view/EdgeTileCard;FFF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@48
    nop

    new-instance v0, Lcom/coloros/edgepanel/EdgePanelAnimUtil$4;

    invoke-direct {v0, p0, p1}, Lcom/coloros/edgepanel/EdgePanelAnimUtil$4;-><init>(Lcom/coloros/edgepanel/EdgePanelAnimUtil;Lcom/coloros/edgepanel/view/EdgeTileCard;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@11
    nop

    return-object v6

    :array_3a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private card1RestoreAnim(Lcom/coloros/edgepanel/view/EdgeTileCard;F)Landroid/animation/Animator;
    .registers 13

    if-nez p1, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    const-string/jumbo v0, "translationY"

    const/4 v1, 0x2

    new-array v1, v1, [F

    neg-float v2, p2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput v2, v1, v3

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string/jumbo v1, "alpha"

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_90

    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string/jumbo v2, "scaleX"

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_98

    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-string/jumbo v3, "scaleY"

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_a0

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x30
    nop

    const-wide/16 v6, 0x104

    mul-long/2addr v4, v6

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x30
    nop

    const-wide/16 v8, 0xd2

    mul-long/2addr v6, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7}, vtable@80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v7}, vtable@80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v7}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@40
    nop

    const-wide/16 v4, 0x32

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@41
    nop

    const-wide/16 v4, 0x32

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@41
    nop

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x4

    new-array v5, v5, [Landroid/animation/Animator;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@57
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@54
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    return-object v4

    :array_90
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_98
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_a0
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private card2Anim(Lcom/coloros/edgepanel/view/EdgeTileCard;F)Landroid/animation/Animator;
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x30
    nop

    const-wide/16 v2, 0x154

    mul-long/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@54
    nop

    const-string/jumbo v2, "translationY"

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v4, v3, v5

    neg-float v4, p2

    const/4 v5, 0x1

    aput v4, v3, v5

    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@80
    nop

    return-object v2
.end method

.method private card2RestoreAnim(Lcom/coloros/edgepanel/view/EdgeTileCard;F)Landroid/animation/Animator;
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    const-string/jumbo v0, "translationY"

    const/4 v1, 0x2

    new-array v1, v1, [F

    neg-float v2, p2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput v2, v1, v3

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x30
    nop

    const-wide/16 v4, 0x104

    mul-long/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@54
    nop

    return-object v0
.end method

.method private card3Anim(Landroid/content/Context;Lcom/coloros/edgepanel/view/EdgePanelView;Lcom/coloros/edgepanel/view/EdgeTileCard;I)Landroid/animation/Animator;
    .registers 14

    const/4 v0, 0x0

    if-eqz p3, :cond_5

    if-nez p2, :cond_6

    :cond_5
    return-object v0

    :cond_6
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x30
    nop

    const-wide/16 v2, 0x154

    mul-long/2addr v0, v2

    const v2, 0x7f1400ee

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@150
    nop

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const v4, 0x7f1400ec

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@150
    nop

    move-result-object v7

    check-cast v7, Lcom/coloros/edgepanel/view/EdgeDragGridPager;

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@242
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v2

    const v4, 0x7f0e0154

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@242
    nop

    move-result-object v4

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_5a

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v1}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@54
    nop

    new-instance v0, Lcom/coloros/edgepanel/EdgePanelAnimUtil$5;

    move-object v1, p0

    move v2, p4

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/coloros/edgepanel/EdgePanelAnimUtil$5;-><init>(Lcom/coloros/edgepanel/EdgePanelAnimUtil;ILandroid/widget/Button;Landroid/view/ViewGroup$LayoutParams;Lcom/coloros/edgepanel/view/EdgeTileCard;Landroid/view/ViewGroup$LayoutParams;Lcom/coloros/edgepanel/view/EdgeDragGridPager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@48
    nop

    return-object v8

    :array_5a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private card3RestoreAnim(Lcom/coloros/edgepanel/view/EdgePanelView;Lcom/coloros/edgepanel/view/EdgeTileCard;F)Landroid/animation/Animator;
    .registers 16

    const/4 v0, 0x0

    const/4 v11, 0x2

    if-nez p2, :cond_5

    return-object v0

    :cond_5
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x30
    nop

    const-wide/16 v2, 0x104

    mul-long v8, v2, v0

    const-wide/16 v2, 0x32

    const v0, 0x7f1400ee

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const-string/jumbo v1, "alpha"

    new-array v4, v11, [F

    fill-array-data v4, :array_6e

    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2, v3}, vtable@80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f1400ec

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v6

    check-cast v6, Lcom/coloros/edgepanel/view/EdgeDragGridPager;

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@242
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@242
    nop

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    new-array v0, v11, [F

    fill-array-data v0, :array_76

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8, v9}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@54
    nop

    new-instance v0, Lcom/coloros/edgepanel/EdgePanelAnimUtil$6;

    move-object v1, p0

    move v2, p3

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/coloros/edgepanel/EdgePanelAnimUtil$6;-><init>(Lcom/coloros/edgepanel/EdgePanelAnimUtil;FLandroid/widget/LinearLayout$LayoutParams;Lcom/coloros/edgepanel/view/EdgeTileCard;Landroid/view/ViewGroup$LayoutParams;Lcom/coloros/edgepanel/view/EdgeDragGridPager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@48
    nop

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v11, [Landroid/animation/Animator;

    const/4 v2, 0x0

    aput-object v7, v1, v2

    const/4 v2, 0x1

    aput-object v10, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    return-object v0

    :array_6e
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_76
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final getInstance()Lcom/coloros/edgepanel/EdgePanelAnimUtil;
    .registers 1

    invoke-static {}, Lcom/coloros/edgepanel/EdgePanelAnimUtil$SingletonHolder;->-get0()Lcom/coloros/edgepanel/EdgePanelAnimUtil;

    move-result-object v0

    return-object v0
.end method

.method private getPanelViewInAnimator(Landroid/view/View;F)Landroid/animation/ObjectAnimator;
    .registers 12

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x2

    const-string/jumbo v0, "scaleX"

    new-array v1, v6, [F

    fill-array-data v1, :array_54

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const-string/jumbo v1, "scaleY"

    new-array v2, v6, [F

    fill-array-data v2, :array_5c

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const-string/jumbo v2, "alpha"

    new-array v3, v6, [F

    fill-array-data v3, :array_64

    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const-string/jumbo v3, "translationX"

    new-array v4, v6, [F

    aput p2, v4, v7

    const/4 v5, 0x0

    aput v5, v4, v8

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v4, v7

    aput-object v1, v4, v8

    aput-object v3, v4, v6

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {p1, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x30
    nop

    const-wide/16 v4, 0x154

    mul-long/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    return-object v0

    nop

    :array_54
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_5c
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_64
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getPanelViewOutAnimator(Landroid/view/View;F)V
    .registers 8

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x30
    nop

    const-wide/16 v2, 0x96

    mul-long/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@54
    nop

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@28
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@26
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@36
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_coloros_edgepanel_EdgePanelAnimUtil_3453(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-eqz p0, :cond_18

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@631
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_coloros_edgepanel_EdgePanelAnimUtil_4492(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-eqz p0, :cond_18

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@631
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public expandPanelView(Landroid/content/Context;Lcom/coloros/edgepanel/view/EdgePanelView;)V
    .registers 7

    const/4 v0, 0x0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_1f

    const-string/jumbo v1, "EdgePanelAnimUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "expandPanelView: panelView = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    if-eqz p2, :cond_dd

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@838
    nop

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_dd

    :try_start_28
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@838
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    if-ne v1, v2, :cond_de

    const/4 v0, -0x1

    :goto_31
    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v2, v0, 0x2

    add-int/lit8 v3, v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/view/EdgeTileCard;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/view/EdgeTileCard;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/view/EdgeTileCard;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@973
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e0136

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f1400ed

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/view/EdgePagerPoint;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_9a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@836
    nop

    move-result v0

    if-eqz v0, :cond_9a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0134

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    neg-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@756
    nop

    :cond_9a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    int-to-float v2, v2

    invoke-direct {p0, v1, v2}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->card1Anim(Lcom/coloros/edgepanel/view/EdgeTileCard;F)Landroid/animation/Animator;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    int-to-float v2, v2

    invoke-direct {p0, v1, v2}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->card2Anim(Lcom/coloros/edgepanel/view/EdgeTileCard;F)Landroid/animation/Animator;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    invoke-direct {p0, p1, p2, v1, v2}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->card3Anim(Landroid/content/Context;Lcom/coloros/edgepanel/view/EdgePanelView;Lcom/coloros/edgepanel/view/EdgeTileCard;I)Landroid/animation/Animator;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@56
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    new-instance v1, Lcom/coloros/edgepanel/EdgePanelAnimUtil$1;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/EdgePanelAnimUtil$1;-><init>(Lcom/coloros/edgepanel/EdgePanelAnimUtil;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_dd
    :goto_dd
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_de
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@838
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_e4} :catch_e6

    goto/16 :goto_31

    :catch_e6
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_dd
.end method

.method protected getDisplayPoint(Landroid/content/Context;)Landroid/graphics/Point;
    .registers 4

    const-string/jumbo v0, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@38
    nop

    return-object v1
.end method

.method public getEditViewInAnimator(Landroid/content/Context;Lcom/coloros/edgepanel/view/EdgePanelEditView;)Landroid/animation/Animator;
    .registers 14

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_12

    const-string/jumbo v0, "EdgePanelAnimUtil"

    const-string/jumbo v1, "getEditViewInAnimator: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    if-nez p2, :cond_15

    return-object v2

    :cond_15
    #disallowed odex opcode
    #iget-quick v1, p2, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f0e012b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0e012c

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@25
    nop

    move-result v2

    if-nez v1, :cond_30

    neg-float v0, v0

    :cond_30
    const-string/jumbo v1, "scaleX"

    new-array v3, v8, [F

    fill-array-data v3, :array_aa

    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const-string/jumbo v3, "scaleY"

    new-array v4, v8, [F

    fill-array-data v4, :array_b2

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    const-string/jumbo v4, "translationX"

    new-array v5, v8, [F

    aput v0, v5, v9

    aput v6, v5, v10

    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const-string/jumbo v4, "translationY"

    new-array v5, v8, [F

    aput v2, v5, v9

    aput v6, v5, v10

    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const/4 v4, 0x4

    new-array v4, v4, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v4, v9

    aput-object v3, v4, v10

    aput-object v0, v4, v8

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {p2, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string/jumbo v1, "alpha"

    new-array v2, v8, [F

    fill-array-data v2, :array_ba

    invoke-static {p2, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@40
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x30
    nop

    const-wide/16 v4, 0x154

    mul-long/2addr v2, v4

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x30
    nop

    const-wide/16 v6, 0x96

    mul-long/2addr v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@80
    nop

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v8, [Landroid/animation/Animator;

    aput-object v0, v3, v9

    aput-object v1, v3, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@57
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@54
    nop

    return-object v2

    :array_aa
    .array-data 4
        0x3f466666    # 0.775f
        0x3f800000    # 1.0f
    .end array-data

    :array_b2
    .array-data 4
        0x3f466666    # 0.775f
        0x3f800000    # 1.0f
    .end array-data

    :array_ba
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getEditViewOutAnimator(Landroid/content/Context;Lcom/coloros/edgepanel/view/EdgePanelEditView;)Landroid/animation/Animator;
    .registers 15

    const-wide/16 v10, 0x96

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "EdgePanelAnimUtil"

    const-string/jumbo v1, "startEditViewOutAnimator: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    #disallowed odex opcode
    #iget-quick v1, p2, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f0e012b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0e012c

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@25
    nop

    move-result v2

    if-nez v1, :cond_2e

    neg-float v0, v0

    :cond_2e
    const-string/jumbo v1, "scaleX"

    new-array v3, v6, [F

    fill-array-data v3, :array_a4

    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const-string/jumbo v3, "scaleY"

    new-array v4, v6, [F

    fill-array-data v4, :array_ac

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    const-string/jumbo v4, "translationX"

    new-array v5, v6, [F

    aput v9, v5, v7

    aput v0, v5, v8

    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const-string/jumbo v4, "translationY"

    new-array v5, v6, [F

    aput v9, v5, v7

    aput v2, v5, v8

    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const/4 v4, 0x4

    new-array v4, v4, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v4, v7

    aput-object v3, v4, v8

    aput-object v0, v4, v6

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {p2, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string/jumbo v1, "alpha"

    new-array v2, v6, [F

    fill-array-data v2, :array_b4

    invoke-static {p2, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@40
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x30
    nop

    mul-long/2addr v2, v10

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x30
    nop

    mul-long/2addr v4, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@80
    nop

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v6, [Landroid/animation/Animator;

    aput-object v1, v3, v7

    aput-object v0, v3, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@57
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@54
    nop

    return-object v2

    :array_a4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f466666    # 0.775f
    .end array-data

    :array_ac
    .array-data 4
        0x3f800000    # 1.0f
        0x3f466666    # 0.775f
    .end array-data

    :array_b4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getPanelLayoutInAnimator(Landroid/view/View;)Landroid/animation/Animator;
    .registers 9

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "EdgePanelAnimUtil"

    const-string/jumbo v2, "startPanelLayoutInAnimator: "

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    if-nez p1, :cond_13

    return-object v3

    :cond_13
    const v0, 0x3ecccccd    # 0.4f

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    if-ne v2, v6, :cond_21

    move v0, v1

    :cond_21
    const-wide/16 v2, 0x154

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v1, v4, v5

    aput v0, v4, v6

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    new-instance v1, Lcom/coloros/edgepanel/-$Lambda$xFKSzKMp9Buc4G72fvrh5XNM64Q;

    invoke-direct {v1, p1}, Lcom/coloros/edgepanel/-$Lambda$xFKSzKMp9Buc4G72fvrh5XNM64Q;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    return-object v0
.end method

.method public getPanelLayoutOutAnimator(Landroid/view/View;)Landroid/animation/Animator;
    .registers 9

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "EdgePanelAnimUtil"

    const-string/jumbo v2, "getPanelLayoutOutAnimator: "

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    if-nez p1, :cond_13

    return-object v3

    :cond_13
    const v0, 0x3ecccccd    # 0.4f

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    if-ne v2, v6, :cond_21

    move v0, v1

    :cond_21
    const-wide/16 v2, 0x104

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    aput v1, v4, v6

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    new-instance v1, Lcom/coloros/edgepanel/-$Lambda$xFKSzKMp9Buc4G72fvrh5XNM64Q$1;

    invoke-direct {v1, p1}, Lcom/coloros/edgepanel/-$Lambda$xFKSzKMp9Buc4G72fvrh5XNM64Q$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    return-object v0
.end method

.method public getPanelViewInAnimator(Landroid/content/Context;Lcom/coloros/edgepanel/view/EdgePanelView;)Landroid/animation/Animator;
    .registers 7

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "EdgePanelAnimUtil"

    const-string/jumbo v2, "getPanelViewInAnimator: "

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f0e0135

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x2c0
    nop

    if-nez v2, :cond_1e

    neg-float v0, v0

    :cond_1e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p2, v0}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->getPanelViewInAnimator(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    move v0, v1

    :goto_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@838
    nop

    move-result v1

    if-ge v0, v1, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@837
    nop

    move-result-object v1

    invoke-direct {p0, v1, v3}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->getPanelViewInAnimator(Landroid/view/View;F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_40
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@56
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@54
    nop

    return-object v0
.end method

.method public restorePanelView(Lcom/coloros/edgepanel/view/EdgePanelView;)V
    .registers 6

    const/4 v0, 0x0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_1f

    const-string/jumbo v1, "EdgePanelAnimUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "restorePanelView: panelView = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    if-eqz p1, :cond_c6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@838
    nop

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_c6

    :try_start_28
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@838
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    if-ne v1, v2, :cond_c7

    const/4 v0, -0x1

    :goto_31
    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v2, v0, 0x2

    add-int/lit8 v3, v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/view/EdgeTileCard;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/view/EdgeTileCard;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/view/EdgeTileCard;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@973
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f1400ed

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/view/EdgePagerPoint;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_73

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@836
    nop

    move-result v0

    if-eqz v0, :cond_73

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    :cond_73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f1400ee

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    int-to-float v2, v2

    invoke-direct {p0, v1, v2}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->card1RestoreAnim(Lcom/coloros/edgepanel/view/EdgeTileCard;F)Landroid/animation/Animator;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    int-to-float v2, v2

    invoke-direct {p0, v1, v2}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->card2RestoreAnim(Lcom/coloros/edgepanel/view/EdgeTileCard;F)Landroid/animation/Animator;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    int-to-float v2, v2

    invoke-direct {p0, p1, v1, v2}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->card3RestoreAnim(Lcom/coloros/edgepanel/view/EdgePanelView;Lcom/coloros/edgepanel/view/EdgeTileCard;F)Landroid/animation/Animator;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@56
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    new-instance v1, Lcom/coloros/edgepanel/EdgePanelAnimUtil$2;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/EdgePanelAnimUtil$2;-><init>(Lcom/coloros/edgepanel/EdgePanelAnimUtil;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_c6
    :goto_c6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@838
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_cd} :catch_cf

    goto/16 :goto_31

    :catch_cf
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_c6
.end method

.method public startPanelViewOutAnimator(Landroid/content/Context;Lcom/coloros/edgepanel/view/EdgePanelView;)V
    .registers 6

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "EdgePanelAnimUtil"

    const-string/jumbo v2, "startPanelViewOutAnimator: "

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    if-nez p2, :cond_11

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f0e0135

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x2c0
    nop

    if-nez v2, :cond_21

    neg-float v0, v0

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@54
    nop

    invoke-direct {p0, p2, v0}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->getPanelViewOutAnimator(Landroid/view/View;F)V

    const/4 v2, 0x0

    move v0, v1

    :goto_29
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@838
    nop

    move-result v1

    if-ge v0, v1, :cond_39

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@837
    nop

    move-result-object v1

    invoke-direct {p0, v1, v2}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->getPanelViewOutAnimator(Landroid/view/View;F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    :cond_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
