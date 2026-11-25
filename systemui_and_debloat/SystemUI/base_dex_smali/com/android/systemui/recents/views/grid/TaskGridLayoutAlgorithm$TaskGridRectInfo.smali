.class Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm$TaskGridRectInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TaskGridRectInfo"
.end annotation


# instance fields
.field lines:I

.field size:Landroid/graphics/Rect;

.field tasksPerLine:I

.field final synthetic this$0:Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;

.field xOffsets:[I

.field yOffsets:[I


# direct methods
.method constructor <init>(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;I)V
    .registers 13

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-array v0, p2, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-array v0, p2, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    const/16 v0, 0x8

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm$TaskGridRectInfo;->getTasksPerLine(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    const/4 v0, 0x4

    if-ge v5, v0, :cond_142

    move v0, v1

    :goto_2a
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get5(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)Landroid/graphics/Rect;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get5(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)Landroid/graphics/Rect;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@20
    nop

    move-result v4

    if-le v0, v4, :cond_145

    move v0, v1

    :goto_3f
    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get0(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)F

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v6

    if-lez v4, :cond_148

    move v6, v1

    :goto_4a
    if-nez v0, :cond_59

    if-eqz v6, :cond_59

    if-ge v5, v2, :cond_14b

    move v4, v1

    :goto_51
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x1c
    nop

    const/4 v4, 0x3

    if-ge v5, v4, :cond_14e

    move v4, v1

    :goto_57
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x18
    nop

    :cond_59
    if-eqz v0, :cond_68

    xor-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_68

    if-ge v5, v7, :cond_15c

    move v0, v5

    :goto_62
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    if-ge v5, v7, :cond_15f

    :goto_66
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    :cond_68
    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get5(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)Landroid/graphics/Rect;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get1(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get2(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)I

    move-result v2

    mul-int/2addr v1, v2

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    div-int v1, v0, v1

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get5(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)Landroid/graphics/Rect;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get3(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    add-int/lit8 v2, v2, -0x1

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get2(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)I

    move-result v4

    mul-int/2addr v2, v4

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    div-int/2addr v0, v2

    int-to-float v2, v0

    int-to-float v4, v1

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get0(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)F

    move-result v5

    div-float/2addr v4, v5

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get4(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_162

    int-to-float v0, v1

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get0(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)F

    move-result v2

    div-float/2addr v0, v2

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get4(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    float-to-double v4, v0

    add-double/2addr v4, v8

    double-to-int v0, v4

    :goto_c1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v3, v1, v0}, vtable@33
    nop

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get5(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)Landroid/graphics/Rect;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@43
    nop

    move-result v2

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get1(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    mul-int/2addr v4, v1

    sub-int/2addr v2, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    add-int/lit8 v4, v4, -0x1

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get2(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)I

    move-result v5

    mul-int/2addr v4, v5

    sub-int/2addr v2, v4

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get5(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)Landroid/graphics/Rect;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@20
    nop

    move-result v4

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get3(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x18
    nop

    mul-int/2addr v5, v0

    sub-int/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x18
    nop

    add-int/lit8 v5, v5, -0x1

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get2(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)I

    move-result v6

    mul-int/2addr v5, v6

    sub-int/2addr v4, v5

    :goto_100
    if-ge v3, p2, :cond_173

    sub-int v5, p2, v3

    add-int/lit8 v5, v5, -0x1

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x1c
    nop

    rem-int v6, v5, v6

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x1c
    nop

    div-int/2addr v5, v7

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x10
    nop

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get5(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)Landroid/graphics/Rect;

    move-result-object v8

    #disallowed odex opcode
    #iget-quick v8, v8, field@0xc
    nop

    div-int/lit8 v9, v2, 0x2

    add-int/2addr v8, v9

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get1(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)I

    move-result v9

    add-int/2addr v8, v9

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get2(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)I

    move-result v9

    add-int/2addr v9, v1

    mul-int/2addr v6, v9

    add-int/2addr v6, v8

    aput v6, v7, v3

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14
    nop

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get5(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)Landroid/graphics/Rect;

    move-result-object v7

    #disallowed odex opcode
    #iget-quick v7, v7, field@0x14
    nop

    div-int/lit8 v8, v4, 0x2

    add-int/2addr v7, v8

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get3(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)I

    move-result v8

    add-int/2addr v7, v8

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get2(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)I

    move-result v8

    add-int/2addr v8, v0

    mul-int/2addr v5, v8

    add-int/2addr v5, v7

    aput v5, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_100

    :cond_142
    move v0, v2

    goto/16 :goto_2a

    :cond_145
    move v0, v3

    goto/16 :goto_3f

    :cond_148
    move v6, v3

    goto/16 :goto_4a

    :cond_14b
    move v4, v2

    goto/16 :goto_51

    :cond_14e
    const/4 v4, 0x5

    if-ge v5, v4, :cond_154

    move v4, v2

    goto/16 :goto_57

    :cond_154
    if-ge v5, v7, :cond_159

    const/4 v4, 0x3

    goto/16 :goto_57

    :cond_159
    const/4 v4, 0x4

    goto/16 :goto_57

    :cond_15c
    const/4 v0, 0x6

    goto/16 :goto_62

    :cond_15f
    move v1, v2

    goto/16 :goto_66

    :cond_162
    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get4(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)I

    move-result v1

    sub-int v1, v0, v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;->-get0(Lcom/android/systemui/recents/views/grid/TaskGridLayoutAlgorithm;)F

    move-result v2

    mul-float/2addr v1, v2

    float-to-double v4, v1

    add-double/2addr v4, v8

    double-to-int v1, v4

    goto/16 :goto_c1

    :cond_173
    return-void
.end method

.method private getTasksPerLine(I)I
    .registers 5

    packed-switch p1, :pswitch_data_28

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Unsupported task count "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1d
    const/4 v0, 0x0

    return v0

    :pswitch_1f
    const/4 v0, 0x1

    return v0

    :pswitch_21
    const/4 v0, 0x2

    return v0

    :pswitch_23
    const/4 v0, 0x3

    return v0

    :pswitch_25
    const/4 v0, 0x4

    return v0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1f
        :pswitch_21
        :pswitch_23
        :pswitch_21
        :pswitch_23
        :pswitch_23
        :pswitch_25
        :pswitch_25
    .end packed-switch
.end method
