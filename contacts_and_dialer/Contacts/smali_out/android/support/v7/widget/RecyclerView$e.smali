.class Landroid/support/v7/widget/RecyclerView$e;
.super Ljava/lang/Object;
.source "RecyclerView.java"

# interfaces
.implements Landroid/support/v7/widget/RecyclerView$d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic mJ:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method private constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .registers 2

    .prologue
    .line 7680
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$1;)V
    .registers 3

    .prologue
    .line 7680
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$e;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public q(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 5

    .prologue
    .line 7684
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    .line 7685
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    invoke-static {v0, v1}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V

    .line 7686
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Z)V

    .line 7687
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public s(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 4

    .prologue
    .line 7691
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    .line 7692
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_11

    .line 7693
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    invoke-static {v0, v1}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V

    .line 7695
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public u(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 4

    .prologue
    .line 7699
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    .line 7700
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_11

    .line 7701
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    invoke-static {v0, v1}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V

    .line 7703
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public v(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 7707
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    .line 7735
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    if-nez v0, :cond_18

    .line 7736
    #disallowed odex opcode
    #iput-object-quick v2, p1, field@0xc
    nop

    .line 7737
    const/16 v0, -0x41

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView$s;->C(Landroid/support/v7/widget/RecyclerView$s;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@32
    nop

    .line 7741
    :cond_18
    #disallowed odex opcode
    #iput-object-quick v2, p1, field@0x10
    nop

    .line 7742
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_27

    .line 7743
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    invoke-static {v0, v1}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V

    .line 7745
    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
