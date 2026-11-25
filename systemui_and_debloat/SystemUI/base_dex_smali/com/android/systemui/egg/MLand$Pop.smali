.class Lcom/android/systemui/egg/MLand$Pop;
.super Lcom/android/systemui/egg/MLand$Obstacle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/egg/MLand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Pop"
.end annotation


# instance fields
.field antenna:Landroid/graphics/drawable/Drawable;

.field cx:I

.field cy:I

.field eyes:Landroid/graphics/drawable/Drawable;

.field mRotate:I

.field mouth:Landroid/graphics/drawable/Drawable;

.field r:I

.field final synthetic this$0:Lcom/android/systemui/egg/MLand;


# direct methods
.method public constructor <init>(Lcom/android/systemui/egg/MLand;Landroid/content/Context;F)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1f8
    nop

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/egg/MLand$Obstacle;-><init>(Lcom/android/systemui/egg/MLand;Landroid/content/Context;F)V

    const v0, 0x7f0205b1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@633
    nop

    sget-object v0, Lcom/android/systemui/egg/MLand;->ANTENNAE:[I

    invoke-static {v0}, Lcom/android/systemui/egg/MLand;->pick([I)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1ec
    nop

    invoke-static {}, Lcom/android/systemui/egg/MLand;->frand()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_44

    sget-object v0, Lcom/android/systemui/egg/MLand;->EYES:[I

    invoke-static {v0}, Lcom/android/systemui/egg/MLand;->pick([I)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f0
    nop

    invoke-static {}, Lcom/android/systemui/egg/MLand;->frand()F

    move-result v0

    const v1, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_44

    sget-object v0, Lcom/android/systemui/egg/MLand;->MOUTHS:[I

    invoke-static {v0}, Lcom/android/systemui/egg/MLand;->pick([I)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f4
    nop

    :cond_44
    new-instance v0, Lcom/android/systemui/egg/MLand$Pop$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/egg/MLand$Pop$1;-><init>(Lcom/android/systemui/egg/MLand$Pop;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@711
    nop

    return-void
.end method


# virtual methods
.method public intersects(Lcom/android/systemui/egg/MLand$Player;)Z
    .registers 10

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x244
    nop

    array-length v0, v0

    div-int/lit8 v2, v0, 0x2

    move v0, v1

    :goto_7
    if-ge v0, v2, :cond_32

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x244
    nop

    mul-int/lit8 v4, v0, 0x2

    aget v3, v3, v4

    float-to-int v3, v3

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x244
    nop

    mul-int/lit8 v5, v0, 0x2

    add-int/lit8 v5, v5, 0x1

    aget v4, v4, v5

    float-to-int v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x1fc
    nop

    sub-int/2addr v3, v5

    int-to-double v6, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x200
    nop

    sub-int v3, v4, v3

    int-to-double v4, v3

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x208
    nop

    int-to-double v6, v3

    cmpg-double v3, v4, v6

    if-gtz v3, :cond_2f

    const/4 v0, 0x1

    return v0

    :cond_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_32
    return v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 6

    const/4 v3, 0x0

    invoke-super {p0, p1}, Lcom/android/systemui/egg/MLand$Obstacle;->onDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@83
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3, v1, v2}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@83
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3, v1, v2}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@83
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3, v1, v2}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public step(JJFF)V
    .registers 10

    invoke-super/range {p0 .. p6}, Lcom/android/systemui/egg/MLand$Obstacle;->step(JJFF)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x204
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@293
    nop

    move-result v0

    const/high16 v1, 0x42340000    # 45.0f

    mul-float/2addr v1, p6

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x204
    nop

    int-to-float v2, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@722
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x200
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
