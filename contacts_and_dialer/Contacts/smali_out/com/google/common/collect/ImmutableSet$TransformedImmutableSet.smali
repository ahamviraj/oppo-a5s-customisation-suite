.class abstract Lcom/google/common/collect/ImmutableSet$TransformedImmutableSet;
.super Lcom/google/common/collect/ImmutableSet;
.source "ImmutableSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/ImmutableSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "TransformedImmutableSet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableSet",
        "<TE;>;"
    }
.end annotation


# instance fields
.field final hashCode:I

.field final source:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TD;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>([Ljava/lang/Object;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TD;I)V"
        }
    .end annotation

    .prologue
    .line 452
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableSet;-><init>()V

    .line 453
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 454
    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    .line 455
    return-void
.end method


# virtual methods
.method public final hashCode()I
    .registers 2

    .prologue
    .line 497
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public isEmpty()Z
    .registers 2

    .prologue
    .line 465
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic iterator()Ljava/util/Iterator;
    .registers 2

    .prologue
    .line 448
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .registers 2

    .prologue
    .line 461
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .registers 2

    .prologue
    .line 477
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@22
    nop

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .prologue
    .line 481
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result v0

    .line 482
    array-length v1, p1

    if-ge v1, v0, :cond_1e

    .line 483
    invoke-static {p1, v0}, Lcom/google/common/collect/p;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    .line 490
    :cond_b
    :goto_b
    const/4 v0, 0x0

    :goto_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    array-length v1, v1

    if-ge v0, v1, :cond_25

    .line 491
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@32
    nop

    move-result-object v1

    aput-object v1, p1, v0

    .line 490
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    .line 484
    :cond_1e
    array-length v1, p1

    if-le v1, v0, :cond_b

    .line 485
    const/4 v1, 0x0

    aput-object v1, p1, v0

    goto :goto_b

    .line 493
    :cond_25
    return-object p1
.end method

.method abstract transform(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)TE;"
        }
    .end annotation
.end method

.method public yN()Lcom/google/common/collect/w;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/w",
            "<TE;>;"
        }
    .end annotation

    .prologue
    .line 469
    new-instance v0, Lcom/google/common/collect/ImmutableSet$TransformedImmutableSet$1;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    array-length v1, v1

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/ImmutableSet$TransformedImmutableSet$1;-><init>(Lcom/google/common/collect/ImmutableSet$TransformedImmutableSet;I)V

    return-object v0
.end method

.method yO()Z
    .registers 2

    .prologue
    .line 501
    const/4 v0, 0x1

    return v0
.end method
