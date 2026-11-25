.class Landroid/support/v7/widget/RecyclerView$ViewFlinger;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewFlinger"
.end annotation


# instance fields
.field private mEatRunOnAnimationRequest:Z

.field mInterpolator:Landroid/view/animation/Interpolator;

.field private mLastFlingX:I

.field private mLastFlingY:I

.field private mReSchedulePostAnimationCallback:Z

.field private mScroller:Landroid/support/v4/widget/ScrollerCompat;

.field final synthetic this$0:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/support/v7/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    sget-object v1, Landroid/support/v7/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    invoke-static {v0, v1}, Landroid/support/v4/widget/ScrollerCompat;->create(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroid/support/v4/widget/ScrollerCompat;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    return-void
.end method

.method private computeScrollDuration(IIII)I
    .locals 9

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gt v3, v2, :cond_0

    :goto_0
    mul-int v1, p3, p3

    mul-int v4, p4, p4

    add-int/2addr v1, v4

    int-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-int v4, v4

    mul-int v1, p1, p1

    mul-int v5, p2, p2

    add-int/2addr v1, v5

    int-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-int v5, v6

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    :goto_1
    div-int/lit8 v6, v1, 0x2

    int-to-float v5, v5

    mul-float/2addr v5, v8

    int-to-float v7, v1

    div-float/2addr v5, v7

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    int-to-float v7, v6

    int-to-float v6, v6

    invoke-direct {p0, v5}, Landroid/support/v7/widget/RecyclerView$ViewFlinger;->distanceInfluenceForSnapDuration(F)F

    move-result v5

    mul-float/2addr v5, v6

    add-float/2addr v5, v7

    if-gtz v4, :cond_2

    if-nez v0, :cond_3

    move v0, v2

    :goto_2
    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    add-float/2addr v0, v8

    const/high16 v1, 0x43960000    # 300.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :goto_3
    const/16 v1, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    goto :goto_1

    :cond_2
    int-to-float v0, v4

    div-float v0, v5, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    goto :goto_3

    :cond_3
    move v0, v3

    goto :goto_2
.end method

.method private disableRunOnAnimationRequests()V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private distanceInfluenceForSnapDuration(F)F
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v0, p1, v0

    float-to-double v0, v0

    const-wide v2, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr v0, v2

    double-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method private enableRunOnAnimationRequests()V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    goto :goto_0
.end method


# virtual methods
.method public fling(II)V
    .locals 9

    const v6, 0x7fffffff

    const/high16 v5, -0x80000000

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1061
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    move v2, v1

    move v3, p1

    move v4, p2

    move v7, v5

    move v8, v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v8}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method postOnAnimation()V
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, p0}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d
    nop

    goto :goto_0
.end method

