.class public Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ViewHolder;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/edgepanel/view/EditRecyclerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# static fields
.field private static final DISABLE_ALPHA:F = 0.25f

.field private static final ENABLE_ALPHA:F = 1.0f


# instance fields
.field mAddIcon:Landroid/widget/ImageView;

.field mIcon:Landroid/widget/ImageView;

.field mIconClone:Landroid/widget/ImageView;

.field mIconFreeform:Landroid/widget/ImageView;

.field mImageLayout:Landroid/widget/RelativeLayout;

.field mTitle:Landroid/widget/TextView;

.field mWholeLayout:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f1400f8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    const v0, 0x7f1400f9

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    const v0, 0x7f1400fe

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    const v0, 0x7f1400fa

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    const v0, 0x7f1400fb

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    const v0, 0x7f1400fc

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    const v0, 0x7f1400fd

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method setAddIconVisible(Z)V
    .registers 4

    if-eqz p1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_8
.end method

.method setViewHolderEnable(Z)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setViewHolderEnable(ZZZ)V
    .registers 6

    if-eqz p1, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    if-eqz p2, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_11
    if-eqz p3, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter;->animOnItemAdded(Landroid/view/View;)V

    :cond_18
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    const/high16 v1, 0x3e800000    # 0.25f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_18
.end method
