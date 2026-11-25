.class Landroid/support/v7/widget/c$6;
.super Landroid/support/v7/widget/c$c;
.source "DefaultItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/widget/c;->b(Landroid/support/v7/widget/RecyclerView$s;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic kK:Landroid/support/v7/widget/c;

.field final synthetic kN:Landroid/support/v7/widget/RecyclerView$s;

.field final synthetic kO:Landroid/support/v4/view/aa;

.field final synthetic kP:I

.field final synthetic kQ:I


# direct methods
.method constructor <init>(Landroid/support/v7/widget/c;Landroid/support/v7/widget/RecyclerView$s;IILandroid/support/v4/view/aa;)V
    .registers 7

    .prologue
    .line 284
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x10
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/c$c;-><init>(Landroid/support/v7/widget/c$1;)V

    return-void
.end method


# virtual methods
.method public B(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 287
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    .line 288
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public C(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 300
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 301
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    .line 302
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v7/widget/c;->g(Landroid/support/v7/widget/c;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 303
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v7/widget/c;->e(Landroid/support/v7/widget/c;)V

    .line 304
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public D(Landroid/view/View;)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 291
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_8

    .line 292
    invoke-static {p1, v1}, Landroid/support/v4/view/o;->a(Landroid/view/View;F)V

    .line 294
    :cond_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_f

    .line 295
    invoke-static {p1, v1}, Landroid/support/v4/view/o;->b(Landroid/view/View;F)V

    .line 297
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
