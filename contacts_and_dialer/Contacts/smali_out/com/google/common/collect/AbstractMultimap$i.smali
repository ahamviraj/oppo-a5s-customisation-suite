.class Lcom/google/common/collect/AbstractMultimap$i;
.super Lcom/google/common/collect/AbstractMultimap$f;
.source "AbstractMultimap.java"

# interfaces
.implements Ljava/util/SortedSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/AbstractMultimap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/AbstractMultimap",
        "<TK;TV;>.f;",
        "Ljava/util/SortedSet",
        "<TV;>;"
    }
.end annotation


# instance fields
.field final synthetic aoK:Lcom/google/common/collect/AbstractMultimap;


# direct methods
.method constructor <init>(Lcom/google/common/collect/AbstractMultimap;Ljava/lang/Object;Ljava/util/SortedSet;Lcom/google/common/collect/AbstractMultimap$f;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/SortedSet",
            "<TV;>;",
            "Lcom/google/common/collect/AbstractMultimap",
            "<TK;TV;>.f;)V"
        }
    .end annotation

    .prologue
    .line 658
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 659
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/common/collect/AbstractMultimap$f;-><init>(Lcom/google/common/collect/AbstractMultimap;Ljava/lang/Object;Ljava/util/Collection;Lcom/google/common/collect/AbstractMultimap$f;)V

    .line 660
    return-void
.end method


# virtual methods
.method public comparator()Ljava/util/Comparator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator",
            "<-TV;>;"
        }
    .end annotation

    .prologue
    .line 668
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public first()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .prologue
    .line 673
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    .line 674
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Ljava/util/SortedSet",
            "<TV;>;"
        }
    .end annotation

    .prologue
    .line 685
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    .line 686
    new-instance v0, Lcom/google/common/collect/AbstractMultimap$i;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/SortedSet;->headSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result-object v4

    if-nez v4, :cond_1d

    :goto_19
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/common/collect/AbstractMultimap$i;-><init>(Lcom/google/common/collect/AbstractMultimap;Ljava/lang/Object;Ljava/util/SortedSet;Lcom/google/common/collect/AbstractMultimap$f;)V

    return-object v0

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result-object p0

    goto :goto_19
.end method

.method public last()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .prologue
    .line 679
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    .line 680
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;)",
            "Ljava/util/SortedSet",
            "<TV;>;"
        }
    .end annotation

    .prologue
    .line 693
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    .line 694
    new-instance v0, Lcom/google/common/collect/AbstractMultimap$i;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v3

    invoke-interface {v3, p1, p2}, Ljava/util/SortedSet;->subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result-object v4

    if-nez v4, :cond_1d

    :goto_19
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/common/collect/AbstractMultimap$i;-><init>(Lcom/google/common/collect/AbstractMultimap;Ljava/lang/Object;Ljava/util/SortedSet;Lcom/google/common/collect/AbstractMultimap$f;)V

    return-object v0

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result-object p0

    goto :goto_19
.end method

.method public tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Ljava/util/SortedSet",
            "<TV;>;"
        }
    .end annotation

    .prologue
    .line 701
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    .line 702
    new-instance v0, Lcom/google/common/collect/AbstractMultimap$i;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/SortedSet;->tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result-object v4

    if-nez v4, :cond_1d

    :goto_19
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/common/collect/AbstractMultimap$i;-><init>(Lcom/google/common/collect/AbstractMultimap;Ljava/lang/Object;Ljava/util/SortedSet;Lcom/google/common/collect/AbstractMultimap$f;)V

    return-object v0

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result-object p0

    goto :goto_19
.end method

.method yF()Ljava/util/SortedSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/SortedSet",
            "<TV;>;"
        }
    .end annotation

    .prologue
    .line 663
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result-object v0

    check-cast v0, Ljava/util/SortedSet;

    return-object v0
.end method
