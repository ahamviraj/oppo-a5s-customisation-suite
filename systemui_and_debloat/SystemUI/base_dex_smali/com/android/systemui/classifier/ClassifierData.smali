.class public Lcom/android/systemui/classifier/ClassifierData;
.super Ljava/lang/Object;


# instance fields
.field private mCurrentStrokes:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Lcom/android/systemui/classifier/Stroke;",
            ">;"
        }
    .end annotation
.end field

.field private final mDpi:F

.field private mEndingStrokes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/classifier/Stroke;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(F)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    return-void
.end method


# virtual methods
.method public cleanUp(Landroid/view/MotionEvent;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v1

    const/4 v0, 0x0

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v2

    if-ge v0, v2, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1a

    const/4 v3, 0x3

    if-ne v1, v3, :cond_22

    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@22
    nop

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_22
    const/4 v3, 0x6

    if-ne v1, v3, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v3

    if-ne v0, v3, :cond_1f

    goto :goto_1a

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getEndingStrokes()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/classifier/Stroke;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getStroke(I)Lcom/android/systemui/classifier/Stroke;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/classifier/Stroke;

    return-object v0
.end method

.method public update(Landroid/view/MotionEvent;)V
    .registers 10

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v2

    if-nez v2, :cond_11

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    :cond_11
    move v1, v0

    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v0

    if-ge v1, v0, :cond_68

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    if-nez v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v4, Lcom/android/systemui/classifier/Stroke;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-wide v6

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x10
    nop

    invoke-direct {v4, v6, v7, v5}, Lcom/android/systemui/classifier/Stroke;-><init>(JF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@21
    nop

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/classifier/Stroke;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@92
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@96
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-wide v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5, v6, v7}, vtable@11
    nop

    const/4 v0, 0x1

    if-eq v2, v0, :cond_51

    const/4 v0, 0x3

    if-ne v2, v0, :cond_5e

    :cond_51
    :goto_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    :cond_5a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_12

    :cond_5e
    const/4 v0, 0x6

    if-ne v2, v0, :cond_5a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    if-ne v1, v0, :cond_5a

    goto :goto_51

    :cond_68
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
