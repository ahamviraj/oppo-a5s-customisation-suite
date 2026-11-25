.class Landroid/support/v7/widget/c$5;
.super Landroid/support/v7/widget/c$c;
.source "DefaultItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v7/widget/c;->d(Landroid/support/v7/widget/RecyclerView$s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic kK:Landroid/support/v7/widget/c;

.field final synthetic kN:Landroid/support/v7/widget/RecyclerView$s;

.field final synthetic kO:Landroid/support/v4/view/aa;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/c;Landroid/support/v7/widget/RecyclerView$s;Landroid/support/v4/view/aa;)V
    .registers 5

    .prologue
    .line 226
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/c$c;-><init>(Landroid/support/v7/widget/c$1;)V

    return-void
.end method


# virtual methods
.method public B(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 229
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    .line 230
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public C(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 238
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 239
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v7/widget/c;->f(Landroid/support/v7/widget/c;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 241
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v7/widget/c;->e(Landroid/support/v7/widget/c;)V

    .line 242
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public D(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 233
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Landroid/support/v4/view/o;->c(Landroid/view/View;F)V

    .line 234
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
