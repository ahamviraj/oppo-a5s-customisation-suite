.class public Landroid/support/v7/widget/helper/ItemTouchHelper;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;

# interfaces
.implements Landroid/support/v7/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;,
        Landroid/support/v7/widget/helper/ItemTouchHelper$ItemTouchHelperGestureListener;,
        Landroid/support/v7/widget/helper/ItemTouchHelper$RecoverAnimation;,
        Landroid/support/v7/widget/helper/ItemTouchHelper$SimpleCallback;,
        Landroid/support/v7/widget/helper/ItemTouchHelper$ViewDropHandler;
    }
.end annotation


# static fields
.field static final ACTION_MODE_DRAG_MASK:I = 0xff0000

.field private static final ACTION_MODE_IDLE_MASK:I = 0xff

.field static final ACTION_MODE_SWIPE_MASK:I = 0xff00

.field public static final ACTION_STATE_DRAG:I = 0x2

.field public static final ACTION_STATE_IDLE:I = 0x0

.field public static final ACTION_STATE_SWIPE:I = 0x1

.field static final ACTIVE_POINTER_ID_NONE:I = -0x1

.field public static final ANIMATION_TYPE_DRAG:I = 0x8

.field public static final ANIMATION_TYPE_SWIPE_CANCEL:I = 0x4

.field public static final ANIMATION_TYPE_SWIPE_SUCCESS:I = 0x2

.field static final DEBUG:Z = false

.field static final DIRECTION_FLAG_COUNT:I = 0x8

.field public static final DOWN:I = 0x2

.field public static final END:I = 0x20

.field public static final LEFT:I = 0x4

.field private static final PIXELS_PER_SECOND:I = 0x3e8

.field public static final RIGHT:I = 0x8

.field public static final START:I = 0x10

.field static final TAG:Ljava/lang/String; = "ItemTouchHelper"

.field public static final UP:I = 0x1


# instance fields
.field mActionState:I

.field mActivePointerId:I

.field mCallback:Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;

.field private mChildDrawingOrderCallback:Landroid/support/v7/widget/RecyclerView$ChildDrawingOrderCallback;

.field private mDistances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mDragScrollStartTimeInMs:J

.field mDx:F

.field mDy:F

.field mGestureDetector:Landroid/support/v4/view/GestureDetectorCompat;

.field mInitialTouchX:F

.field mInitialTouchY:F

.field mMaxSwipeVelocity:F

.field private final mOnItemTouchListener:Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;

.field mOverdrawChild:Landroid/view/View;

.field mOverdrawChildPosition:I

.field final mPendingCleanup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field mRecoverAnimations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/helper/ItemTouchHelper$RecoverAnimation;",
            ">;"
        }
    .end annotation
.end field

.field mRecyclerView:Landroid/support/v7/widget/RecyclerView;

.field final mScrollRunnable:Ljava/lang/Runnable;

.field mSelected:Landroid/support/v7/widget/RecyclerView$ViewHolder;

.field mSelectedFlags:I

.field mSelectedStartX:F

.field mSelectedStartY:F

.field private mSlop:I

.field private mSwapTargets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field mSwipeEscapeVelocity:F

