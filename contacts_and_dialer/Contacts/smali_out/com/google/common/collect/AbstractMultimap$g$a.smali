.class Lcom/google/common/collect/AbstractMultimap$g$a;
.super Lcom/google/common/collect/AbstractMultimap$f$a;
.source "AbstractMultimap.java"

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/AbstractMultimap$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/AbstractMultimap",
        "<TK;TV;>.f.a;",
        "Ljava/util/ListIterator",
        "<TV;>;"
    }
.end annotation


# instance fields
.field final synthetic aoY:Lcom/google/common/collect/AbstractMultimap$g;


# direct methods
.method constructor <init>(Lcom/google/common/collect/AbstractMultimap$g;)V
    .registers 2

    .prologue
    .line 803
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p1}, Lcom/google/common/collect/AbstractMultimap$f$a;-><init>(Lcom/google/common/collect/AbstractMultimap$f;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/AbstractMultimap$g;I)V
    .registers 4

    .prologue
    .line 805
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 806
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@45
    nop

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/AbstractMultimap$f$a;-><init>(Lcom/google/common/collect/AbstractMultimap$f;Ljava/util/Iterator;)V

    .line 807
    return-void
.end method

.method private yE()Ljava/util/ListIterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator",
            "<TV;>;"
        }
    .end annotation

    .prologue
    .line 810
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ListIterator;

    return-object v0
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .prologue
    .line 840
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    .line 841
    invoke-direct {p0}, Lcom/google/common/collect/AbstractMultimap$g$a;->yE()Ljava/util/ListIterator;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 842
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    invoke-static {v1}, Lcom/google/common/collect/AbstractMultimap;->c(Lcom/google/common/collect/AbstractMultimap;)I

    .line 843
    if-eqz v0, :cond_1b

    .line 844
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    .line 846
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hasPrevious()Z
    .registers 2

    .prologue
    .line 815
    invoke-direct {p0}, Lcom/google/common/collect/AbstractMultimap$g$a;->yE()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    return v0
.end method

.method public nextIndex()I
    .registers 2

    .prologue
    .line 825
    invoke-direct {p0}, Lcom/google/common/collect/AbstractMultimap$g$a;->yE()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .prologue
    .line 820
    invoke-direct {p0}, Lcom/google/common/collect/AbstractMultimap$g$a;->yE()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public previousIndex()I
    .registers 2

    .prologue
    .line 830
    invoke-direct {p0}, Lcom/google/common/collect/AbstractMultimap$g$a;->yE()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    return v0
.end method

.method public set(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .prologue
    .line 835
    invoke-direct {p0}, Lcom/google/common/collect/AbstractMultimap$g$a;->yE()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 836
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
