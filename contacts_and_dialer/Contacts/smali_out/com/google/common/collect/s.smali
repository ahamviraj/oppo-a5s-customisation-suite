.class final Lcom/google/common/collect/s;
.super Ljava/lang/Object;
.source "Serialization.java"


# direct methods
.method static a(Lcom/google/common/collect/o;Ljava/io/ObjectInputStream;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/o",
            "<TK;TV;>;",
            "Ljava/io/ObjectInputStream;",
            "I)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 182
    move v2, v1

    :goto_2
    if-ge v2, p2, :cond_21

    .line 184
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result-object v0

    .line 185
    invoke-interface {p0, v0}, Lcom/google/common/collect/o;->ae(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v3

    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v4

    move v0, v1

    .line 187
    :goto_11
    if-ge v0, v4, :cond_1d

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result-object v5

    .line 190
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 187
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    .line 182
    :cond_1d
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_2

    .line 193
    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static a(Lcom/google/common/collect/o;Ljava/io/ObjectOutputStream;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/o",
            "<TK;TV;>;",
            "Ljava/io/ObjectOutputStream;",
            ")V"
        }
    .end annotation

    .prologue
    .line 153
    invoke-interface {p0}, Lcom/google/common/collect/o;->yr()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@35
    nop

    .line 154
    invoke-interface {p0}, Lcom/google/common/collect/o;->yr()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 155
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@37
    nop

    .line 156
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@35
    nop

    .line 157
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 158
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@37
    nop

    goto :goto_41

    .line 161
    :cond_4f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static c(Ljava/io/ObjectInputStream;)I
    .registers 2

    .prologue
    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result v0

    return v0
.end method
