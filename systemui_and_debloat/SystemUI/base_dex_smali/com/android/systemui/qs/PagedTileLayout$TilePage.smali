.class public Lcom/android/systemui/qs/PagedTileLayout$TilePage;
.super Lcom/android/systemui/qs/TileLayout;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/qs/PagedTileLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TilePage"
.end annotation


# instance fields
.field private mMaxRows:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/qs/TileLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@957
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getRows()I
    .registers 4

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x4c
    nop

    if-ne v1, v2, :cond_19

    const v1, 0x7f10000b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    return v0

    :cond_19
    const v1, 0x7f10000a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method


# virtual methods
.method public isFull()Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x298
    nop

    mul-int/2addr v1, v2

    if-lt v0, v1, :cond_f

    const/4 v0, 0x1

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method

.method public setMaxRows(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x298
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateResources()Z
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0}, Lcom/android/systemui/qs/PagedTileLayout$TilePage;->getRows()I

    move-result v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x298
    nop

    if-eq v2, v1, :cond_19

    move v1, v0

    :goto_a
    if-eqz v1, :cond_11

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    :cond_11
    invoke-super {p0}, Lcom/android/systemui/qs/TileLayout;->updateResources()Z

    move-result v2

    if-nez v2, :cond_18

    move v0, v1

    :cond_18
    return v0

    :cond_19
    const/4 v1, 0x0

    goto :goto_a
.end method
