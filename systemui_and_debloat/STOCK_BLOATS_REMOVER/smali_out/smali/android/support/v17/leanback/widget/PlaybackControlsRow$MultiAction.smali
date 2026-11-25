.class public abstract Landroid/support/v17/leanback/widget/PlaybackControlsRow$MultiAction;
.super Landroid/support/v17/leanback/widget/Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/PlaybackControlsRow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "MultiAction"
.end annotation


# instance fields
.field private mDrawables:[Landroid/graphics/drawable/Drawable;

.field private mIndex:I

.field private mLabels:[Ljava/lang/String;

.field private mLabels2:[Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    int-to-long v0, p1

    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/Action;-><init>(J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getActionCount()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    array-length v0, v0

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    array-length v0, v0

    return v0
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    aget-object v0, v0, p1

    :cond_0
    return-object v0
.end method

.method public getIndex()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method public getLabel(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    aget-object v0, v0, p1

    :cond_0
    return-object v0
.end method

.method public getSecondaryLabel(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    aget-object v0, v0, p1

    :cond_0
    return-object v0
.end method

.method public nextIndex()V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public setDrawables([Landroid/graphics/drawable/Drawable;)V
    .locals 1

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIndex(I)V
    .locals 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_1

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_2

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@21
    nop

    goto :goto_2
.end method

.method public setLabels([Ljava/lang/String;)V
    .locals 1

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSecondaryLabels([Ljava/lang/String;)V
    .locals 1

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
