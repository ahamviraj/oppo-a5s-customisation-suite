.class Landroid/support/v17/leanback/widget/RowPresenter$ContainerViewHolder;
.super Landroid/support/v17/leanback/widget/Presenter$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/RowPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ContainerViewHolder"
.end annotation


# instance fields
.field final mRowViewHolder:Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;


# direct methods
.method public constructor <init>(Landroid/support/v17/leanback/widget/RowContainerView;Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/Presenter$ViewHolder;-><init>(Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@994
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x18
    nop

    if-nez v0, :cond_13

    :goto_c
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0x14
    nop

    return-void

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@993
    nop

    goto :goto_c
.end method
