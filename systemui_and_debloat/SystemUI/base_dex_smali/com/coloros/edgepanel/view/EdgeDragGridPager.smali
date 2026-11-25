.class public Lcom/coloros/edgepanel/view/EdgeDragGridPager;
.super Lcom/coloros/edgepanel/view/DraggableGridViewPager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/edgepanel/view/EdgeDragGridPager$1;,
        Lcom/coloros/edgepanel/view/EdgeDragGridPager$2;
    }
.end annotation


# static fields
.field private static final ANIM_ADD_DURATION:J = 0xdcL

.field private static final ANIM_FADE_DURATION:J = 0x64L

.field private static final ANIM_GAP_DURATION:J = 0x96L

.field private static final SCROLL_AFTER_LAYOUT_DELAY:J = 0x32L

.field private static final TAG:Ljava/lang/String; = "EdgeDragGridPager"


# instance fields
.field private mAnimRemoving:Z

.field private final mDataSetObserver:Lcom/coloros/edgepanel/tileimpl/EdgeTileHost$Callback;

.field private mHost:Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;

.field private mRemoveEndRunnable:Ljava/lang/Runnable;

.field private mRemoveFadeRunnable:Ljava/lang/Runnable;

.field private final mScrollLastPageRunnable:Ljava/lang/Runnable;


