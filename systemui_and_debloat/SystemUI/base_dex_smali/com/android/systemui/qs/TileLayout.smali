.class public Lcom/android/systemui/qs/TileLayout;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lcom/android/systemui/qs/QSPanel$QSTileLayout;


# static fields
.field private static final TAG:Ljava/lang/String; = "TileLayout"

.field private static final TILE_ASPECT:F = 1.2f


# instance fields
.field protected mCellHeight:I

.field protected mCellMargin:I

.field private mCellMarginTop:I

.field protected mCellWidth:I

.field protected mColumns:I

.field private mListening:Z

.field protected final mRecords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/qs/QSPanel$TileRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/qs/TileLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x280
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@658
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@957
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@928
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@929
    nop

    return-void
.end method

.method private static exactly(I)I
    .registers 2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method private getColumnStart(I)I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x288
    nop

    add-int/2addr v0, v1

    mul-int/2addr v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x288
    nop

    add-int/2addr v0, v1

    return v0
.end method

.method private getRowTop(I)I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x288
    nop

    add-int/2addr v0, v1

    mul-int/2addr v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28c
    nop

    add-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public addTile(Lcom/android/systemui/qs/QSPanel$TileRecord;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27e
    nop

    invoke-interface {v0, p0, v1}, Lcom/android/systemui/plugins/qs/QSTile;->setListening(Ljava/lang/Object;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getOffsetTop(Lcom/android/systemui/qs/QSPanel$TileRecord;)I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v0

    return v0
.end method

.method protected onLayout(ZIIII)V
    .registers 16

    const/4 v0, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@241
    nop

    move-result v1

    if-ne v1, v0, :cond_4a

    move v1, v0

    :goto_d
    move v0, v2

    move v3, v2

    :goto_f
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    if-ge v2, v4, :cond_50

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x294
    nop

    if-ne v0, v4, :cond_51

    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x294
    nop

    sub-int/2addr v0, v4

    move v4, v0

    :goto_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    invoke-direct {p0, v4}, Lcom/android/systemui/qs/TileLayout;->getColumnStart(I)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/android/systemui/qs/TileLayout;->getRowTop(I)I

    move-result v8

    if-eqz v1, :cond_4c

    sub-int v5, v7, v6

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x290
    nop

    sub-int v6, v5, v6

    :goto_39
    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    add-int/2addr v0, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6, v8, v5, v0}, vtable@460
    nop

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v4, 0x1

    goto :goto_f

    :cond_4a
    move v1, v2

    goto :goto_d

    :cond_4c
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x290
    nop

    add-int/2addr v5, v6

    goto :goto_39

    :cond_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_51
    move v4, v0

    goto :goto_21
.end method

.method protected onMeasure(II)V
    .registers 12

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x294
    nop

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x294
    nop

    div-int v4, v0, v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x294
    nop

    add-int/lit8 v1, v1, 0x1

    mul-int/2addr v0, v1

    sub-int v0, v3, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x294
    nop

    div-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, p0

    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@335
    nop

    move-result v6

    const/16 v7, 0x8

    if-ne v6, v7, :cond_42

    move-object v0, v1

    :goto_40
    move-object v1, v0

    goto :goto_29

    :cond_42
    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x290
    nop

    invoke-static {v7}, Lcom/android/systemui/qs/TileLayout;->exactly(I)I

    move-result v7

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x284
    nop

    invoke-static {v8}, Lcom/android/systemui/qs/TileLayout;->exactly(I)I

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v8}, vtable@463
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@997
    nop

    move-result-object v0

    goto :goto_40

    :cond_5a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x288
    nop

    add-int/2addr v0, v1

    mul-int/2addr v0, v4

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x288
    nop

    sub-int/2addr v1, v4

    add-int/2addr v0, v1

    if-gez v0, :cond_69

    move v0, v2

    :cond_69
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeAllViews()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    const/4 v2, 0x0

    invoke-interface {v0, p0, v2}, Lcom/android/systemui/plugins/qs/QSTile;->setListening(Ljava/lang/Object;Z)V

    goto :goto_6

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeTile(Lcom/android/systemui/qs/QSPanel$TileRecord;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/android/systemui/plugins/qs/QSTile;->setListening(Ljava/lang/Object;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setListening(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-ne v0, p1, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x27e
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x27e
    nop

    invoke-interface {v0, p0, v2}, Lcom/android/systemui/plugins/qs/QSTile;->setListening(Ljava/lang/Object;Z)V

    goto :goto_d

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateResources()Z
    .registers 6

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f100006

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0e0454

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x284
    nop

    const v2, 0x7f0e0456

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x288
    nop

    const v2, 0x7f0e0048

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x294
    nop

    if-eq v0, v1, :cond_3d

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    return v4

    :cond_3d
    const/4 v0, 0x0

    return v0
.end method
