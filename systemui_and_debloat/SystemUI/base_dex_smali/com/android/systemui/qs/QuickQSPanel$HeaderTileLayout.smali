.class Lcom/android/systemui/qs/QuickQSPanel$HeaderTileLayout;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/android/systemui/qs/QSPanel$QSTileLayout;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/qs/QuickQSPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HeaderTileLayout"
.end annotation


# instance fields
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
    .registers 5

    const/4 v2, 0x0

    const/4 v1, -0x1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@928
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@929
    nop

    const/16 v0, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@986
    nop

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@682
    nop

    return-void
.end method

.method private generateLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0452

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x30
    nop

    return-object v1
.end method

.method private generateSpaceParams()Landroid/widget/LinearLayout$LayoutParams;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0452

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x34
    nop

    const/16 v0, 0x11

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x30
    nop

    return-object v1
.end method

.method private getChildIndex(Lcom/android/systemui/plugins/qs/QSTileView;)I
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v2

    if-ne v2, p1, :cond_e

    return v0

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_11
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public addTile(Lcom/android/systemui/qs/QSPanel$TileRecord;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Landroid/widget/Space;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {v0, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    invoke-direct {p0}, Lcom/android/systemui/qs/QuickQSPanel$HeaderTileLayout;->generateSpaceParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@801
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    invoke-direct {p0}, Lcom/android/systemui/qs/QuickQSPanel$HeaderTileLayout;->generateLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@801
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2bc
    nop

    invoke-interface {v0, p0, v1}, Lcom/android/systemui/plugins/qs/QSTile;->setListening(Ljava/lang/Object;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getOffsetTop(Lcom/android/systemui/qs/QSPanel$TileRecord;)I
    .registers 3

    const/4 v0, 0x0

    return v0
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method protected onMeasure(II)V
    .registers 8

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v1, p0

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_2f

    move-object v0, v1

    :goto_2d
    move-object v1, v0

    goto :goto_16

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@997
    nop

    move-result-object v0

    goto :goto_2d

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/QSPanel$TileRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    const v1, 0x7f140355

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@620
    nop

    :cond_4e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeTile(Lcom/android/systemui/qs/QSPanel$TileRecord;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/qs/QuickQSPanel$HeaderTileLayout;->getChildIndex(Lcom/android/systemui/plugins/qs/QSTileView;)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@911
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-eqz v1, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@911
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    invoke-interface {v0, p0, v2}, Lcom/android/systemui/plugins/qs/QSTile;->setListening(Ljava/lang/Object;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setListening(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2bc
    nop

    if-ne v0, p1, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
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
    #iget-boolean-quick v2, p0, field@0x2bc
    nop

    invoke-interface {v0, p0, v2}, Lcom/android/systemui/plugins/qs/QSTile;->setListening(Ljava/lang/Object;Z)V

    goto :goto_d

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateResources()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
