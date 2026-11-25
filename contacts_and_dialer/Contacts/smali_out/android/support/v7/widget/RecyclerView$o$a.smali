.class public Landroid/support/v7/widget/RecyclerView$o$a;
.super Ljava/lang/Object;
.source "RecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/RecyclerView$o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private mDuration:I

.field private mInterpolator:Landroid/view/animation/Interpolator;

.field private no:I

.field private np:I

.field private nq:Z

.field private nr:I


# direct methods
.method static synthetic a(Landroid/support/v7/widget/RecyclerView$o$a;Landroid/support/v7/widget/RecyclerView;)V
    .registers 2

    .prologue
    .line 7215
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$o$a;->s(Landroid/support/v7/widget/RecyclerView;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private s(Landroid/support/v7/widget/RecyclerView;)V
    .registers 8

    .prologue
    const/4 v5, 0x0

    .line 7264
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_51

    .line 7265
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$o$a;->validate()V

    .line 7266
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_41

    .line 7267
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_33

    .line 7268
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->o(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$r;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    .line 7275
    :goto_1d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 7276
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    const/16 v1, 0xa

    if-le v0, v1, :cond_30

    .line 7279
    const-string v0, "RecyclerView"

    const-string v1, "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7282
    :cond_30
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x1c
    nop

    .line 7286
    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 7270
    :cond_33
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->o(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$r;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@15
    nop

    goto :goto_1d

    .line 7273
    :cond_41
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->o(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$r;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@17
    nop

    goto :goto_1d

    .line 7284
    :cond_51
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x18
    nop

    goto :goto_32
.end method

.method private validate()V
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 7289
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    if-ge v0, v1, :cond_11

    .line 7290
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "If you provide an interpolator, you must set a positive duration"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7292
    :cond_11
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    if-ge v0, v1, :cond_1d

    .line 7293
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Scroll duration must be a positive number"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7295
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
