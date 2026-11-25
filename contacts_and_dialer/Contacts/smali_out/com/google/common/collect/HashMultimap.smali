.class public final Lcom/google/common/collect/HashMultimap;
.super Lcom/google/common/collect/AbstractSetMultimap;
.source "HashMultimap.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/AbstractSetMultimap",
        "<TK;TV;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field transient api:I


# direct methods
.method private constructor <init>()V
    .registers 2

    .prologue
    .line 91
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, v0}, Lcom/google/common/collect/AbstractSetMultimap;-><init>(Ljava/util/Map;)V

    .line 53
    const/16 v0, 0x8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 92
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 4

    .prologue
    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    .line 133
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 134
    invoke-static {p1}, Lcom/google/common/collect/s;->c(Ljava/io/ObjectInputStream;)I

    move-result v0

    .line 135
    invoke-static {v0}, Lcom/google/common/collect/n;->el(I)Ljava/util/HashMap;

    move-result-object v1

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@14
    nop

    .line 137
    invoke-static {p0, p1, v0}, Lcom/google/common/collect/s;->a(Lcom/google/common/collect/o;Ljava/io/ObjectInputStream;I)V

    .line 138
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 3

    .prologue
    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    .line 125
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@35
    nop

    .line 126
    invoke-static {p0, p1}, Lcom/google/common/collect/s;->a(Lcom/google/common/collect/o;Ljava/io/ObjectOutputStream;)V

    .line 127
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static yT()Lcom/google/common/collect/HashMultimap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/HashMultimap",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 61
    new-instance v0, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/HashMultimap;-><init>()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic clear()V
    .registers 1

    .prologue
    .line 49
    invoke-super {p0}, Lcom/google/common/collect/AbstractSetMultimap;->clear()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 49
    invoke-super {p0, p1}, Lcom/google/common/collect/AbstractSetMultimap;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/util/Set;
    .registers 3

    .prologue
    .line 49
    invoke-super {p0, p1}, Lcom/google/common/collect/AbstractSetMultimap;->get(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic hashCode()I
    .registers 2

    .prologue
    .line 49
    invoke-super {p0}, Lcom/google/common/collect/AbstractSetMultimap;->hashCode()I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEmpty()Z
    .registers 2

    .prologue
    .line 49
    invoke-super {p0}, Lcom/google/common/collect/AbstractSetMultimap;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .registers 2

    .prologue
    .line 49
    invoke-super {p0}, Lcom/google/common/collect/AbstractSetMultimap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 49
    invoke-super {p0, p1, p2}, Lcom/google/common/collect/AbstractSetMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .registers 2

    .prologue
    .line 49
    invoke-super {p0}, Lcom/google/common/collect/AbstractSetMultimap;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method yG()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<TV;>;"
        }
    .end annotation

    .prologue
    .line 114
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/google/common/collect/u;->eo(I)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method synthetic yp()Ljava/util/Collection;
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic yr()Ljava/util/Map;
    .registers 2

    .prologue
    .line 49
    invoke-super {p0}, Lcom/google/common/collect/AbstractSetMultimap;->yr()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