# direct methods
.method static synthetic -set0(Lcom/coloros/edgepanel/view/EdgeDragGridPager;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x33b
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/coloros/edgepanel/view/EdgeDragGridPager;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/EdgeDragGridPager;->animRemovedGap(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/coloros/edgepanel/view/EdgeDragGridPager;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgeDragGridPager;->dataChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/coloros/edgepanel/view/EdgeDragGridPager$1;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/view/EdgeDragGridPager$1;-><init>(Lcom/coloros/edgepanel/view/EdgeDragGridPager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x33c
    nop

    new-instance v0, Lcom/coloros/edgepanel/view/EdgeDragGridPager$2;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/view/EdgeDragGridPager$2;-><init>(Lcom/coloros/edgepanel/view/EdgeDragGridPager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34c
    nop

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/coloros/edgepanel/view/EdgeDragGridPager$1;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/view/EdgeDragGridPager$1;-><init>(Lcom/coloros/edgepanel/view/EdgeDragGridPager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x33c
    nop

    new-instance v0, Lcom/coloros/edgepanel/view/EdgeDragGridPager$2;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/view/EdgeDragGridPager$2;-><init>(Lcom/coloros/edgepanel/view/EdgeDragGridPager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34c
    nop

    return-void
.end method

.method private animRemovedGap(Landroid/view/View;)V
    .registers 14

    const-wide/16 v10, 0x96

    const/4 v9, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@862
    nop

    move-result v1

    if-gez v1, :cond_d

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x33b
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    :goto_11
    if-ge v0, v2, :cond_61

    if-gt v0, v1, :cond_18

    :goto_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v3

    add-int/lit8 v4, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@958
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@958
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@243
    nop

    move-result v6

    neg-int v6, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@319
    nop

    move-result v7

    neg-int v7, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@243
    nop

    move-result v6

    neg-int v6, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@319
    nop

    move-result v7

    neg-int v7, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@28
    nop

    new-instance v6, Landroid/view/animation/TranslateAnimation;

    #disallowed odex opcode
    #iget-quick v7, v5, field@0xc
    nop

    int-to-float v7, v7

    #disallowed odex opcode
    #iget-quick v8, v4, field@0xc
    nop

    int-to-float v8, v8

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x14
    nop

    int-to-float v5, v5

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    int-to-float v4, v4

    invoke-direct {v6, v7, v8, v5, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v10, v11}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@774
    nop

    goto :goto_15

    :cond_61
    new-instance v0, Lcom/coloros/edgepanel/view/EdgeDragGridPager$5;

    invoke-direct {v0, p0, p1}, Lcom/coloros/edgepanel/view/EdgeDragGridPager$5;-><init>(Lcom/coloros/edgepanel/view/EdgeDragGridPager;Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v10, v11}, vtable@557
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dataChanged()V
    .registers 7

    const/4 v5, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "dataChanged: childCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", adapterCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/edgepanel/view/EdgeDragGridPager;->debugLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-ge v0, v1, :cond_78

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result v1

    if-ge v0, v1, :cond_78

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@22
    nop

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "dataChanged: newChild= "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@76
    nop

    move-result-object v3

    const-string/jumbo v4, ", child = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v3}, Lcom/coloros/edgepanel/view/EdgeDragGridPager;->debugLog(Ljava/lang/String;)V

    if-eqz v2, :cond_75

    if-eq v2, v1, :cond_75

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@911
    nop

    invoke-direct {p0, v2}, Lcom/coloros/edgepanel/view/EdgeDragGridPager;->removeFromParentIfNeeded(Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@799
    nop

    :cond_75
    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_78
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    :goto_7c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result v1

    if-ge v0, v1, :cond_95

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v5}, vtable@22
    nop

    move-result-object v1

    if-eqz v1, :cond_92

    invoke-direct {p0, v1}, Lcom/coloros/edgepanel/view/EdgeDragGridPager;->removeFromParentIfNeeded(Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@798
    nop

    :cond_92
    add-int/lit8 v0, v0, 0x1

    goto :goto_7c

    :cond_95
    :goto_95
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result v1

    if-le v0, v1, :cond_ab

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@911
    nop

    goto :goto_95

    :cond_ab
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeFromParentIfNeeded(Landroid/view/View;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v0

    if-eqz v0, :cond_18

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_18

    const-string/jumbo v1, "EdgeDragGridPager"

    const-string/jumbo v2, "This child already has a parent"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@910
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public animateAddItem(Landroid/view/View;)V
    .registers 11

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v5, 0x3f666666    # 0.9f

    const v4, 0x3ecccccd    # 0.4f

    if-nez p1, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/EdgeDragGridPager;->removeFromParentIfNeeded(Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@798
    nop

    const-string/jumbo v0, "alpha"

    const/4 v1, 0x3

    new-array v1, v1, [F

    aput v5, v1, v7

    aput v4, v1, v8

    const/4 v2, 0x2

    aput v6, v1, v2

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const-string/jumbo v1, "scaleX"

    const/4 v2, 0x3

    new-array v2, v2, [F

    aput v5, v2, v7

    aput v4, v2, v8

    const/4 v3, 0x2

    aput v6, v2, v3

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const-string/jumbo v2, "scaleY"

    const/4 v3, 0x3

    new-array v3, v3, [F

    aput v5, v3, v7

    aput v4, v3, v8

    const/4 v4, 0x2

    aput v6, v3, v4

    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v3, v7

    aput-object v1, v3, v8

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {p1, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0xdc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    new-instance v1, Lcom/coloros/edgepanel/view/EdgeDragGridPager$3;

    invoke-direct {v1, p0, p1}, Lcom/coloros/edgepanel/view/EdgeDragGridPager$3;-><init>(Lcom/coloros/edgepanel/view/EdgeDragGridPager;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    const-string/jumbo v0, "empty_add"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v1

    if-eq v0, v1, :cond_7c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    const-wide/16 v2, 0x32

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    :cond_7c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public animateRemoveItem(Landroid/view/View;)V
    .registers 14

    const/high16 v7, 0x40000000    # 2.0f

    const-wide/16 v10, 0x64

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    if-nez p1, :cond_f

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x33b
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x33b
    nop

    new-instance v0, Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@243
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@288
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@187
    nop

    move-result v5

    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v2

    invoke-static {v2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v3

    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3}, vtable@463
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3, v4, v0}, vtable@460
    nop

    new-instance v7, Landroid/view/animation/AnimationSet;

    invoke-direct {v7, v8}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    const v2, 0x3dcccccd    # 0.1f

    new-instance v0, Landroid/view/animation/ScaleAnimation;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v3

    int-to-float v3, v3

    mul-float v5, v3, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v6, v3

    move v3, v1

    move v4, v2

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10, v11}, vtable@46
    nop

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v3, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v10, v11}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@62
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@62
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@47
    nop

    new-instance v0, Lcom/coloros/edgepanel/view/EdgeDragGridPager$4;

    invoke-direct {v0, p0, p1}, Lcom/coloros/edgepanel/view/EdgeDragGridPager$4;-><init>(Lcom/coloros/edgepanel/view/EdgeDragGridPager;Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v10, v11}, vtable@557
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@774
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x340
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    :cond_25
    const/4 v0, 0x0

    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-ge v0, v1, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@54
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@906
    nop

    invoke-super {p0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->onDetachedFromWindow()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33b
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-super {p0, p1}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33b
    nop

    if-eqz v0, :cond_f

    const-string/jumbo v0, "EdgeDragGridPager"

    const-string/jumbo v1, "onTouchEvent remove animating, return"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_f
    invoke-super {p0, p1}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public scrollToLastPage()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@957
    nop

    move-result v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@965
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHost(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V
    .registers 5

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setHost: this = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/edgepanel/view/EdgeDragGridPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x340
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    if-eqz v0, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    const/4 v0, 0x0

    :goto_26
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result v1

    if-ge v0, v1, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    move-result-object v1

    if-eqz v1, :cond_4a

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result v1

    if-eqz v1, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@22
    nop

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-direct {p0, v1}, Lcom/coloros/edgepanel/view/EdgeDragGridPager;->removeFromParentIfNeeded(Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@798
    nop

    :cond_4a
    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_4d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnRearrangeListener(Lcom/coloros/edgepanel/view/DraggableGridViewPager$OnRearrangeListener;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->setOnRearrangeListener(Lcom/coloros/edgepanel/view/DraggableGridViewPager$OnRearrangeListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setParameters(Lcom/coloros/edgepanel/data/PagerParameters;)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@974
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@963
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateOpState(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
