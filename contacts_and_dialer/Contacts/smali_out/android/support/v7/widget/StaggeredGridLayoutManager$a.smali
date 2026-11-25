.class Landroid/support/v7/widget/StaggeredGridLayoutManager$a;
.super Ljava/lang/Object;
.source "StaggeredGridLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/StaggeredGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field dP:I

.field lC:Z

.field mPosition:I

.field oh:Z

.field final synthetic oi:Landroid/support/v7/widget/StaggeredGridLayoutManager;


# virtual methods
.method aD(I)V
    .registers 3

    .prologue
    .line 2627
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_10

    .line 2628
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    sub-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 2632
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2630
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    goto :goto_f
.end method

.method bJ()V
    .registers 2

    .prologue
    .line 2622
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    :goto_c
    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 2624
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2622
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    goto :goto_c
.end method

.method reset()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 2615
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 2616
    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 2617
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x14
    nop

    .line 2618
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x15
    nop

    .line 2619
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
