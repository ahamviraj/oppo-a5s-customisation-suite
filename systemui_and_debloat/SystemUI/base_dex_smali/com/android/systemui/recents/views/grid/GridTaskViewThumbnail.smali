.class public Lcom/android/systemui/recents/views/grid/GridTaskViewThumbnail;
.super Lcom/android/systemui/recents/views/TaskViewThumbnail;


# instance fields
.field private mRestBackgroundOutline:Landroid/graphics/Path;

.field private mThumbnailOutline:Landroid/graphics/Path;

.field private mUpdateThumbnailOutline:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/recents/views/grid/GridTaskViewThumbnail;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/recents/views/grid/GridTaskViewThumbnail;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/systemui/recents/views/grid/GridTaskViewThumbnail;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 7

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/systemui/recents/views/TaskViewThumbnail;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x22e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0476

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x210
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateThumbnailOutline()V
    .registers 15

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0475

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    sub-int v9, v1, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x224
    nop

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x224
    nop

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    add-int/lit8 v12, v10, 0x0

    add-int/lit8 v13, v11, 0x0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x234
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    const/4 v1, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    int-to-float v1, v12

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    int-to-float v1, v12

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x210
    nop

    sub-int v2, v13, v2

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x210
    nop

    mul-int/lit8 v1, v1, 0x2

    sub-int v1, v12, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x210
    nop

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v13, v2

    int-to-float v2, v2

    int-to-float v3, v12

    int-to-float v4, v13

    const/4 v5, 0x0

    const/high16 v6, 0x42b40000    # 90.0f

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x210
    nop

    add-int/lit8 v1, v1, 0x0

    int-to-float v1, v1

    int-to-float v2, v13

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x210
    nop

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v13, v2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x210
    nop

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x0

    int-to-float v3, v3

    int-to-float v4, v13

    const/high16 v5, 0x42b40000    # 90.0f

    const/high16 v6, 0x42b40000    # 90.0f

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    const/4 v1, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    if-eqz v0, :cond_179

    if-lez v10, :cond_179

    if-lez v11, :cond_179

    if-ge v10, v8, :cond_104

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x210
    nop

    sub-int v0, v12, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    int-to-float v1, v8

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    int-to-float v1, v12

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    int-to-float v1, v12

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x210
    nop

    sub-int v2, v13, v2

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x210
    nop

    mul-int/lit8 v1, v1, 0x2

    sub-int v1, v12, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x210
    nop

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v13, v2

    int-to-float v2, v2

    int-to-float v3, v12

    int-to-float v4, v13

    const/4 v5, 0x0

    const/high16 v6, 0x42b40000    # 90.0f

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    int-to-float v1, v8

    int-to-float v2, v13

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    int-to-float v1, v8

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    :cond_104
    if-ge v11, v9, :cond_179

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x210
    nop

    sub-int v0, v11, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    const/4 v1, 0x0

    int-to-float v2, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    int-to-float v1, v12

    int-to-float v2, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    int-to-float v1, v12

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x210
    nop

    sub-int v2, v13, v2

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x210
    nop

    mul-int/lit8 v1, v1, 0x2

    sub-int v1, v12, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x210
    nop

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v13, v2

    int-to-float v2, v2

    int-to-float v3, v12

    int-to-float v4, v13

    const/4 v5, 0x0

    const/high16 v6, 0x42b40000    # 90.0f

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x210
    nop

    add-int/lit8 v1, v1, 0x0

    int-to-float v1, v1

    int-to-float v2, v13

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x210
    nop

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v13, v2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x210
    nop

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x0

    int-to-float v3, v3

    int-to-float v4, v13

    const/high16 v5, 0x42b40000    # 90.0f

    const/high16 v6, 0x42b40000    # 90.0f

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    const/4 v1, 0x0

    int-to-float v2, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    :cond_179
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 8

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0475

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    sub-int v0, v2, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@43
    nop

    move-result v2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x224
    nop

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result v3

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x224
    nop

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x22e
    nop

    if-eqz v4, :cond_41

    invoke-direct {p0}, Lcom/android/systemui/recents/views/grid/GridTaskViewThumbnail;->updateThumbnailOutline()V

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x22e
    nop

    :cond_41
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x22c
    nop

    if-eqz v4, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@32
    nop

    :goto_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1e4
    nop

    if-eqz v4, :cond_71

    if-lez v2, :cond_71

    if-lez v3, :cond_71

    if-ge v2, v1, :cond_5e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x230
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@32
    nop

    :cond_5e
    if-ge v3, v0, :cond_67

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@32
    nop

    :cond_67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@798
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@32
    nop

    goto :goto_4c

    :cond_71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@32
    nop

    goto :goto_4c
.end method

.method public onTaskViewSizeChanged(II)V
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x22e
    nop

    invoke-super {p0, p1, p2}, Lcom/android/systemui/recents/views/TaskViewThumbnail;->onTaskViewSizeChanged(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateThumbnailMatrix()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x22e
    nop

    invoke-super {p0}, Lcom/android/systemui/recents/views/TaskViewThumbnail;->updateThumbnailMatrix()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