.field private final mTmpPosition:[F

.field private mTmpRect:Landroid/graphics/Rect;

.field mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;)V
    .registers 5

    const/4 v2, -0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    const/4 v0, 0x2

    new-array v0, v0, [F

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x50
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Landroid/support/v7/widget/helper/ItemTouchHelper$1;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/helper/ItemTouchHelper$1;-><init>(Landroid/support/v7/widget/helper/ItemTouchHelper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x54
    nop

    new-instance v0, Landroid/support/v7/widget/helper/ItemTouchHelper$2;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/helper/ItemTouchHelper$2;-><init>(Landroid/support/v7/widget/helper/ItemTouchHelper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-void
.end method

.method private addChildDrawingOrderCallback()V
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_13

    :goto_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1048
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    new-instance v0, Landroid/support/v7/widget/helper/ItemTouchHelper$5;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/helper/ItemTouchHelper$5;-><init>(Landroid/support/v7/widget/helper/ItemTouchHelper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_a
.end method

.method private checkHorizontalSwipe(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)I
    .registers 12

    const/16 v1, 0x8

    const/4 v2, 0x4

    const/4 v8, 0x0

    const/4 v7, 0x0

    and-int/lit8 v0, p2, 0xc

    if-nez v0, :cond_a

    :cond_9
    return v7

    :cond_a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    cmpl-float v0, v0, v8

    if-lez v0, :cond_32

    move v0, v1

    :goto_11
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    if-nez v3, :cond_34

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@21
    nop

    move-result v2

    mul-float/2addr v1, v2

    and-int v2, p2, v0

    if-eqz v2, :cond_9

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x60
    nop

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v2, v1

    if-lez v1, :cond_9

    return v0

    :cond_32
    move v0, v2

    goto :goto_11

    :cond_34
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    const/4 v4, -0x1

    if-le v3, v4, :cond_15

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x70
    nop

    const/16 v6, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@22
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v4}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x50
    nop

    invoke-static {v3, v4}, Landroid/support/v4/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x50
    nop

    invoke-static {v4, v5}, Landroid/support/v4/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    move-result v4

    cmpl-float v5, v3, v8

    if-lez v5, :cond_7b

    :goto_5c
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    and-int v3, v1, p2

    if-eqz v3, :cond_15

    if-ne v0, v1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@20
    nop

    move-result v3

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_15

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_15

    return v1

    :cond_7b
    move v1, v2

    goto :goto_5c
.end method

.method private checkVerticalSwipe(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)I
    .registers 12

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x0

    and-int/lit8 v0, p2, 0x3

    if-nez v0, :cond_9

    :cond_8
    return v7

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    cmpl-float v0, v0, v8

    if-lez v0, :cond_31

    move v0, v1

    :goto_10
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    if-nez v3, :cond_33

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@21
    nop

    move-result v2

    mul-float/2addr v1, v2

    and-int v2, p2, v0

    if-eqz v2, :cond_8

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x64
    nop

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v2, v1

    if-lez v1, :cond_8

    return v0

    :cond_31
    move v0, v2

    goto :goto_10

    :cond_33
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    const/4 v4, -0x1

    if-le v3, v4, :cond_14

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x70
    nop

    const/16 v6, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@22
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v4}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x50
    nop

    invoke-static {v3, v4}, Landroid/support/v4/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x50
    nop

    invoke-static {v4, v5}, Landroid/support/v4/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    move-result v4

    cmpl-float v5, v4, v8

    if-lez v5, :cond_7a

    :goto_5b
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    and-int v4, v1, p2

    if-eqz v4, :cond_14

    if-ne v1, v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@20
    nop

    move-result v4

    cmpl-float v4, v2, v4

    if-ltz v4, :cond_14

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_14

    return v1

    :cond_7a
    move v1, v2

    goto :goto_5b
.end method

.method private destroyCallbacks()V
    .registers 6

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1037
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1039
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1038
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_1b
    if-gez v1, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/helper/ItemTouchHelper;->releaseVelocityTracker()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/helper/ItemTouchHelper$RecoverAnimation;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@13
    nop

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_1b
.end method

.method private findSwapTargets(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Ljava/util/List;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x34
    nop

    if-eqz v1, :cond_71

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x34
    nop

    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_14
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x74
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x60
    nop

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    sub-int v5, v2, v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x78
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x64
    nop

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    sub-int v6, v2, v1

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@336
    nop

    move-result v2

    add-int/2addr v2, v5

    mul-int/lit8 v3, v1, 0x2

    add-int v7, v2, v3

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    add-int/2addr v2, v6

    mul-int/lit8 v1, v1, 0x2

    add-int v8, v2, v1

    add-int v1, v5, v7

    div-int/lit8 v9, v1, 0x2

    add-int v1, v6, v8

    div-int/lit8 v10, v1, 0x2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1002
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@48
    nop

    move-result v12

    const/4 v1, 0x0

    move v4, v1

    :goto_6a
    if-lt v4, v12, :cond_84

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x34
    nop

    return-object v1

    :cond_71
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x34
    nop

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    goto :goto_14

    :cond_84
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v4}, vtable@47
    nop

    move-result-object v1

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eq v1, v2, :cond_94

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v2

    if-ge v2, v6, :cond_98

    :cond_94
    :goto_94
    add-int/lit8 v1, v4, 0x1

    move v4, v1

    goto :goto_6a

    :cond_98
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v2

    if-gt v2, v8, :cond_94

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v2

    if-lt v2, v5, :cond_94

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v2

    if-gt v2, v7, :cond_94

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@997
    nop

    move-result-object v13

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x28
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v14, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v14, v13}, vtable@11
    nop

    move-result v2

    if-eqz v2, :cond_94

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v3

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v9, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v1

    add-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    sub-int v1, v10, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    mul-int/2addr v2, v2

    mul-int/2addr v1, v1

    add-int v14, v2, v1

    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x34
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    const/4 v1, 0x0

    move v3, v2

    move v2, v1

    :goto_f6
    if-lt v2, v15, :cond_10b

    :cond_f8
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x34
    nop

    invoke-interface {v1, v3, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_94

    :cond_10b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    if-le v14, v1, :cond_f8

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_f6
.end method

.method private findSwipedView(Landroid/view/MotionEvent;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .registers 7

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1002
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    const/4 v2, -0x1

    if-eq v1, v2, :cond_37

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@33
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@92
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x68
    nop

    sub-float/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@96
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x6c
    nop

    sub-float/2addr v1, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x5c
    nop

    int-to-float v3, v3

    cmpg-float v3, v2, v3

    if-gez v3, :cond_38

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x5c
    nop

    int-to-float v3, v3

    cmpg-float v3, v1, v3

    if-gez v3, :cond_38

    return-object v4

    :cond_37
    return-object v4

    :cond_38
    cmpl-float v3, v2, v1

    if-lez v3, :cond_42

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    if-nez v3, :cond_59

    :cond_42
    cmpl-float v1, v1, v2

    if-lez v1, :cond_4c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_5a

    :cond_4c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@21
    nop

    move-result-object v0

    if-eqz v0, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@997
    nop

    move-result-object v0

    return-object v0

    :cond_59
    return-object v4

    :cond_5a
    return-object v4

    :cond_5b
    return-object v4
.end method

.method private getSelectedDxDy([F)V
    .registers 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    and-int/lit8 v0, v0, 0xc

    if-nez v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v4/view/ViewCompat;->getTranslationX(Landroid/view/View;)F

    move-result v0

    aput v0, p1, v2

    :goto_12
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    and-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v4/view/ViewCompat;->getTranslationY(Landroid/view/View;)F

    move-result v0

    aput v0, p1, v3

    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x60
    nop

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    aput v0, p1, v2

    goto :goto_12

    :cond_35
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x64
    nop

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    aput v0, p1, v3

    goto :goto_22
.end method

.method private static hitTest(Landroid/view/View;FFFF)Z
    .registers 6

    cmpl-float v0, p1, p3

    if-ltz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p3

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1e

    cmpl-float v0, p2, p4

    if-ltz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p4

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1e

    const/4 v0, 0x1

    :goto_1d
    return v0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_1d
.end method

.method private initGestureDetector()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_17

    new-instance v0, Landroid/support/v4/view/GestureDetectorCompat;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@198
    nop

    move-result-object v1

    new-instance v2, Landroid/support/v7/widget/helper/ItemTouchHelper$ItemTouchHelperGestureListener;

    invoke-direct {v2, p0}, Landroid/support/v7/widget/helper/ItemTouchHelper$ItemTouchHelperGestureListener;-><init>(Landroid/support/v7/widget/helper/ItemTouchHelper;)V

    invoke-direct {v0, v1, v2}, Landroid/support/v4/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private releaseVelocityTracker()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x40
    nop

    goto :goto_5
.end method

.method private setupCallbacks()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@954
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@957
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@956
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/helper/ItemTouchHelper;->initGestureDetector()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private swipeIfNecessary(Landroid/support/v7/widget/RecyclerView$ViewHolder;)I
    .registers 7

    const v3, 0xff00

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_42

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-static {v2}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@14
    nop

    move-result v1

    and-int/2addr v1, v3

    shr-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_43

    and-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x8

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x60
    nop

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x64
    nop

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_54

    invoke-direct {p0, p1, v1}, Landroid/support/v7/widget/helper/ItemTouchHelper;->checkHorizontalSwipe(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)I

    move-result v2

    if-gtz v2, :cond_44

    invoke-direct {p0, p1, v1}, Landroid/support/v7/widget/helper/ItemTouchHelper;->checkVerticalSwipe(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)I

    move-result v0

    if-gtz v0, :cond_53

    :cond_41
    return v4

    :cond_42
    return v4

    :cond_43
    return v4

    :cond_44
    and-int/2addr v0, v2

    if-eqz v0, :cond_48

    return v2

    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    invoke-static {v2, v0}, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->convertToRelativeDirection(II)I

    move-result v0

    return v0

    :cond_53
    return v0

    :cond_54
    invoke-direct {p0, p1, v1}, Landroid/support/v7/widget/helper/ItemTouchHelper;->checkVerticalSwipe(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)I

    move-result v2

    if-gtz v2, :cond_64

    invoke-direct {p0, p1, v1}, Landroid/support/v7/widget/helper/ItemTouchHelper;->checkHorizontalSwipe(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)I

    move-result v1

    if-lez v1, :cond_41

    and-int/2addr v0, v1

    if-eqz v0, :cond_65

    return v1

    :cond_64
    return v2

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    invoke-static {v1, v0}, Landroid/support/v7/widget/helper/ItemTouchHelper$Callback;->convertToRelativeDirection(II)I

    move-result v0

    return v0
.end method


# virtual methods
.method public attachToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .registers 4
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eq v0, p1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_10

    :goto_8
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_14

    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    invoke-direct {p0}, Landroid/support/v7/widget/helper/ItemTouchHelper;->destroyCallbacks()V

    goto :goto_8

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@286
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/recyclerview/R$dimen;->item_touch_helper_swipe_escape_velocity:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x7c
    nop

    sget v1, Landroid/support/v7/recyclerview/R$dimen;->item_touch_helper_swipe_escape_max_velocity:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x70
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/helper/ItemTouchHelper;->setupCallbacks()V

    goto :goto_e
.end method

.method checkSelectForSwipe(ILandroid/view/MotionEvent;I)Z
    .registers 14

    const/4 v1, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_9

    :cond_8
    return v7

    :cond_9
    if-ne p1, v1, :cond_8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-eq v0, v1, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1009
    nop

    move-result v0

    if-eq v0, v9, :cond_5a

    invoke-direct {p0, p2}, Landroid/support/v7/widget/helper/ItemTouchHelper;->findSwipedView(Landroid/view/MotionEvent;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@15
    nop

    move-result v1

    const v2, 0xff00

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_5c

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p3}, vtable@92
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p3}, vtable@96
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x68
    nop

    sub-float/2addr v2, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x6c
    nop

    sub-float/2addr v3, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x5c
    nop

    int-to-float v6, v6

    cmpg-float v6, v4, v6

    if-gez v6, :cond_5d

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x5c
    nop

    int-to-float v6, v6

    cmpg-float v6, v5, v6

    if-gez v6, :cond_5d

    return v7

    :cond_5a
    return v7

    :cond_5b
    return v7

    :cond_5c
    return v7

    :cond_5d
    cmpl-float v4, v4, v5

    if-lez v4, :cond_81

    cmpg-float v3, v2, v8

    if-gez v3, :cond_69

    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_7f

    :cond_69
    cmpl-float v2, v2, v8

    if-lez v2, :cond_71

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_80

    :cond_71
    #disallowed odex opcode
    #iput-quick v8, p0, field@0x64
    nop

    #disallowed odex opcode
    #iput-quick v8, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v7}, vtable@73
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v9}, vtable@30
    nop

    return v9

    :cond_7f
    return v7

    :cond_80
    return v7

    :cond_81
    cmpg-float v2, v3, v8

    if-gez v2, :cond_89

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_92

    :cond_89
    cmpl-float v2, v3, v8

    if-lez v2, :cond_71

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_71

    return v7

    :cond_92
    return v7
.end method

.method endRecoverAnimation(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)I
    .registers 7

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_a
    if-gez v1, :cond_d

    return v3

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/helper/ItemTouchHelper$RecoverAnimation;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    if-eq v2, p1, :cond_1d

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_a

    :cond_1d
    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x3a
    nop

    or-int/2addr v2, p2

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x3a
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x38
    nop

    if-eqz v2, :cond_2e

    :goto_26
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    return v0

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_26
.end method

.method findAnimation(Landroid/view/MotionEvent;)Landroid/support/v7/widget/helper/ItemTouchHelper$RecoverAnimation;
    .registers 7

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_16
    if-gez v1, :cond_1a

    return-object v4

    :cond_19
    return-object v4

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/helper/ItemTouchHelper$RecoverAnimation;

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    if-eq v3, v2, :cond_2c

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_16

    :cond_2c
    return-object v0
.end method

.method findChildView(Landroid/view/MotionEvent;)Landroid/view/View;
    .registers 8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_1e

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_15
    if-gez v1, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@981
    nop

    move-result-object v0

    return-object v0

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x60
    nop

    add-float/2addr v1, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x64
    nop

    add-float/2addr v4, v5

    invoke-static {v0, v2, v3, v1, v4}, Landroid/support/v7/widget/helper/ItemTouchHelper;->hitTest(Landroid/view/View;FFFF)Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v0

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/helper/ItemTouchHelper$RecoverAnimation;

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x34
    nop

    invoke-static {v4, v2, v3, v5, v0}, Landroid/support/v7/widget/helper/ItemTouchHelper;->hitTest(Landroid/view/View;FFFF)Z

    move-result v0

    if-nez v0, :cond_4d

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_15

    :cond_4d
    return-object v4
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method hasRunningRecoverAnim()Z
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v1, v2

    :goto_8
    if-lt v1, v3, :cond_b

    return v2

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/helper/ItemTouchHelper$RecoverAnimation;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x38
    nop

    if-eqz v0, :cond_1b

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_1b
    const/4 v0, 0x1

    return v0
.end method

.method moveIfNecessary(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@426
    nop

    move-result v0

    if-nez v0, :cond_52

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_53

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x60
    nop

    add-float/2addr v1, v2

    float-to-int v6, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x64
    nop

    add-float/2addr v1, v2

    float-to-int v7, v1

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v1

    sub-int v1, v7, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_54

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v1

    sub-int v1, v6, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@336
    nop

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_54

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_52
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_53
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_54
    invoke-direct {p0, p1}, Landroid/support/v7/widget/helper/ItemTouchHelper;->findSwapTargets(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_79

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0, v6, v7}, vtable@12
    nop

    move-result-object v4

    if-eqz v4, :cond_7a

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v4}, vtable@32
    nop

    move-result v0

    if-nez v0, :cond_85

    :goto_78
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_79
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    move-object v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@33
    nop

    goto :goto_78
.end method

.method obtainVelocityTracker()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_b

    :goto_4
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    goto :goto_4
.end method

.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .registers 6

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@997
    nop

    move-result-object v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-nez v1, :cond_20

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-ne v0, v1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2}, vtable@30
    nop

    goto :goto_1e

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@13
    nop

    goto :goto_1e
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .registers 12

    const/4 v7, 0x0

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_17

    move v6, v7

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x44
    nop

    move-object v1, p1

    move-object v2, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/helper/ItemTouchHelper;->getSelectedDxDy([F)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x0

    aget v6, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x1

    aget v7, v0, v1

    goto :goto_9
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .registers 12

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_14

    move v6, v7

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x44
    nop

    move-object v1, p1

    move-object v2, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@31
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/helper/ItemTouchHelper;->getSelectedDxDy([F)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x0

    aget v6, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x1

    aget v7, v0, v1

    goto :goto_6
.end method

.method postDispatchSwipe(Landroid/support/v7/widget/helper/ItemTouchHelper$RecoverAnimation;I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    new-instance v1, Landroid/support/v7/widget/helper/ItemTouchHelper$4;

    invoke-direct {v1, p0, p1, p2}, Landroid/support/v7/widget/helper/ItemTouchHelper$4;-><init>(Landroid/support/v7/widget/helper/ItemTouchHelper;Landroid/support/v7/widget/helper/ItemTouchHelper$RecoverAnimation;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eq p1, v0, :cond_6

    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1048
    nop

    goto :goto_5
.end method

.method scrollIfNecessary()Z
    .registers 15

    const-wide/high16 v12, -0x8000000000000000L

    const/4 v5, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-eqz v1, :cond_4c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x48
    nop

    cmp-long v1, v2, v12

    if-nez v1, :cond_4f

    const-wide/16 v6, 0x0

    :goto_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1002
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    if-eqz v2, :cond_54

    :goto_1e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v2

    if-nez v2, :cond_5c

    move v4, v0

    :cond_2e
    :goto_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    if-nez v1, :cond_a1

    move v8, v0

    :cond_35
    :goto_35
    if-nez v4, :cond_e8

    move v9, v4

    :goto_38
    if-nez v8, :cond_101

    move v1, v8

    :goto_3b
    if-eqz v9, :cond_11a

    :cond_3d
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x48
    nop

    cmp-long v0, v2, v12

    if-nez v0, :cond_45

    #disallowed odex opcode
    #iput-wide-quick v10, p0, field@0x48
    nop

    :cond_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9, v1}, vtable@610
    nop

    const/4 v0, 0x1

    return v0

    :cond_4c
    #disallowed odex opcode
    #iput-wide-quick v12, p0, field@0x48
    nop

    return v0

    :cond_4f
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x48
    nop

    sub-long v6, v10, v2

    goto :goto_14

    :cond_54
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x3c
    nop

    goto :goto_1e

    :cond_5c
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x60
    nop

    add-float/2addr v2, v3

    float-to-int v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    sub-int v3, v2, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@274
    nop

    move-result v4

    sub-int v4, v3, v4

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x60
    nop

    cmpg-float v3, v3, v5

    if-gez v3, :cond_78

    if-ltz v4, :cond_2e

    :cond_78
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x60
    nop

    cmpl-float v3, v3, v5

    if-lez v3, :cond_9f

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@336
    nop

    move-result v3

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@336
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@275
    nop

    move-result v4

    sub-int/2addr v3, v4

    sub-int v4, v2, v3

    if-gtz v4, :cond_2e

    move v4, v0

    goto :goto_2e

    :cond_9f
    move v4, v0

    goto :goto_2e

    :cond_a1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x64
    nop

    add-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    sub-int v2, v1, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@277
    nop

    move-result v3

    sub-int v8, v2, v3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x64
    nop

    cmpg-float v2, v2, v5

    if-gez v2, :cond_bd

    if-ltz v8, :cond_35

    :cond_bd
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x64
    nop

    cmpl-float v2, v2, v5

    if-lez v2, :cond_e5

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@272
    nop

    move-result v3

    sub-int/2addr v2, v3

    sub-int v8, v1, v2

    if-gtz v8, :cond_35

    move v8, v0

    goto/16 :goto_35

    :cond_e5
    move v8, v0

    goto/16 :goto_35

    :cond_e8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@336
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@336
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v7}, vtable@25
    nop

    move-result v4

    move v9, v4

    goto/16 :goto_38

    :cond_101
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@225
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@225
    nop

    move-result v5

    move v4, v8

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v7}, vtable@25
    nop

    move-result v1

    goto/16 :goto_3b

    :cond_11a
    if-nez v1, :cond_3d

    #disallowed odex opcode
    #iput-wide-quick v12, p0, field@0x48
    nop

    return v0
.end method

.method select(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .registers 15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eq p1, v0, :cond_3d

    :cond_4
    const-wide/high16 v0, -0x8000000000000000L

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x44
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@19
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x44
    nop

    const/4 v0, 0x2

    if-eq p2, v0, :cond_42

    :goto_13
    mul-int/lit8 v0, p2, 0x8

    add-int/lit8 v0, v0, 0x8

    const/4 v1, 0x1

    shl-int v0, v1, v0

    add-int/lit8 v11, v0, -0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-nez v1, :cond_4a

    move v1, v0

    :goto_22
    if-nez p1, :cond_d2

    :cond_24
    :goto_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v2

    if-nez v2, :cond_103

    :goto_2c
    if-eqz v1, :cond_10f

    :goto_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-ne p2, v0, :cond_4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_42
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/helper/ItemTouchHelper;->addChildDrawingOrderCallback()V

    goto :goto_13

    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@278
    nop

    move-result-object v1

    if-nez v1, :cond_65

    #disallowed odex opcode
    #iget-object-quick v1, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@13
    nop

    :goto_60
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x30
    nop

    move v1, v0

    goto :goto_22

    :cond_65
    const/4 v0, 0x2

    if-eq v4, v0, :cond_a9

    invoke-direct {p0, v2}, Landroid/support/v7/widget/helper/ItemTouchHelper;->swipeIfNecessary(Landroid/support/v7/widget/RecyclerView$ViewHolder;)I

    move-result v9

    :goto_6c
    invoke-direct {p0}, Landroid/support/v7/widget/helper/ItemTouchHelper;->releaseVelocityTracker()V

    sparse-switch v9, :sswitch_data_11a

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_74
    const/4 v0, 0x2

    if-eq v4, v0, :cond_cd

    if-gtz v9, :cond_d0

    const/4 v3, 0x4

    :goto_7a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/helper/ItemTouchHelper;->getSelectedDxDy([F)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x0

    aget v5, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x1

    aget v6, v0, v1

    new-instance v0, Landroid/support/v7/widget/helper/ItemTouchHelper$3;

    move-object v1, p0

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, Landroid/support/v7/widget/helper/ItemTouchHelper$3;-><init>(Landroid/support/v7/widget/helper/ItemTouchHelper;Landroid/support/v7/widget/RecyclerView$ViewHolder;IIFFFFILandroid/support/v7/widget/RecyclerView$ViewHolder;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    sub-float v4, v7, v5

    sub-float v5, v8, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4, v5}, vtable@16
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    const/4 v0, 0x1

    goto :goto_60

    :cond_a9
    const/4 v9, 0x0

    goto :goto_6c

    :sswitch_ab
    const/4 v8, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    int-to-float v1, v1

    mul-float v7, v0, v1

    goto :goto_74

    :sswitch_bc
    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    int-to-float v1, v1

    mul-float v8, v0, v1

    goto :goto_74

    :cond_cd
    const/16 v3, 0x8

    goto :goto_7a

    :cond_d0
    const/4 v3, 0x2

    goto :goto_7a

    :cond_d2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1}, vtable@15
    nop

    move-result v0

    and-int/2addr v0, v11

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    mul-int/lit8 v2, v2, 0x8

    shr-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    const/4 v0, 0x2

    if-ne p2, v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@549
    nop

    goto/16 :goto_24

    :cond_103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_10d

    const/4 v0, 0x0

    :goto_108
    invoke-interface {v2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_2c

    :cond_10d
    const/4 v0, 0x1

    goto :goto_108

    :cond_10f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1002
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@143
    nop

    goto/16 :goto_2e

    :sswitch_data_11a
    .sparse-switch
        0x1 -> :sswitch_bc
        0x2 -> :sswitch_bc
        0x4 -> :sswitch_ab
        0x8 -> :sswitch_ab
        0x10 -> :sswitch_ab
        0x20 -> :sswitch_ab
    .end sparse-switch
.end method

.method public startDrag(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-ne v0, v1, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x64
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x60
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    const-string/jumbo v0, "ItemTouchHelper"

    const-string/jumbo v1, "Start drag has been called but swiping is not enabled"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    const-string/jumbo v0, "ItemTouchHelper"

    const-string/jumbo v1, "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startSwipe(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-ne v0, v1, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x64
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x60
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    const-string/jumbo v0, "ItemTouchHelper"

    const-string/jumbo v1, "Start swipe has been called but dragging is not enabled"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    const-string/jumbo v0, "ItemTouchHelper"

    const-string/jumbo v1, "Start swipe has been called with a view holder which is not a child of the RecyclerView controlled by this ItemTouchHelper."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method updateDxDy(Landroid/view/MotionEvent;II)V
    .registers 8

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@92
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@96
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x68
    nop

    sub-float/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    sub-float v0, v1, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_25

    :goto_18
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_2e

    :goto_1c
    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_37

    :goto_20
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_40

    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    goto :goto_18

    :cond_2e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    goto :goto_1c

    :cond_37
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    goto :goto_20

    :cond_40
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    goto :goto_24
.end method
