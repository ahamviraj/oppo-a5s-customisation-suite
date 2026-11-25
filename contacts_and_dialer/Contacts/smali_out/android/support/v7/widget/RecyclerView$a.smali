.class public abstract Landroid/support/v7/widget/RecyclerView$a;
.super Ljava/lang/Object;
.source "RecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroid/support/v7/widget/RecyclerView$s;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final mK:Landroid/support/v7/widget/RecyclerView$b;

.field private mL:Z


# virtual methods
.method public abstract a(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation
.end method

.method public a(Landroid/support/v7/widget/RecyclerView$c;)V
    .registers 3

    .prologue
    .line 4181
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 4182
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract a(Landroid/support/v7/widget/RecyclerView$s;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation
.end method

.method public final b(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$s;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation

    .prologue
    .line 4031
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    move-result-object v0

    .line 4032
    #disallowed odex opcode
    #iput-quick p2, v0, field@0x2c
    nop

    .line 4033
    return-object v0
.end method

.method public b(Landroid/support/v7/widget/RecyclerView$c;)V
    .registers 3

    .prologue
    .line 4195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    .line 4196
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final b(Landroid/support/v7/widget/RecyclerView$s;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    .prologue
    .line 4044
    #disallowed odex opcode
    #iput-quick p2, p1, field@0x24
    nop

    .line 4045
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_e

    .line 4046
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@19
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p1, field@0x18
    nop

    .line 4048
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@13
    nop

    .line 4049
    const/4 v0, 0x1

    const/4 v1, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@32
    nop

    .line 4051
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public g(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    .prologue
    .line 4128
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract getItemCount()I
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 4094
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .registers 3

    .prologue
    .line 4066
    const/4 v0, 0x0

    return v0
.end method

.method public h(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    .prologue
    .line 4141
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final hasStableIds()Z
    .registers 2

    .prologue
    .line 4112
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public i(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    .prologue
    .line 4153
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
