.class public abstract Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/helper/ItemTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Callback"
.end annotation


# static fields
.field private static final ABS_HORIZONTAL_DIR_FLAGS:I = 0xc0c0c

.field public static final DEFAULT_DRAG_ANIMATION_DURATION:I = 0xc8

.field public static final DEFAULT_SWIPE_ANIMATION_DURATION:I = 0xfa

.field private static final DRAG_SCROLL_ACCELERATION_LIMIT_TIME_MS:J = 0x7d0L

.field static final RELATIVE_DIR_FLAGS:I = 0x303030

.field private static final sDragScrollInterpolator:Landroid/view/animation/Interpolator;

.field private static final sDragViewScrollCapInterpolator:Landroid/view/animation/Interpolator;

.field private static final sUICallback:Landroid/support/v7/widget/helper/ItemTouchUIUtil;


# instance fields
.field private mCachedMaxScrollSpeed:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback$1;

    invoke-direct {v0}, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback$1;-><init>()V

    sput-object v0, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->sDragScrollInterpolator:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback$2;

    invoke-direct {v0}, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback$2;-><init>()V

    sput-object v0, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->sDragViewScrollCapInterpolator:Landroid/view/animation/Interpolator;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-ge v0, v1, :cond_1

    new-instance v0, Landroid/support/v7/widget/helper/ItemTouchUIUtilImpl$Gingerbread;

    invoke-direct {v0}, Landroid/support/v7/widget/helper/ItemTouchUIUtilImpl$Gingerbread;-><init>()V

    sput-object v0, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->sUICallback:Landroid/support/v7/widget/helper/ItemTouchUIUtil;

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Landroid/support/v7/widget/helper/ItemTouchUIUtilImpl$Lollipop;

    invoke-direct {v0}, Landroid/support/v7/widget/helper/ItemTouchUIUtilImpl$Lollipop;-><init>()V

    sput-object v0, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->sUICallback:Landroid/support/v7/widget/helper/ItemTouchUIUtil;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/support/v7/widget/helper/ItemTouchUIUtilImpl$Honeycomb;

    invoke-direct {v0}, Landroid/support/v7/widget/helper/ItemTouchUIUtilImpl$Honeycomb;-><init>()V

    sput-object v0, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->sUICallback:Landroid/support/v7/widget/helper/ItemTouchUIUtil;

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static convertToRelativeDirection(II)I
    .locals 5

    const v4, 0xc0c0c

    and-int v0, p0, v4

    if-eqz v0, :cond_0

    xor-int/lit8 v1, v0, -0x1

    and-int/2addr v1, p0

    if-eqz p1, :cond_1

    shl-int/lit8 v2, v0, 0x1

    const v3, -0xc0c0d

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v4

    shl-int/lit8 v0, v0, 0x2

    or-int/2addr v0, v1

    return v0

    :cond_0
    return p0

    :cond_1
    shl-int/lit8 v0, v0, 0x2

    or-int/2addr v0, v1

    return v0
.end method

.method public static getDefaultUIUtil()Landroid/support/v7/widget/helper/ItemTouchUIUtil;
    .locals 1

    sget-object v0, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->sUICallback:Landroid/support/v7/widget/helper/ItemTouchUIUtil;

    return-object v0
.end method

.method private getMaxDragScroll(Landroid/support/v7/widget/RecyclerView;)I
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@286
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/recyclerview/R$dimen;->item_touch_helper_max_drag_scroll_per_frame:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    goto :goto_0
.end method

.method public static makeFlag(II)I
    .locals 1

    mul-int/lit8 v0, p0, 0x8

    shl-int v0, p1, v0

    return v0
.end method

