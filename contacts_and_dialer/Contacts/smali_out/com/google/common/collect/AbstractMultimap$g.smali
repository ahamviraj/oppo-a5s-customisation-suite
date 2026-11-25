.class Lcom/google/common/collect/AbstractMultimap$g;
.super Lcom/google/common/collect/AbstractMultimap$f;
.source "AbstractMultimap.java"

# interfaces
.implements Ljava/util/List;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/AbstractMultimap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/AbstractMultimap$g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/AbstractMultimap",
        "<TK;TV;>.f;",
        "Ljava/util/List",
        "<TV;>;"
    }
.end annotation


# instance fields
.field final synthetic aoK:Lcom/google/common/collect/AbstractMultimap;


# direct methods
.method constructor <init>(Lcom/google/common/collect/AbstractMultimap;Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/AbstractMultimap$f;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/List",
            "<TV;>;",
            "Lcom/google/common/collect/AbstractMultimap",
            "<TK;TV;>.f;)V"
        }
    .end annotation

    .prologue
    .line 711
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 712
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/common/collect/AbstractMultimap$f;-><init>(Lcom/google/common/collect/AbstractMultimap;Ljava/lang/Object;Ljava/util/Collection;Lcom/google/common/collect/AbstractMultimap$f;)V

    .line 713
    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)V"
        }
    .end annotation

    .prologue
    .line 750
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    .line 751
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    .line 752
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 753
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/google/common/collect/AbstractMultimap;->c(Lcom/google/common/collect/AbstractMultimap;)I

    .line 754
    if-eqz v0, :cond_1c

    .line 755
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    .line 757
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addAll(ILjava/util/Collection;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection",
            "<+TV;>;)Z"
        }
    .end annotation

    .prologue
    .line 721
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 722
    const/4 v0, 0x0

    .line 733
    :cond_7
    :goto_7
    return v0

    .line 724
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v1

    .line 725
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v0

    .line 726
    if-eqz v0, :cond_7

    .line 727
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    .line 728
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    sub-int/2addr v2, v1

    invoke-static {v3, v2}, Lcom/google/common/collect/AbstractMultimap;->a(Lcom/google/common/collect/AbstractMultimap;I)I

    .line 729
    if-nez v1, :cond_7

    .line 730
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    goto :goto_7
.end method

.method public get(I)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .prologue
    .line 738
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    .line 739
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .registers 3

    .prologue
    .line 770
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    .line 771
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .registers 3

    .prologue
    .line 776
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    .line 777
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public listIterator()Ljava/util/ListIterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator",
            "<TV;>;"
        }
    .end annotation

    .prologue
    .line 782
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    .line 783
    new-instance v0, Lcom/google/common/collect/AbstractMultimap$g$a;

    invoke-direct {v0, p0}, Lcom/google/common/collect/AbstractMultimap$g$a;-><init>(Lcom/google/common/collect/AbstractMultimap$g;)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator",
            "<TV;>;"
        }
    .end annotation

    .prologue
    .line 788
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    .line 789
    new-instance v0, Lcom/google/common/collect/AbstractMultimap$g$a;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/AbstractMultimap$g$a;-><init>(Lcom/google/common/collect/AbstractMultimap$g;I)V

    return-object v0
.end method

.method public remove(I)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .prologue
    .line 761
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    .line 762
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    .line 763
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/google/common/collect/AbstractMultimap;->b(Lcom/google/common/collect/AbstractMultimap;)I

    .line 764
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    .line 765
    return-object v0
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    .prologue
    .line 744
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    .line 745
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public subList(II)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List",
            "<TV;>;"
        }
    .end annotation

    .prologue
    .line 794
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    .line 795
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result-object v2

    invoke-interface {v2, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result-object v3

    if-nez v3, :cond_1c

    :goto_17
    invoke-static {v0, v1, v2, p0}, Lcom/google/common/collect/AbstractMultimap;->a(Lcom/google/common/collect/AbstractMultimap;Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/AbstractMultimap$f;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result-object p0

    goto :goto_17
.end method

.method yD()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<TV;>;"
        }
    .end annotation

    .prologue
    .line 716
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
