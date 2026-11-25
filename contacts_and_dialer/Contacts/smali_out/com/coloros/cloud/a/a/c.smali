.class public Lcom/coloros/cloud/a/a/c;
.super Ljava/lang/Object;
.source "JsonPacketObject.java"

# interfaces
.implements Lcom/coloros/cloud/a/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/coloros/cloud/a/a",
        "<",
        "Lcom/google/gson/b;",
        ">;"
    }
.end annotation


# instance fields
.field mJsonObject:Lcom/google/gson/d;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Lcom/google/gson/d;

    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getJsonElement(Ljava/lang/String;)Lcom/google/gson/b;
    .registers 3

    .prologue
    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_f

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@27
    nop

    move-result-object v0

    .line 125
    :goto_e
    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method


# virtual methods
.method public getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 4

    .prologue
    .line 49
    invoke-direct {p0, p1}, Lcom/coloros/cloud/a/a/c;->getJsonElement(Ljava/lang/String;)Lcom/google/gson/b;

    move-result-object v0

    .line 50
    if-eqz v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    if-nez v1, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_10
.end method

.method public getKV(Ljava/lang/String;)Lcom/coloros/cloud/a/a;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/coloros/cloud/a/a",
            "<",
            "Lcom/google/gson/b;",
            ">;"
        }
    .end annotation

    .prologue
    .line 61
    invoke-direct {p0, p1}, Lcom/coloros/cloud/a/a/c;->getJsonElement(Ljava/lang/String;)Lcom/google/gson/b;

    move-result-object v1

    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz v1, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_18

    .line 64
    new-instance v0, Lcom/coloros/cloud/a/a/c;

    invoke-direct {v0}, Lcom/coloros/cloud/a/a/c;-><init>()V

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    .line 67
    :cond_18
    return-object v0
.end method

.method public getKVAsArray(Ljava/lang/String;)Lcom/coloros/cloud/a/b;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/coloros/cloud/a/b",
            "<",
            "Lcom/google/gson/b;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 79
    .line 81
    :try_start_1
    invoke-direct {p0, p1}, Lcom/coloros/cloud/a/a/c;->getJsonElement(Ljava/lang/String;)Lcom/google/gson/b;

    move-result-object v0

    .line 82
    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_1f

    .line 83
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    .line 84
    if-eqz v2, :cond_1f

    .line 85
    new-instance v0, Lcom/coloros/cloud/a/a/a;

    invoke-direct {v0}, Lcom/coloros/cloud/a/a/a;-><init>()V

    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop
    :try_end_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1b} :catch_1c

    .line 94
    :goto_1b
    return-object v0

    .line 89
    :catch_1c
    move-exception v0

    move-object v0, v1

    .line 92
    goto :goto_1b

    :cond_1f
    move-object v0, v1

    goto :goto_1b
.end method

.method public getNumber(Ljava/lang/String;)Ljava/lang/Number;
    .registers 4

    .prologue
    .line 43
    invoke-direct {p0, p1}, Lcom/coloros/cloud/a/a/c;->getJsonElement(Ljava/lang/String;)Lcom/google/gson/b;

    move-result-object v0

    .line 44
    if-eqz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    if-nez v1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    :goto_10
    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 55
    invoke-direct {p0, p1}, Lcom/coloros/cloud/a/a/c;->getJsonElement(Ljava/lang/String;)Lcom/google/gson/b;

    move-result-object v0

    .line 56
    if-eqz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    if-nez v1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    :goto_10
    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10
.end method

.method public isAllValueEmpty()Z
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 130
    const/4 v2, 0x1

    .line 132
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    move v0, v2

    .line 151
    :goto_f
    return v0

    .line 136
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    .line 137
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    .line 138
    new-array v5, v4, [Ljava/util/Map$Entry;

    .line 139
    invoke-interface {v0, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move v3, v1

    .line 141
    :goto_20
    if-ge v3, v4, :cond_44

    .line 142
    aget-object v0, v5, v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/b;

    .line 144
    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v6

    if-nez v6, :cond_3e

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    .line 144
    :goto_36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    move v0, v1

    .line 147
    goto :goto_f

    .line 145
    :cond_3e
    const/4 v0, 0x0

    goto :goto_36

    .line 141
    :cond_40
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_20

    :cond_44
    move v0, v2

    goto :goto_f
.end method

.method public keySet()Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    .line 101
    new-array v2, v1, [Ljava/util/Map$Entry;

    .line 102
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 103
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 104
    const/4 v0, 0x0

    :goto_15
    if-ge v0, v1, :cond_23

    .line 105
    aget-object v4, v2, v0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 107
    :cond_23
    return-object v3
.end method

.method public parse(Lcom/google/gson/b;)Lcom/coloros/cloud/a/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/b;",
            ")",
            "Lcom/coloros/cloud/a/a",
            "<",
            "Lcom/google/gson/b;",
            ">;"
        }
    .end annotation

    .prologue
    .line 117
    check-cast p1, Lcom/google/gson/d;

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 118
    return-object p0
.end method

.method public bridge synthetic parse(Ljava/lang/Object;)Lcom/coloros/cloud/a/a;
    .registers 3

    .prologue
    .line 15
    check-cast p1, Lcom/google/gson/b;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    move-result-object v0

    return-object v0
.end method

.method public putBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 4

    .prologue
    .line 38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@26
    nop

    .line 39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public putKV(Ljava/lang/String;Lcom/coloros/cloud/a/a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/a",
            "<",
            "Lcom/google/gson/b;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 26
    if-eqz p2, :cond_d

    .line 27
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {p2}, Lcom/coloros/cloud/a/a;->toT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/b;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@23
    nop

    .line 29
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public putKVAsArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/b",
            "<",
            "Lcom/google/gson/b;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 72
    if-eqz p2, :cond_d

    .line 73
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {p2}, Lcom/coloros/cloud/a/b;->toT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/b;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@23
    nop

    .line 75
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public putNumber(Ljava/lang/String;Ljava/lang/Number;)V
    .registers 4

    .prologue
    .line 33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@24
    nop

    .line 34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@25
    nop

    .line 22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toT()Lcom/google/gson/d;
    .registers 2

    .prologue
    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public bridge synthetic toT()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method
