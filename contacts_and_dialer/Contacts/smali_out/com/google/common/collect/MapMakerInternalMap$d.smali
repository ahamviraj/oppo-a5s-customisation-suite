.class final Lcom/google/common/collect/MapMakerInternalMap$d;
.super Ljava/util/AbstractQueue;
.source "MapMakerInternalMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/MapMakerInternalMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractQueue",
        "<",
        "Lcom/google/common/collect/MapMakerInternalMap$i",
        "<TK;TV;>;>;"
    }
.end annotation


# instance fields
.field final aqa:Lcom/google/common/collect/MapMakerInternalMap$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .registers 2

    .prologue
    .line 3156
    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    .line 3157
    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$d$1;

    invoke-direct {v0, p0}, Lcom/google/common/collect/MapMakerInternalMap$d$1;-><init>(Lcom/google/common/collect/MapMakerInternalMap$d;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public clear()V
    .registers 3

    .prologue
    .line 3250
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zK()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    .line 3251
    :goto_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eq v0, v1, :cond_13

    .line 3252
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zK()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v1

    .line 3253
    invoke-static {v0}, Lcom/google/common/collect/MapMakerInternalMap;->f(Lcom/google/common/collect/MapMakerInternalMap$i;)V

    move-object v0, v1

    .line 3255
    goto :goto_6

    .line 3257
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Lcom/google/common/collect/MapMakerInternalMap$i;->i(Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 3258
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Lcom/google/common/collect/MapMakerInternalMap$i;->j(Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 3259
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 3230
    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$i;

    .line 3231
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zK()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap$NullEntry;->aqo:Lcom/google/common/collect/MapMakerInternalMap$NullEntry;

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public isEmpty()Z
    .registers 3

    .prologue
    .line 3236
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zK()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator",
            "<",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;>;"
        }
    .end annotation

    .prologue
    .line 3263
    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$d$2;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/MapMakerInternalMap$d$2;-><init>(Lcom/google/common/collect/MapMakerInternalMap$d;Lcom/google/common/collect/MapMakerInternalMap$i;)V

    return-object v0
.end method

.method public k(Lcom/google/common/collect/MapMakerInternalMap$i;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)Z"
        }
    .end annotation

    .prologue
    .line 3189
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zL()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zK()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/collect/MapMakerInternalMap;->c(Lcom/google/common/collect/MapMakerInternalMap$i;Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 3192
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zL()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->c(Lcom/google/common/collect/MapMakerInternalMap$i;Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 3193
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {p1, v0}, Lcom/google/common/collect/MapMakerInternalMap;->c(Lcom/google/common/collect/MapMakerInternalMap$i;Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 3195
    const/4 v0, 0x1

    return v0
.end method

.method public synthetic offer(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 3156
    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$i;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    move-result v0

    return v0
.end method

.method public synthetic peek()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 3156
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    return-object v0
.end method

.method public synthetic poll()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 3156
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 3218
    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$i;

    .line 3219
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zL()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    .line 3220
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zK()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v1

    .line 3221
    invoke-static {v0, v1}, Lcom/google/common/collect/MapMakerInternalMap;->c(Lcom/google/common/collect/MapMakerInternalMap$i;Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 3222
    invoke-static {p1}, Lcom/google/common/collect/MapMakerInternalMap;->f(Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 3224
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$NullEntry;->aqo:Lcom/google/common/collect/MapMakerInternalMap$NullEntry;

    if-eq v1, v0, :cond_16

    const/4 v0, 0x1

    :goto_15
    return v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_15
.end method

.method public size()I
    .registers 4

    .prologue
    .line 3241
    const/4 v1, 0x0

    .line 3242
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zK()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-eq v0, v2, :cond_12

    .line 3243
    add-int/lit8 v1, v1, 0x1

    .line 3242
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zK()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    goto :goto_7

    .line 3245
    :cond_12
    return v1
.end method

.method public zM()Lcom/google/common/collect/MapMakerInternalMap$i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 3200
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zK()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    .line 3201
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    :cond_b
    return-object v0
.end method

.method public zN()Lcom/google/common/collect/MapMakerInternalMap$i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 3206
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zK()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    .line 3207
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-ne v0, v1, :cond_c

    .line 3208
    const/4 v0, 0x0

    .line 3212
    :goto_b
    return-object v0

    .line 3211
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    goto :goto_b
.end method
