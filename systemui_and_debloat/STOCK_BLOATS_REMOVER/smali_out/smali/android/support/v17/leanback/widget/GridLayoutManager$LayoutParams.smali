.class final Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;
.super Landroid/support/v7/widget/RecyclerView$LayoutParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/GridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "LayoutParams"
.end annotation


# instance fields
.field private mAlignMultiple:[I

.field private mAlignX:I

.field private mAlignY:I

.field private mAlignmentFacet:Landroid/support/v17/leanback/widget/ItemAlignmentFacet;

.field mBottomInset:I

.field mLeftInset:I

.field mRightInset:I

.field mTopInset:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(Landroid/support/v7/widget/RecyclerView$LayoutParams;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/support/v7/widget/RecyclerView$LayoutParams;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(Landroid/support/v7/widget/RecyclerView$LayoutParams;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method calculateItemAlignments(ILandroid/view/View;)V
    .locals 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_1

    :cond_0
    array-length v0, v2

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    :goto_0
    move v0, v1

    :goto_1
    array-length v3, v2

    if-lt v0, v3, :cond_2

    if-eqz p1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    aget v0, v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    array-length v0, v0

    array-length v3, v2

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    aget-object v4, v2, v0

    invoke-static {p2, v4, p1}, Landroid/support/v17/leanback/widget/ItemAlignmentFacetHelper;->getAlignmentPosition(Landroid/view/View;Landroid/support/v17/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;I)I

    move-result v4

    aput v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    aget v0, v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    goto :goto_2
.end method

.method getAlignMultiple()[I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method getAlignX()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    return v0
.end method

.method getAlignY()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    return v0
.end method

.method getItemAlignmentFacet()Landroid/support/v17/leanback/widget/ItemAlignmentFacet;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method getOpticalBottom(Landroid/view/View;)I
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@187
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    sub-int/2addr v0, v1

    return v0
.end method

.method getOpticalBottomInset()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    return v0
.end method

.method getOpticalHeight(Landroid/view/View;)I
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    sub-int/2addr v0, v1

    return v0
.end method

.method getOpticalLeft(Landroid/view/View;)I
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@243
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    add-int/2addr v0, v1

    return v0
.end method

.method getOpticalLeftInset()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    return v0
.end method

.method getOpticalRight(Landroid/view/View;)I
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@288
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    sub-int/2addr v0, v1

    return v0
.end method

.method getOpticalRightInset()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    return v0
.end method

.method getOpticalTop(Landroid/view/View;)I
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    add-int/2addr v0, v1

    return v0
.end method

.method getOpticalTopInset()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    return v0
.end method

.method getOpticalWidth(Landroid/view/View;)I
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    sub-int/2addr v0, v1

    return v0
.end method

.method setAlignX(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setAlignY(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x44
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setItemAlignmentFacet(Landroid/support/v17/leanback/widget/ItemAlignmentFacet;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setOpticalInsets(IIII)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
