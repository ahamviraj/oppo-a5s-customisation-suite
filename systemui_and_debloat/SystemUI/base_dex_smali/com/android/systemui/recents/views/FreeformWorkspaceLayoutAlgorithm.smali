.class public Lcom/android/systemui/recents/views/FreeformWorkspaceLayoutAlgorithm;
.super Ljava/lang/Object;


# instance fields
.field private mTaskPadding:I

.field private mTaskRectMap:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap",
            "<",
            "Lcom/android/systemui/recents/model/Task$TaskKey;",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getTransform(Lcom/android/systemui/recents/model/Task;Lcom/android/systemui/recents/views/TaskViewTransform;Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;)Lcom/android/systemui/recents/views/TaskViewTransform;
    .registers 7

    const/high16 v2, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    #disallowed odex opcode
    #iput-quick v2, p2, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v2, p2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p3, field@0x94
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iput-quick v1, p2, field@0x18
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, p2, field@0x10
    nop

    const/high16 v1, 0x40000000    # 2.0f

    #disallowed odex opcode
    #iput-quick v1, p2, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@23
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p2, field@0x20
    nop

    return-object p2

    :cond_3e
    const/4 v0, 0x0

    return-object v0
.end method

.method public isTransformAvailable(Lcom/android/systemui/recents/model/Task;Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;)Z
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p2, field@0xa0
    nop

    if-eqz v0, :cond_7

    if-nez p1, :cond_8

    :cond_7
    return v1

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public reloadOnConfigurationChange(Landroid/content/Context;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e046e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public update(Ljava/util/List;Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/recents/model/Task;",
            ">;",
            "Lcom/android/systemui/recents/views/TaskStackLayoutAlgorithm;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-quick v7, p2, field@0xa0
    nop

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_dc

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v8

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v9

    int-to-float v0, v8

    int-to-float v1, v9

    div-float v1, v0, v1

    new-array v10, v7, [F

    const/4 v0, 0x0

    move v2, v0

    :goto_24
    if-ge v2, v7, :cond_4c

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    if-eqz v3, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@43
    nop

    move-result v3

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    int-to-float v0, v0

    div-float v0, v3, v0

    :goto_40
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v10, v2

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_24

    :cond_4a
    move v0, v1

    goto :goto_40

    :cond_4c
    const v5, 0x3f59999a    # 0.85f

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    move v6, v4

    move v4, v5

    move v5, v3

    :goto_56
    if-ge v0, v7, :cond_8c

    aget v3, v10, v0

    mul-float/2addr v3, v4

    add-float v11, v6, v3

    cmpl-float v11, v11, v1

    if-lez v11, :cond_88

    add-int/lit8 v11, v2, 0x1

    int-to-float v11, v11

    mul-float/2addr v11, v4

    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v11, v11, v12

    if-lez v11, :cond_83

    add-float v0, v6, v3

    div-float v0, v1, v0

    add-int/lit8 v2, v2, 0x1

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v2, v3, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_7d
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    move v6, v3

    goto :goto_56

    :cond_83
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7d

    :cond_88
    add-float/2addr v3, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_7d

    :cond_8c
    div-float v0, v5, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    int-to-float v1, v8

    mul-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v0, v1

    int-to-float v0, v2

    mul-float/2addr v0, v4

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    int-to-float v1, v9

    mul-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    int-to-float v0, v9

    mul-float v5, v4, v0

    const/4 v0, 0x0

    move v4, v0

    move v2, v3

    :goto_aa
    if-ge v4, v7, :cond_dc

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    aget v6, v10, v4

    mul-float/2addr v6, v5

    add-float v9, v2, v6

    int-to-float v11, v8

    cmpl-float v9, v9, v11

    if-lez v9, :cond_be

    add-float/2addr v1, v5

    move v2, v3

    :cond_be
    new-instance v9, Landroid/graphics/RectF;

    add-float v11, v2, v6

    add-float v12, v1, v5

    invoke-direct {v9, v2, v1, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    #disallowed odex opcode
    #iget-quick v11, p0, field@0xc
    nop

    int-to-float v11, v11

    #disallowed odex opcode
    #iget-quick v12, p0, field@0xc
    nop

    int-to-float v12, v12

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v11, v12}, vtable@18
    nop

    add-float/2addr v2, v6

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v9}, vtable@27
    nop

    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_aa

    :cond_dc
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
