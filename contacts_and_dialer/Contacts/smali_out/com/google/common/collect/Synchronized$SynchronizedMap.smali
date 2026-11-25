.class Lcom/google/common/collect/Synchronized$SynchronizedMap;
.super Lcom/google/common/collect/Synchronized$SynchronizedObject;
.source "Synchronized.java"

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Synchronized;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SynchronizedMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/Synchronized$SynchronizedObject;",
        "Ljava/util/Map",
        "<TK;TV;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field transient entrySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/util/Map$Entry",
            "<TK;TV;>;>;"
        }
    .end annotation
.end field

.field transient keySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<TK;>;"
        }
    .end annotation
.end field

.field transient values:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection",
            "<TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<TK;TV;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .prologue
    .line 924
    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/Synchronized$SynchronizedObject;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 925
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public clear()V
    .registers 3

    .prologue
    .line 934
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    .line 935
    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 936
    monitor-exit v1

    .line 937
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 936
    :catchall_c
    move-exception v0

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 941
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    .line 942
    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    return v0

    .line 943
    :catchall_d
    move-exception v0

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 948
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    .line 949
    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    return v0

    .line 950
    :catchall_d
    move-exception v0

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v0
.end method

.method public entrySet()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/util/Map$Entry",
            "<TK;TV;>;>;"
        }
    .end annotation

    .prologue
    .line 955
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    .line 956
    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_17

    .line 957
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v0, v2}, Lcom/google/common/collect/Synchronized;->b(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 959
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    monitor-exit v1

    return-object v0

    .line 960
    :catchall_1b
    move-exception v0

    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 1026
    if-ne p1, p0, :cond_4

    .line 1027
    const/4 v0, 0x1

    .line 1030
    :goto_3
    return v0

    .line 1029
    :cond_4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    .line 1030
    :try_start_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    goto :goto_3

    .line 1031
    :catchall_11
    move-exception v0

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_11

    throw v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .prologue
    .line 965
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    .line 966
    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    monitor-exit v1

    return-object v0

    .line 967
    :catchall_d
    move-exception v0

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v0
.end method

.method public hashCode()I
    .registers 3

    .prologue
    .line 1035
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    .line 1036
    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    monitor-exit v1

    return v0

    .line 1037
    :catchall_d
    move-exception v0

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v0
.end method

.method public isEmpty()Z
    .registers 3

    .prologue
    .line 972
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    .line 973
    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    monitor-exit v1

    return v0

    .line 974
    :catchall_d
    move-exception v0

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v0
.end method

.method public keySet()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<TK;>;"
        }
    .end annotation

    .prologue
    .line 979
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    .line 980
    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_17

    .line 981
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v0, v2}, Lcom/google/common/collect/Synchronized;->b(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 983
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    monitor-exit v1

    return-object v0

    .line 984
    :catchall_1b
    move-exception v0

    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    throw v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .prologue
    .line 989
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    .line 990
    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    monitor-exit v1

    return-object v0

    .line 991
    :catchall_d
    move-exception v0

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v0
.end method

.method public putAll(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<+TK;+TV;>;)V"
        }
    .end annotation

    .prologue
    .line 996
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    .line 997
    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 998
    monitor-exit v1

    .line 999
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 998
    :catchall_c
    move-exception v0

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .prologue
    .line 1003
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    .line 1004
    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    monitor-exit v1

    return-object v0

    .line 1005
    :catchall_d
    move-exception v0

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v0
.end method

.method public size()I
    .registers 3

    .prologue
    .line 1010
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    .line 1011
    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    monitor-exit v1

    return v0

    .line 1012
    :catchall_d
    move-exception v0

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw v0
.end method

.method public values()Ljava/util/Collection;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection",
            "<TV;>;"
        }
    .end annotation

    .prologue
    .line 1017
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    .line 1018
    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_17

    .line 1019
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v0, v2}, Lcom/google/common/collect/Synchronized;->c(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 1021
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    monitor-exit v1

    return-object v0

    .line 1022
    :catchall_1b
    move-exception v0

    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    throw v0
.end method

.method yQ()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 929
    invoke-super {p0}, Lcom/google/common/collect/Synchronized$SynchronizedObject;->yR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method synthetic yR()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 917
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    return-object v0
.end method
