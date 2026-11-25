.class final Landroid/support/v17/leanback/widget/RowContainerView;
.super Landroid/widget/LinearLayout;


# instance fields
.field private mForeground:Landroid/graphics/drawable/Drawable;

.field private mForegroundBoundsChanged:Z

.field private mHeaderDock:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/support/v17/leanback/widget/RowContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v17/leanback/widget/RowContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 7

    const/4 v0, 0x1

    const/4 v2, -0x2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@989
    nop

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$layout;->lb_row_container:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@18
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->lb_row_container_header_dock:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@682
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addHeaderView(Landroid/view/View;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@862
    nop

    move-result v0

    if-ltz v0, :cond_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@799
    nop

    goto :goto_9
.end method

.method public addRowView(Landroid/view/View;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@798
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 6

    const/4 v3, 0x0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-nez v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c0
    nop

    if-nez v0, :cond_13

    :goto_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    goto :goto_8

    :cond_13
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3, v1, v2}, vtable@58
    nop

    goto :goto_d
.end method

.method public getForeground()Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .registers 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeHeaderView(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@862
    nop

    move-result v0

    if-gez v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@910
    nop

    goto :goto_8
.end method

.method public setForeground(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public setForegroundColor(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-nez v0, :cond_f

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@661
    nop

    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@81
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    goto :goto_e
.end method

.method public showHeader(Z)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    if-nez p1, :cond_7

    const/16 v0, 0x8

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
