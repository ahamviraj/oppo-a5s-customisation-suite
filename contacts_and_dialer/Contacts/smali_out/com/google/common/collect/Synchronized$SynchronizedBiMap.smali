.class Lcom/google/common/collect/Synchronized$SynchronizedBiMap;
.super Lcom/google/common/collect/Synchronized$SynchronizedMap;
.source "Synchronized.java"

# interfaces
.implements Lcom/google/common/collect/d;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Synchronized;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SynchronizedBiMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/Synchronized$SynchronizedMap",
        "<TK;TV;>;",
        "Lcom/google/common/collect/d",
        "<TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private transient aqW:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<TV;>;"
        }
    .end annotation
.end field


# virtual methods
.method An()Lcom/google/common/collect/d;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/d",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 1118
    invoke-super {p0}, Lcom/google/common/collect/Synchronized$SynchronizedMap;->yQ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/d;

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .registers 2

    .prologue
    .line 1106
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    move-result-object v0

    return-object v0
.end method

.method public values()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<TV;>;"
        }
    .end annotation

    .prologue
    .line 1122
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    .line 1123
    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_17

    .line 1124
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/d;->values()Ljava/util/Set;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v0, v2}, Lcom/google/common/collect/Synchronized;->b(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 1126
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    monitor-exit v1

    return-object v0

    .line 1127
    :catchall_1b
    move-exception v0

    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    throw v0
.end method

.method synthetic yQ()Ljava/util/Map;
    .registers 2

    .prologue
    .line 1106
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result-object v0

    return-object v0
.end method

.method synthetic yR()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 1106
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result-object v0

    return-object v0
.end method
