.class public Landroid/support/v7/widget/RecyclerView$k;
.super Ljava/lang/Object;
.source "RecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field private mZ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/widget/RecyclerView$s;",
            ">;>;"
        }
    .end annotation
.end field

.field private na:Landroid/util/SparseIntArray;

.field private nb:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 2967
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2968
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 2970
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 2971
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ao(I)Ljava/util/ArrayList;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/widget/RecyclerView$s;",
            ">;"
        }
    .end annotation

    .prologue
    .line 3055
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 3056
    if-nez v0, :cond_22

    .line 3057
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3058
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@21
    nop

    .line 3059
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@18
    nop

    move-result v1

    if-gez v1, :cond_22

    .line 3060
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@21
    nop

    .line 3063
    :cond_22
    return-object v0
.end method


# virtual methods
.method a(Landroid/support/v7/widget/RecyclerView$a;)V
    .registers 3

    .prologue
    .line 3022
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 3023
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method a(Landroid/support/v7/widget/RecyclerView$a;Landroid/support/v7/widget/RecyclerView$a;Z)V
    .registers 5

    .prologue
    .line 3043
    if-eqz p1, :cond_5

    .line 3044
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    .line 3046
    :cond_5
    if-nez p3, :cond_e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_e

    .line 3047
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    .line 3049
    :cond_e
    if-eqz p2, :cond_13

    .line 3050
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@11
    nop

    .line 3052
    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public an(I)Landroid/support/v7/widget/RecyclerView$s;
    .registers 5

    .prologue
    .line 2990
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 2991
    if-eqz v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_20

    .line 2992
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    add-int/lit8 v2, v1, -0x1

    .line 2993
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView$s;

    .line 2994
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    .line 2997
    :goto_1f
    return-object v1

    :cond_20
    const/4 v1, 0x0

    goto :goto_1f
.end method

.method public clear()V
    .registers 2

    .prologue
    .line 2976
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 2977
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method detach()V
    .registers 2

    .prologue
    .line 3026
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 3027
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public w(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 5

    .prologue
    .line 3012
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v0

    .line 3013
    invoke-direct {p0, v0}, Landroid/support/v7/widget/RecyclerView$k;->ao(I)Ljava/util/ArrayList;

    move-result-object v1

    .line 3014
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v2

    if-gt v0, v2, :cond_15

    .line 3019
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3017
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    .line 3018
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    goto :goto_14
.end method