.method public static makeMovementFlags(II)I
    .locals 2

    or-int v0, p1, p0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->makeFlag(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, p1}, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->makeFlag(II)I

    move-result v1

    or-int/2addr v0, v1

    const/4 v1, 0x2

    invoke-static {v1, p0}, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->makeFlag(II)I

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public canDropOver(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public chooseDropTarget(Landroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/util/List;II)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            ">;II)",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    add-int v5, p3, v0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    add-int v6, p4, v0

    const/4 v3, 0x0

    const/4 v1, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v0

    sub-int v7, p3, v0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v0

    sub-int v8, p4, v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v9

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    if-lt v4, v9, :cond_0

    return-object v3

    :cond_0
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    if-gtz v7, :cond_4

    :cond_1
    :goto_1
    if-ltz v7, :cond_5

    :cond_2
    :goto_2
    if-ltz v8, :cond_6

    :cond_3
    :goto_3
    if-gtz v8, :cond_7

    move v0, v1

    move-object v1, v3

    :goto_4
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    move-object v3, v1

    move v1, v0

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@288
    nop

    move-result v2

    sub-int/2addr v2, v5

    if-gez v2, :cond_1

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@288
    nop

    move-result v10

    #disallowed odex opcode
    #iget-object-quick v11, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@288
    nop

    move-result v11

    if-le v10, v11, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v1, :cond_1

    move v1, v2

    move-object v3, v0

    goto :goto_1

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@243
    nop

    move-result v2

    sub-int/2addr v2, p3

    if-lez v2, :cond_2

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@243
    nop

    move-result v10

    #disallowed odex opcode
    #iget-object-quick v11, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@243
    nop

    move-result v11

    if-ge v10, v11, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v1, :cond_2

    move v1, v2

    move-object v3, v0

    goto :goto_2

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@319
    nop

    move-result v2

    sub-int v2, v2, p4

    if-lez v2, :cond_3

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@319
    nop

    move-result v10

    #disallowed odex opcode
    #iget-object-quick v11, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@319
    nop

    move-result v11

    if-ge v10, v11, :cond_3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v1, :cond_3

    move v1, v2

    move-object v3, v0

    goto :goto_3

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@187
    nop

    move-result v2

    sub-int/2addr v2, v6

    if-ltz v2, :cond_9

    :cond_8
    move v0, v1

    move-object v1, v3

    goto :goto_4

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@187
    nop

    move-result v10

    #disallowed odex opcode
    #iget-object-quick v11, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@187
    nop

    move-result v11

    if-le v10, v11, :cond_8

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gt v2, v1, :cond_a

    move v0, v1

    move-object v1, v3

    goto/16 :goto_4

    :cond_a
    move-object v1, v0

    move v0, v2

    goto/16 :goto_4
.end method

.method public clearView(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 2

    sget-object v0, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->sUICallback:Landroid/support/v7/widget/helper/ItemTouchUIUtil;

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v7/widget/helper/ItemTouchUIUtil;->clearView(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public convertToAbsoluteDirection(II)I
    .locals 5

    const v4, 0x303030

    and-int v0, p1, v4

    if-eqz v0, :cond_0

    xor-int/lit8 v1, v0, -0x1

    and-int/2addr v1, p1

    if-eqz p2, :cond_1

    shr-int/lit8 v2, v0, 0x1

    const v3, -0x303031

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shr-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v4

    shr-int/lit8 v0, v0, 0x2

    or-int/2addr v0, v1

    return v0

    :cond_0
    return p1

    :cond_1
    shr-int/lit8 v0, v0, 0x2

    or-int/2addr v0, v1

    return v0
.end method

.method final getAbsoluteMovementFlags(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)I
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@19
    nop

    move-result v0

    invoke-static {p1}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public getAnimationDuration(Landroid/support/v7/widget/RecyclerView;IFF)J
    .locals 2

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1000
    nop

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq p2, v1, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    if-eq p2, v1, :cond_1

    const-wide/16 v0, 0xfa

    :goto_1
    return-wide v0

    :cond_1
    const-wide/16 v0, 0xc8

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-wide v0

    goto :goto_0
.end method

.method public getBoundingBoxMargin()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMoveThreshold(Landroid/support/v7/widget/RecyclerView$ViewHolder;)F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public abstract getMovementFlags(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)I
.end method

.method public getSwipeEscapeVelocity(F)F
    .locals 0

    return p1
.end method

.method public getSwipeThreshold(Landroid/support/v7/widget/RecyclerView$ViewHolder;)F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public getSwipeVelocityThreshold(F)F
    .locals 0

    return p1
.end method

.method hasDragFlag(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z
    .locals 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@15
    nop

    move-result v1

    const/high16 v2, 0xff0000

    and-int/2addr v1, v2

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method hasSwipeFlag(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z
    .locals 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@15
    nop

    move-result v1

    const v2, 0xff00

    and-int/2addr v1, v2

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public interpolateOutOfBoundsScroll(Landroid/support/v7/widget/RecyclerView;IIIJ)I
    .locals 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p1}, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->getMaxDragScroll(Landroid/support/v7/widget/RecyclerView;)I

    move-result v3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v5, p3

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    float-to-int v5, v5

    int-to-float v4, v4

    mul-float/2addr v4, v0

    int-to-float v6, p2

    div-float/2addr v4, v6

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-int/2addr v3, v5

    int-to-float v3, v3

    sget-object v5, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->sDragViewScrollCapInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v5, v4}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const-wide/16 v4, 0x7d0

    cmp-long v4, p5, v4

    if-gtz v4, :cond_0

    move v2, v1

    :cond_0
    if-nez v2, :cond_1

    :goto_0
    int-to-float v2, v3

    sget-object v3, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->sDragScrollInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v3, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-eqz v0, :cond_2

    return v0

    :cond_1
    long-to-float v0, p5

    const/high16 v2, 0x44fa0000    # 2000.0f

    div-float/2addr v0, v2

    goto :goto_0

    :cond_2
    if-gtz p3, :cond_3

    const/4 v0, -0x1

    :goto_1
    return v0

    :cond_3
    move v0, v1

    goto :goto_1
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 8

    sget-object v0, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->sUICallback:Landroid/support/v7/widget/helper/ItemTouchUIUtil;

    #disallowed odex opcode
    #iget-object-quick v3, p3, field@0x8
    nop

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, Landroid/support/v7/widget/helper/ItemTouchUIUtil;->onDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/view/View;FFIZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChildDrawOver(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 8

    sget-object v0, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->sUICallback:Landroid/support/v7/widget/helper/ItemTouchUIUtil;

    #disallowed odex opcode
    #iget-object-quick v3, p3, field@0x8
    nop

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, Landroid/support/v7/widget/helper/ItemTouchUIUtil;->onDrawOver(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/view/View;FFIZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method onDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/support/v7/widget/RecyclerView;",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/helper/ItemTouchHelper$RecoverAnimation;",
            ">;IFF)V"
        }
    .end annotation

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    if-lt v8, v9, :cond_0

    if-nez p3, :cond_1

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-interface {p4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/helper/ItemTouchHelper$RecoverAnimation;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v10

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x14
    nop

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v10}, vtable@100
    nop

    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v8

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8}, vtable@100
    nop

    goto :goto_1
.end method

.method onDrawOver(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/support/v7/widget/RecyclerView;",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/helper/ItemTouchHelper$RecoverAnimation;",
            ">;IFF)V"
        }
    .end annotation

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    if-lt v8, v9, :cond_0

    if-nez p3, :cond_1

    :goto_1
    const/4 v1, 0x0

    add-int/lit8 v0, v9, -0x1

    move v2, v0

    :goto_2
    if-gez v2, :cond_2

    if-nez v1, :cond_6

    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-interface {p4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/helper/ItemTouchHelper$RecoverAnimation;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v10

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x14
    nop

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@29
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v10}, vtable@100
    nop

    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v8

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@29
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8}, vtable@100
    nop

    goto :goto_1

    :cond_2
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/helper/ItemTouchHelper$RecoverAnimation;

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x38
    nop

    if-nez v3, :cond_4

    :cond_3
    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x38
    nop

    if-eqz v0, :cond_5

    move v0, v1

    :goto_4
    add-int/lit8 v1, v2, -0x1

    move v2, v1

    move v1, v0

    goto :goto_2

    :cond_4
    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x39
    nop

    if-nez v3, :cond_3

    invoke-interface {p4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move v0, v1

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@374
    nop

    goto :goto_3
.end method

.method public abstract onMove(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z
.end method

.method public onMoved(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;ILandroid/support/v7/widget/RecyclerView$ViewHolder;III)V
    .locals 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1002
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/support/v7/widget/helper/ItemTouchHelper$ViewDropHandler;

    if-nez v1, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v1

    if-nez v1, :cond_5

    :cond_1
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    check-cast v0, Landroid/support/v7/widget/helper/ItemTouchHelper$ViewDropHandler;

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p4, field@0x8
    nop

    invoke-interface {v0, v1, v2, p6, p7}, Landroid/support/v7/widget/helper/ItemTouchHelper$ViewDropHandler;->prepareForDrop(Landroid/view/View;Landroid/view/View;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v1, p4, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@274
    nop

    move-result v2

    if-le v1, v2, :cond_4

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v1, p4, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@275
    nop

    move-result v3

    sub-int/2addr v2, v3

    if-lt v1, v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p5}, vtable@1045
    nop

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p5}, vtable@1045
    nop

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p4, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@277
    nop

    move-result v2

    if-le v1, v2, :cond_6

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v1, p4, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@272
    nop

    move-result v2

    sub-int/2addr v1, v2

    if-lt v0, v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p5}, vtable@1045
    nop

    goto :goto_1

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p5}, vtable@1045
    nop

    goto :goto_3
.end method

.method public onSelectedChanged(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    if-nez p1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget-object v0, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->sUICallback:Landroid/support/v7/widget/helper/ItemTouchUIUtil;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v7/widget/helper/ItemTouchUIUtil;->onSelected(Landroid/view/View;)V

    goto :goto_0
.end method

.method public abstract onSwiped(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end method
