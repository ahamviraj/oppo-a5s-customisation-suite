.class Lcom/google/gson/internal/LinkedTreeMap$a;
.super Ljava/util/AbstractSet;
.source "LinkedTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/LinkedTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet",
        "<",
        "Ljava/util/Map$Entry",
        "<TK;TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic arj:Lcom/google/gson/internal/LinkedTreeMap;


# direct methods
.method constructor <init>(Lcom/google/gson/internal/LinkedTreeMap;)V
    .registers 2

    .prologue
    .line 560
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .registers 2

    .prologue
    .line 591
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 592
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 574
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast p1, Ljava/util/Map$Entry;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@37
    nop

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator",
            "<",
            "Ljava/util/Map$Entry",
            "<TK;TV;>;>;"
        }
    .end annotation

    .prologue
    .line 566
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap$a$1;

    invoke-direct {v0, p0}, Lcom/google/gson/internal/LinkedTreeMap$a$1;-><init>(Lcom/google/gson/internal/LinkedTreeMap$a;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 5

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 578
    instance-of v2, p1, Ljava/util/Map$Entry;

    if-nez v2, :cond_7

    .line 587
    :cond_6
    :goto_6
    return v0

    .line 582
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    check-cast p1, Ljava/util/Map$Entry;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@37
    nop

    move-result-object v2

    .line 583
    if-eqz v2, :cond_6

    .line 586
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@34
    nop

    move v0, v1

    .line 587
    goto :goto_6
.end method

.method public size()I
    .registers 2

    .prologue
    .line 562
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    return v0
.end method