.method public run()V
    .locals 15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b4
    nop

    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ViewFlinger;->disableRunOnAnimationRequests()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    if-nez v8, :cond_28

    :cond_1
    :goto_1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ViewFlinger;->enableRunOnAnimationRequests()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@16
    nop

    move-result v9

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@17
    nop

    move-result v10

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    sub-int v11, v9, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    sub-int v12, v10, v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v10, p0, field@0x18
    nop

    const/4 v2, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x28c
    nop

    if-nez v4, :cond_e

    move v14, v2

    move v2, v1

    move v1, v14

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result v4

    if-eqz v4, :cond_16

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@270
    nop

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_17

    :goto_4
    if-eqz v1, :cond_18

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@15
    nop

    move-result v4

    float-to-int v5, v4

    const/4 v4, 0x0

    if-ne v1, v9, :cond_19

    :goto_5
    const/4 v6, 0x0

    if-ne v0, v10, :cond_1c

    move v5, v6

    :cond_5
    :goto_6
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@270
    nop

    move-result v6

    const/4 v13, 0x2

    if-ne v6, v13, :cond_1e

    :goto_7
    if-eqz v4, :cond_1f

    :cond_6
    if-eqz v5, :cond_20

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    :goto_8
    if-eqz v3, :cond_21

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@974
    nop

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->access$500(Landroid/support/v7/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_a
    if-nez v12, :cond_23

    :cond_9
    const/4 v0, 0x0

    :goto_b
    if-nez v11, :cond_24

    :cond_a
    const/4 v1, 0x0

    :goto_c
    if-eqz v11, :cond_25

    :cond_b
    if-eqz v1, :cond_26

    :cond_c
    :goto_d
    const/4 v0, 0x1

    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@20
    nop

    move-result v1

    if-eqz v1, :cond_27

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1061
    nop

    invoke-static {}, Landroid/support/v7/widget/RecyclerView;->access$600()Z

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto/16 :goto_0

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@976
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@1029
    nop

    const-string/jumbo v4, "RV Scroll"

    invoke-static {v4}, Landroid/support/v4/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    if-nez v11, :cond_10

    :goto_f
    if-nez v12, :cond_11

    :goto_10
    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@1041
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@1030
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1042
    nop

    if-nez v8, :cond_12

    :cond_f
    move v14, v2

    move v2, v1

    move v1, v14

    goto/16 :goto_2

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v11, v3, v4}, vtable@144
    nop

    move-result v3

    sub-int v2, v11, v3

    goto :goto_f

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12, v1, v4}, vtable@146
    nop

    move-result v1

    sub-int v0, v12, v1

    goto :goto_10

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@17
    nop

    move-result v4

    if-nez v4, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@18
    nop

    move-result v4

    if-nez v4, :cond_13

    move v14, v2

    move v2, v1

    move v1, v14

    goto/16 :goto_2

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v4

    if-eqz v4, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@15
    nop

    move-result v5

    if-ge v5, v4, :cond_15

    sub-int v4, v11, v2

    sub-int v5, v12, v0

    invoke-static {v8, v4, v5}, Landroid/support/v7/widget/RecyclerView$SmoothScroller;->access$400(Landroid/support/v7/widget/RecyclerView$SmoothScroller;II)V

    move v14, v2

    move v2, v1

    move v1, v14

    goto/16 :goto_2

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@27
    nop

    move v14, v2

    move v2, v1

    move v1, v14

    goto/16 :goto_2

    :cond_15
    add-int/lit8 v4, v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@25
    nop

    sub-int v4, v11, v2

    sub-int v5, v12, v0

    invoke-static {v8, v4, v5}, Landroid/support/v7/widget/RecyclerView$SmoothScroller;->access$400(Landroid/support/v7/widget/RecyclerView$SmoothScroller;II)V

    move v14, v2

    move v2, v1

    move v1, v14

    goto/16 :goto_2

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@374
    nop

    goto/16 :goto_3

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v11, v12}, vtable@967
    nop

    goto/16 :goto_4

    :cond_18
    if-nez v0, :cond_4

    goto/16 :goto_8

    :cond_19
    if-ltz v1, :cond_1a

    if-gtz v1, :cond_1b

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_1a
    neg-int v4, v5

    goto/16 :goto_5

    :cond_1b
    move v4, v5

    goto/16 :goto_5

    :cond_1c
    if-ltz v0, :cond_1d

    if-gtz v0, :cond_5

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_1d
    neg-int v5, v5

    goto/16 :goto_6

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v5}, vtable@953
    nop

    goto/16 :goto_7

    :cond_1f
    if-eq v1, v9, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_8

    :cond_20
    if-eq v0, v10, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_8

    :cond_21
    if-nez v2, :cond_8

    goto/16 :goto_9

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    goto/16 :goto_a

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_9

    if-ne v2, v12, :cond_9

    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-eqz v1, :cond_a

    if-ne v3, v11, :cond_a

    const/4 v1, 0x1

    goto/16 :goto_c

    :cond_25
    if-nez v12, :cond_b

    goto/16 :goto_d

    :cond_26
    if-nez v0, :cond_c

    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_27
    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2a0
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v11, v12}, vtable@12
    nop

    goto/16 :goto_0

    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_29

    :goto_11
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@27
    nop

    goto/16 :goto_1

    :cond_29
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v8, v0, v1}, Landroid/support/v7/widget/RecyclerView$SmoothScroller;->access$400(Landroid/support/v7/widget/RecyclerView$SmoothScroller;II)V

    goto :goto_11
.end method

.method public smoothScrollBy(II)V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, v0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public smoothScrollBy(III)V
    .locals 1

    sget-object v0, Landroid/support/v7/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v0}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public smoothScrollBy(IIII)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/RecyclerView$ViewFlinger;->computeScrollDuration(IIII)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public smoothScrollBy(IIILandroid/view/animation/Interpolator;)V
    .locals 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-ne v0, p4, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1061
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    move v2, v1

    move v3, p1

    move v4, p2

    move v5, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@26
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0, p4}, Landroid/support/v4/widget/ScrollerCompat;->create(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroid/support/v4/widget/ScrollerCompat;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_0
.end method

.method public smoothScrollBy(IILandroid/view/animation/Interpolator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Landroid/support/v7/widget/RecyclerView$ViewFlinger;->computeScrollDuration(IIII)I

    move-result v0

    if-eqz p3, :cond_0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, p3}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget-object p3, Landroid/support/v7/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    goto :goto_0
.end method

.method public stop()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
