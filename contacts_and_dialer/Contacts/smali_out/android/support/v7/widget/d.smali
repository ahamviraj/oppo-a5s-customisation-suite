.class Landroid/support/v7/widget/d;
.super Ljava/lang/Object;
.source "LayoutState.java"


# instance fields
.field lk:I

.field ll:I

.field lm:I

.field ln:I

.field lo:I


# direct methods
.method constructor <init>()V
    .registers 2

    .prologue
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method a(Landroid/support/v7/widget/RecyclerView$l;)Landroid/view/View;
    .registers 5

    .prologue
    .line 83
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@34
    nop

    move-result-object v0

    .line 84
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    .line 85
    return-object v0
.end method

.method a(Landroid/support/v7/widget/RecyclerView$p;)Z
    .registers 4

    .prologue
    .line 73
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    if-ltz v0, :cond_e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v1

    if-ge v0, v1, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method
