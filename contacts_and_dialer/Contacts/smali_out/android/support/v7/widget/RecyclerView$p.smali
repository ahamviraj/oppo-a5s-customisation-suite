.class public Landroid/support/v7/widget/RecyclerView$p;
.super Ljava/lang/Object;
.source "RecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation


# instance fields
.field private nA:Z

.field private nB:Z

.field private nC:Z

.field private nk:I

.field ns:Landroid/support/v4/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/b/a",
            "<",
            "Landroid/support/v7/widget/RecyclerView$s;",
            "Landroid/support/v7/widget/RecyclerView$g;",
            ">;"
        }
    .end annotation
.end field

.field nt:Landroid/support/v4/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/b/a",
            "<",
            "Landroid/support/v7/widget/RecyclerView$s;",
            "Landroid/support/v7/widget/RecyclerView$g;",
            ">;"
        }
    .end annotation
.end field

.field nu:Landroid/support/v4/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/b/a",
            "<",
            "Ljava/lang/Long;",
            "Landroid/support/v7/widget/RecyclerView$s;",
            ">;"
        }
    .end annotation
.end field

.field private nv:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field nw:I

.field private nx:I

.field private ny:I

.field private nz:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 7461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7463
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 7464
    new-instance v0, Landroid/support/v4/b/a;

    invoke-direct {v0}, Landroid/support/v4/b/a;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 7466
    new-instance v0, Landroid/support/v4/b/a;

    invoke-direct {v0}, Landroid/support/v4/b/a;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 7469
    new-instance v0, Landroid/support/v4/b/a;

    invoke-direct {v0}, Landroid/support/v4/b/a;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 7476
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    .line 7481
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    .line 7487
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    .line 7489
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2b
    nop

    .line 7491
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28
    nop

    .line 7493
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x29
    nop

    .line 7495
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2a
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v7/widget/RecyclerView$p;I)I
    .registers 3

    .prologue
    .line 7461
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method private a(Landroid/support/v4/b/a;Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/b/a",
            "<",
            "Ljava/lang/Long;",
            "Landroid/support/v7/widget/RecyclerView$s;",
            ">;",
            "Landroid/support/v7/widget/RecyclerView$s;",
            ")V"
        }
    .end annotation

    .prologue
    .line 7647
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_11

    .line 7648
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result-object v1

    if-ne p2, v1, :cond_12

    .line 7649
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@24
    nop

    .line 7653
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 7647
    :cond_12
    add-int/lit8 v0, v0, -0x1

    goto :goto_6
.end method

.method static synthetic a(Landroid/support/v7/widget/RecyclerView$p;Z)Z
    .registers 2

    .prologue
    .line 7461
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2b
    nop

    return p1
.end method

.method static synthetic b(Landroid/support/v7/widget/RecyclerView$p;I)I
    .registers 2

    .prologue
    .line 7461
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    return p1
.end method

.method static synthetic b(Landroid/support/v7/widget/RecyclerView$p;Z)Z
    .registers 2

    .prologue
    .line 7461
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x28
    nop

    return p1
.end method

.method static synthetic c(Landroid/support/v7/widget/RecyclerView$p;I)I
    .registers 2

    .prologue
    .line 7461
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    return p1
.end method

.method static synthetic c(Landroid/support/v7/widget/RecyclerView$p;Z)Z
    .registers 2

    .prologue
    .line 7461
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x29
    nop

    return p1
.end method

.method static synthetic d(Landroid/support/v7/widget/RecyclerView$p;I)I
    .registers 2

    .prologue
    .line 7461
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    return p1
.end method

.method static synthetic d(Landroid/support/v7/widget/RecyclerView$p;Z)Z
    .registers 2

    .prologue
    .line 7461
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2a
    nop

    return p1
.end method

.method static synthetic n(Landroid/support/v7/widget/RecyclerView$p;)Z
    .registers 2

    .prologue
    .line 7461
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a
    nop

    return v0
.end method

.method static synthetic o(Landroid/support/v7/widget/RecyclerView$p;)Z
    .registers 2

    .prologue
    .line 7461
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29
    nop

    return v0
.end method

.method static synthetic p(Landroid/support/v7/widget/RecyclerView$p;)Z
    .registers 2

    .prologue
    .line 7461
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b
    nop

    return v0
.end method

.method static synthetic q(Landroid/support/v7/widget/RecyclerView$p;)Z
    .registers 2

    .prologue
    .line 7461
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    return v0
.end method


# virtual methods
.method public g(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 3

    .prologue
    .line 7634
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    .line 7635
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    .line 7636
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_13

    .line 7637
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0, p1}, Landroid/support/v7/widget/RecyclerView$p;->a(Landroid/support/v4/b/a;Landroid/support/v7/widget/RecyclerView$s;)V

    .line 7640
    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getItemCount()I
    .registers 3

    .prologue
    .line 7628
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    sub-int/2addr v0, v1

    :goto_9
    return v0

    :cond_a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    goto :goto_9
.end method

.method public getTargetScrollPosition()I
    .registers 2

    .prologue
    .line 7583
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public hasTargetScrollPosition()Z
    .registers 3

    .prologue
    .line 7592
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public isPreLayout()Z
    .registers 2

    .prologue
    .line 7508
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 7657
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "State{mTargetPosition="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, ", mPreLayoutHolderMap="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string v1, ", mPostLayoutHolderMap="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string v1, ", mData="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string v1, ", mItemCount="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, ", mPreviousLayoutItemCount="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, ", mDeletedInvisibleItemCountSincePreviousLayout="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, ", mStructureChanged="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string v1, ", mInPreLayout="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string v1, ", mRunSimpleAnimations="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x29
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string v1, ", mRunPredictiveAnimations="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const/16 v1, 0x7d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public willRunPredictiveAnimations()Z
    .registers 2

    .prologue
    .line 7519
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a
    nop

    return v0
.end method
