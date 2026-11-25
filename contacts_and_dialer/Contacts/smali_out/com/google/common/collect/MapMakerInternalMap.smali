.class Lcom/google/common/collect/MapMakerInternalMap;
.super Ljava/util/AbstractMap;
.source "MapMakerInternalMap.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/util/concurrent/ConcurrentMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;,
        Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;,
        Lcom/google/common/collect/MapMakerInternalMap$c;,
        Lcom/google/common/collect/MapMakerInternalMap$v;,
        Lcom/google/common/collect/MapMakerInternalMap$h;,
        Lcom/google/common/collect/MapMakerInternalMap$b;,
        Lcom/google/common/collect/MapMakerInternalMap$ab;,
        Lcom/google/common/collect/MapMakerInternalMap$t;,
        Lcom/google/common/collect/MapMakerInternalMap$g;,
        Lcom/google/common/collect/MapMakerInternalMap$f;,
        Lcom/google/common/collect/MapMakerInternalMap$e;,
        Lcom/google/common/collect/MapMakerInternalMap$d;,
        Lcom/google/common/collect/MapMakerInternalMap$Segment;,
        Lcom/google/common/collect/MapMakerInternalMap$s;,
        Lcom/google/common/collect/MapMakerInternalMap$n;,
        Lcom/google/common/collect/MapMakerInternalMap$aa;,
        Lcom/google/common/collect/MapMakerInternalMap$z;,
        Lcom/google/common/collect/MapMakerInternalMap$x;,
        Lcom/google/common/collect/MapMakerInternalMap$y;,
        Lcom/google/common/collect/MapMakerInternalMap$w;,
        Lcom/google/common/collect/MapMakerInternalMap$m;,
        Lcom/google/common/collect/MapMakerInternalMap$k;,
        Lcom/google/common/collect/MapMakerInternalMap$l;,
        Lcom/google/common/collect/MapMakerInternalMap$j;,
        Lcom/google/common/collect/MapMakerInternalMap$r;,
        Lcom/google/common/collect/MapMakerInternalMap$p;,
        Lcom/google/common/collect/MapMakerInternalMap$q;,
        Lcom/google/common/collect/MapMakerInternalMap$o;,
        Lcom/google/common/collect/MapMakerInternalMap$a;,
        Lcom/google/common/collect/MapMakerInternalMap$NullEntry;,
        Lcom/google/common/collect/MapMakerInternalMap$i;,
        Lcom/google/common/collect/MapMakerInternalMap$u;,
        Lcom/google/common/collect/MapMakerInternalMap$EntryFactory;,
        Lcom/google/common/collect/MapMakerInternalMap$Strength;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap",
        "<TK;TV;>;",
        "Ljava/io/Serializable;",
        "Ljava/util/concurrent/ConcurrentMap",
        "<TK;TV;>;"
    }
.end annotation


# static fields
.field static final apI:Lcom/google/common/collect/MapMakerInternalMap$u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/MapMakerInternalMap$u",
            "<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static final apJ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue",
            "<+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final logger:Ljava/util/logging/Logger;

.field private static final serialVersionUID:J = 0x5L


# instance fields
.field final transient apE:I

.field final transient apF:I

.field final transient apG:[Lcom/google/common/collect/MapMakerInternalMap$Segment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/google/common/collect/MapMakerInternalMap$Segment",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field final transient apH:Lcom/google/common/collect/MapMakerInternalMap$EntryFactory;

.field final concurrencyLevel:I

.field entrySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/util/Map$Entry",
            "<TK;TV;>;>;"
        }
    .end annotation
.end field

.field final expireAfterAccessNanos:J

.field final expireAfterWriteNanos:J

.field final keyEquivalence:Lcom/google/common/base/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/b",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field keySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<TK;>;"
        }
    .end annotation
.end field

.field final keyStrength:Lcom/google/common/collect/MapMakerInternalMap$Strength;

.field final maximumSize:I

.field final removalListener:Lcom/google/common/collect/MapMaker$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/MapMaker$a",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field final removalNotificationQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue",
            "<",
            "Lcom/google/common/collect/MapMaker$RemovalNotification",
            "<TK;TV;>;>;"
        }
    .end annotation
.end field

.field final ticker:Lcom/google/common/base/j;

.field final valueEquivalence:Lcom/google/common/base/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/b",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final valueStrength:Lcom/google/common/collect/MapMakerInternalMap$Strength;

.field values:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection",
            "<TV;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 136
    const-class v0, Lcom/google/common/collect/MapMakerInternalMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/MapMakerInternalMap;->logger:Ljava/util/logging/Logger;

    .line 630
    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$1;

    invoke-direct {v0}, Lcom/google/common/collect/MapMakerInternalMap$1;-><init>()V

    sput-object v0, Lcom/google/common/collect/MapMakerInternalMap;->apI:Lcom/google/common/collect/MapMakerInternalMap$u;

    .line 920
    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$2;

    invoke-direct {v0}, Lcom/google/common/collect/MapMakerInternalMap$2;-><init>()V

    sput-object v0, Lcom/google/common/collect/MapMakerInternalMap;->apJ:Ljava/util/Queue;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Lcom/google/common/collect/MapMaker;)V
    .registers 9

    .prologue
    const/4 v2, 0x1

    const/4 v4, 0x0

    .line 196
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v0

    const/high16 v1, 0x10000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 203
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 205
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    .line 206
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x40
    nop

    .line 207
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x48
    nop

    .line 209
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result v3

    invoke-static {v0, v1, v3}, Lcom/google/common/collect/MapMakerInternalMap$EntryFactory;->a(Lcom/google/common/collect/MapMakerInternalMap$Strength;ZZ)Lcom/google/common/collect/MapMakerInternalMap$EntryFactory;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 210
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 213
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    sget-object v1, Lcom/google/common/collect/GenericMapMaker$NullListener;->apg:Lcom/google/common/collect/GenericMapMaker$NullListener;

    if-ne v0, v1, :cond_8e

    invoke-static {}, Lcom/google/common/collect/MapMakerInternalMap;->zC()Ljava/util/Queue;

    move-result-object v0

    :goto_5f
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 217
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result v1

    if-eqz v1, :cond_77

    .line 219
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x5c
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_77
    move v1, v2

    move v3, v4

    .line 228
    :goto_79
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x58
    nop

    if-ge v1, v5, :cond_94

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result v5

    if-eqz v5, :cond_89

    mul-int/lit8 v5, v1, 0x2

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x5c
    nop

    if-gt v5, v6, :cond_94

    .line 229
    :cond_89
    add-int/lit8 v3, v3, 0x1

    .line 230
    shl-int/lit8 v1, v1, 0x1

    goto :goto_79

    .line 213
    :cond_8e
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    goto :goto_5f

    .line 232
    :cond_94
    rsub-int/lit8 v3, v3, 0x20

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x54
    nop

    .line 233
    add-int/lit8 v3, v1, -0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x50
    nop

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@46
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x10
    nop

    .line 237
    div-int v3, v0, v1

    .line 238
    mul-int v5, v3, v1

    if-ge v5, v0, :cond_e4

    .line 239
    add-int/lit8 v0, v3, 0x1

    .line 243
    :goto_aa
    if-ge v2, v0, :cond_af

    .line 244
    shl-int/lit8 v2, v2, 0x1

    goto :goto_aa

    .line 247
    :cond_af
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result v0

    if-eqz v0, :cond_d2

    .line 249
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    .line 250
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x5c
    nop

    rem-int v1, v3, v1

    .line 251
    :goto_be
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    array-length v3, v3

    if-ge v4, v3, :cond_e3

    .line 252
    if-ne v4, v1, :cond_c7

    .line 253
    add-int/lit8 v0, v0, -0x1

    .line 255
    :cond_c7
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@40
    nop

    move-result-object v5

    aput-object v5, v3, v4

    .line 251
    add-int/lit8 v4, v4, 0x1

    goto :goto_be

    .line 259
    :cond_d2
    :goto_d2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    array-length v0, v0

    if-ge v4, v0, :cond_e3

    .line 260
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v1}, vtable@40
    nop

    move-result-object v1

    aput-object v1, v0, v4

    .line 259
    add-int/lit8 v4, v4, 0x1

    goto :goto_d2

    .line 264
    :cond_e3
    return-void

    :cond_e4
    move v0, v3

    goto :goto_aa
.end method

.method static b(Lcom/google/common/collect/MapMakerInternalMap$i;Lcom/google/common/collect/MapMakerInternalMap$i;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)V"
        }
    .end annotation

    .prologue
    .line 1979
    invoke-interface {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->g(Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 1980
    invoke-interface {p1, p0}, Lcom/google/common/collect/MapMakerInternalMap$i;->h(Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 1981
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static c(Lcom/google/common/collect/MapMakerInternalMap$i;Lcom/google/common/collect/MapMakerInternalMap$i;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)V"
        }
    .end annotation

    .prologue
    .line 2011
    invoke-interface {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->i(Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 2012
    invoke-interface {p1, p0}, Lcom/google/common/collect/MapMakerInternalMap$i;->j(Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 2013
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static e(Lcom/google/common/collect/MapMakerInternalMap$i;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)V"
        }
    .end annotation

    .prologue
    .line 1985
    invoke-static {}, Lcom/google/common/collect/MapMakerInternalMap;->zB()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    .line 1986
    invoke-interface {p0, v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->g(Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 1987
    invoke-interface {p0, v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->h(Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 1988
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static eh(I)I
    .registers 4

    .prologue
    .line 1863
    shl-int/lit8 v0, p0, 0xf

    xor-int/lit16 v0, v0, -0x3283

    add-int/2addr v0, p0

    .line 1864
    ushr-int/lit8 v1, v0, 0xa

    xor-int/2addr v0, v1

    .line 1865
    shl-int/lit8 v1, v0, 0x3

    add-int/2addr v0, v1

    .line 1866
    ushr-int/lit8 v1, v0, 0x6

    xor-int/2addr v0, v1

    .line 1867
    shl-int/lit8 v1, v0, 0x2

    shl-int/lit8 v2, v0, 0xe

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    .line 1868
    ushr-int/lit8 v1, v0, 0x10

    xor-int/2addr v0, v1

    return v0
.end method

.method static f(Lcom/google/common/collect/MapMakerInternalMap$i;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)V"
        }
    .end annotation

    .prologue
    .line 2017
    invoke-static {}, Lcom/google/common/collect/MapMakerInternalMap;->zB()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    .line 2018
    invoke-interface {p0, v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->i(Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 2019
    invoke-interface {p0, v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->j(Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 2020
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static zA()Lcom/google/common/collect/MapMakerInternalMap$u;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/MapMakerInternalMap$u",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 666
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap;->apI:Lcom/google/common/collect/MapMakerInternalMap$u;

    return-object v0
.end method

.method static zB()Lcom/google/common/collect/MapMakerInternalMap$i;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 917
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$NullEntry;->aqo:Lcom/google/common/collect/MapMakerInternalMap$NullEntry;

    return-object v0
.end method

.method static zC()Ljava/util/Queue;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Queue",
            "<TE;>;"
        }
    .end annotation

    .prologue
    .line 952
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap;->apJ:Ljava/util/Queue;

    return-object v0
.end method


# virtual methods
.method W(Ljava/lang/Object;)I
    .registers 3

    .prologue
    .line 1901
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result v0

    .line 1902
    invoke-static {v0}, Lcom/google/common/collect/MapMakerInternalMap;->eh(I)I

    move-result v0

    return v0
.end method

.method a(Lcom/google/common/collect/MapMakerInternalMap$i;Lcom/google/common/collect/MapMakerInternalMap$i;)Lcom/google/common/collect/MapMakerInternalMap$i;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 1886
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zG()I

    move-result v0

    .line 1887
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@45
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@38
    nop

    move-result-object v0

    return-object v0
.end method

.method a(Ljava/lang/Object;ILcom/google/common/collect/MapMakerInternalMap$i;)Lcom/google/common/collect/MapMakerInternalMap$i;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 1877
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@45
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@39
    nop

    move-result-object v0

    return-object v0
.end method

.method a(Lcom/google/common/collect/MapMakerInternalMap$i;Ljava/lang/Object;)Lcom/google/common/collect/MapMakerInternalMap$u;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;TV;)",
            "Lcom/google/common/collect/MapMakerInternalMap$u",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 1896
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zG()I

    move-result v0

    .line 1897
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@45
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1, p2}, vtable@17
    nop

    move-result-object v0

    return-object v0
.end method

.method a(Lcom/google/common/collect/MapMakerInternalMap$i;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)V"
        }
    .end annotation

    .prologue
    .line 1912
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zG()I

    move-result v0

    .line 1913
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@45
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@45
    nop

    .line 1914
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method a(Lcom/google/common/collect/MapMakerInternalMap$i;J)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;J)Z"
        }
    .end annotation

    .prologue
    .line 1974
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zH()J

    move-result-wide v0

    sub-long v0, p2, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method ab(II)Lcom/google/common/collect/MapMakerInternalMap$Segment;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/common/collect/MapMakerInternalMap$Segment",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 1937
    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$Segment;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/common/collect/MapMakerInternalMap$Segment;-><init>(Lcom/google/common/collect/MapMakerInternalMap;II)V

    return-object v0
.end method

.method b(Lcom/google/common/collect/MapMakerInternalMap$i;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)Z"
        }
    .end annotation

    .prologue
    .line 1922
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zG()I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@45
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@53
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

.method c(Lcom/google/common/collect/MapMakerInternalMap$i;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)TV;"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 1946
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    .line 1957
    :cond_7
    :goto_7
    return-object v0

    .line 1949
    :cond_8
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zE()Lcom/google/common/collect/MapMakerInternalMap$u;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/common/collect/MapMakerInternalMap$u;->get()Ljava/lang/Object;

    move-result-object v1

    .line 1950
    if-eqz v1, :cond_7

    .line 1954
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    move-result v2

    if-eqz v2, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@44
    nop

    move-result v2

    if-nez v2, :cond_7

    :cond_1e
    move-object v0, v1

    .line 1957
    goto :goto_7
.end method

.method c(Lcom/google/common/collect/MapMakerInternalMap$u;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$u",
            "<TK;TV;>;)V"
        }
    .end annotation

    .prologue
    .line 1906
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$u;->yH()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    .line 1907
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zG()I

    move-result v1

    .line 1908
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@45
    nop

    move-result-object v2

    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->getKey()Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1, p1}, vtable@47
    nop

    .line 1909
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public clear()V
    .registers 5

    .prologue
    .line 3615
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    array-length v2, v1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v2, :cond_e

    aget-object v3, v1, v0

    .line 3616
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@54
    nop

    .line 3615
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 3618
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 3507
    if-nez p1, :cond_4

    .line 3508
    const/4 v0, 0x0

    .line 3511
    :goto_3
    return v0

    .line 3510
    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    move-result v0

    .line 3511
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@45
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@63
    nop

    move-result v0

    goto :goto_3
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .registers 16

    .prologue
    .line 3516
    if-nez p1, :cond_4

    .line 3517
    const/4 v0, 0x0

    .line 3550
    :goto_3
    return v0

    .line 3525
    :cond_4
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x10
    nop

    .line 3526
    const-wide/16 v4, -0x1

    .line 3527
    const/4 v0, 0x0

    move v6, v0

    move-wide v8, v4

    :goto_b
    const/4 v0, 0x3

    if-ge v6, v0, :cond_51

    .line 3528
    const-wide/16 v2, 0x0

    .line 3529
    array-length v10, v7

    const/4 v0, 0x0

    move-wide v4, v2

    move v2, v0

    :goto_14
    if-ge v2, v10, :cond_4d

    aget-object v3, v7, v2

    .line 3532
    iget v0, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 3534
    iget-object v11, v3, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 3535
    const/4 v0, 0x0

    move v1, v0

    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@18
    nop

    move-result v0

    if-ge v1, v0, :cond_45

    .line 3536
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v1}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    :goto_2a
    if-eqz v0, :cond_41

    .line 3537
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@53
    nop

    move-result-object v12

    .line 3538
    if-eqz v12, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v13, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v13, p1, v12}, vtable@13
    nop

    move-result v12

    if-eqz v12, :cond_3c

    .line 3539
    const/4 v0, 0x1

    goto :goto_3

    .line 3536
    :cond_3c
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    goto :goto_2a

    .line 3535
    :cond_41
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1e

    .line 3543
    :cond_45
    #disallowed odex opcode
    #iget-quick v0, v3, field@0x34
    nop

    int-to-long v0, v0

    add-long/2addr v4, v0

    .line 3529
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_14

    .line 3545
    :cond_4d
    cmp-long v0, v4, v8

    if-nez v0, :cond_53

    .line 3550
    :cond_51
    const/4 v0, 0x0

    goto :goto_3

    .line 3527
    :cond_53
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    move-wide v8, v4

    goto :goto_b
.end method

.method d(Lcom/google/common/collect/MapMakerInternalMap$i;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)Z"
        }
    .end annotation

    .prologue
    .line 1966
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@39
    nop

    move-result v0

    return v0
.end method

.method ea(I)Lcom/google/common/collect/MapMakerInternalMap$Segment;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/MapMakerInternalMap$Segment",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 1933
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    ushr-int v1, p1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x50
    nop

    and-int/2addr v1, v2

    aget-object v0, v0, v1

    return-object v0
.end method

.method final ei(I)[Lcom/google/common/collect/MapMakerInternalMap$Segment;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)[",
            "Lcom/google/common/collect/MapMakerInternalMap$Segment",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 2024
    new-array v0, p1, [Lcom/google/common/collect/MapMakerInternalMap$Segment;

    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .registers 2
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
    .line 3640
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    .line 3641
    if-eqz v0, :cond_5

    :goto_4
    return-object v0

    :cond_5
    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$c;

    invoke-direct {v0, p0}, Lcom/google/common/collect/MapMakerInternalMap$c;-><init>(Lcom/google/common/collect/MapMakerInternalMap;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    goto :goto_4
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
    .line 3475
    if-nez p1, :cond_4

    .line 3476
    const/4 v0, 0x0

    .line 3479
    :goto_3
    return-object v0

    .line 3478
    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    move-result v0

    .line 3479
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@45
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@60
    nop

    move-result-object v0

    goto :goto_3
.end method

.method public isEmpty()Z
    .registers 11

    .prologue
    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    .line 3440
    .line 3441
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    move v0, v1

    move-wide v2, v4

    .line 3442
    :goto_7
    array-length v7, v6

    if-ge v0, v7, :cond_1a

    .line 3443
    aget-object v7, v6, v0

    iget v7, v7, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    if-eqz v7, :cond_11

    .line 3460
    :cond_10
    :goto_10
    return v1

    .line 3446
    :cond_11
    aget-object v7, v6, v0

    #disallowed odex opcode
    #iget-quick v7, v7, field@0x34
    nop

    int-to-long v8, v7

    add-long/2addr v2, v8

    .line 3442
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 3449
    :cond_1a
    cmp-long v0, v2, v4

    if-eqz v0, :cond_35

    move v0, v1

    .line 3450
    :goto_1f
    array-length v7, v6

    if-ge v0, v7, :cond_31

    .line 3451
    aget-object v7, v6, v0

    iget v7, v7, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    if-nez v7, :cond_10

    .line 3454
    aget-object v7, v6, v0

    #disallowed odex opcode
    #iget-quick v7, v7, field@0x34
    nop

    int-to-long v8, v7

    sub-long/2addr v2, v8

    .line 3450
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    .line 3456
    :cond_31
    cmp-long v0, v2, v4

    if-nez v0, :cond_10

    .line 3460
    :cond_35
    const/4 v1, 0x1

    goto :goto_10
.end method

.method public keySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<TK;>;"
        }
    .end annotation

    .prologue
    .line 3624
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 3625
    if-eqz v0, :cond_5

    :goto_4
    return-object v0

    :cond_5
    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$h;

    invoke-direct {v0, p0}, Lcom/google/common/collect/MapMakerInternalMap$h;-><init>(Lcom/google/common/collect/MapMakerInternalMap;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    goto :goto_4
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .prologue
    .line 3555
    invoke-static {p1}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3556
    invoke-static {p2}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3557
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    move-result v0

    .line 3558
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@45
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0, p2, v2}, vtable@41
    nop

    move-result-object v0

    return-object v0
.end method

.method public putAll(Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<+TK;+TV;>;)V"
        }
    .end annotation

    .prologue
    .line 3571
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3572
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@18
    nop

    goto :goto_8

    .line 3574
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .prologue
    .line 3563
    invoke-static {p1}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3564
    invoke-static {p2}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3565
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    move-result v0

    .line 3566
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@45
    nop

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0, p2, v2}, vtable@41
    nop

    move-result-object v0

    return-object v0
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
    .line 3578
    if-nez p1, :cond_4

    .line 3579
    const/4 v0, 0x0

    .line 3582
    :goto_3
    return-object v0

    .line 3581
    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    move-result v0

    .line 3582
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@45
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@64
    nop

    move-result-object v0

    goto :goto_3
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    .prologue
    .line 3587
    if-eqz p1, :cond_4

    if-nez p2, :cond_6

    .line 3588
    :cond_4
    const/4 v0, 0x0

    .line 3591
    :goto_5
    return v0

    .line 3590
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    move-result v0

    .line 3591
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@45
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0, p2}, vtable@52
    nop

    move-result v0

    goto :goto_5
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .prologue
    .line 3607
    invoke-static {p1}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3608
    invoke-static {p2}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3609
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    move-result v0

    .line 3610
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@45
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0, p2}, vtable@40
    nop

    move-result-object v0

    return-object v0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    .prologue
    .line 3596
    invoke-static {p1}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3597
    invoke-static {p3}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3598
    if-nez p2, :cond_a

    .line 3599
    const/4 v0, 0x0

    .line 3602
    :goto_9
    return v0

    .line 3601
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    move-result v0

    .line 3602
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@45
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0, p2, p3}, vtable@48
    nop

    move-result v0

    goto :goto_9
.end method

.method public size()I
    .registers 7

    .prologue
    .line 3465
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    .line 3466
    const-wide/16 v2, 0x0

    .line 3467
    const/4 v0, 0x0

    :goto_5
    array-length v4, v1

    if-ge v0, v4, :cond_11

    .line 3468
    aget-object v4, v1, v0

    iget v4, v4, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    .line 3467
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 3470
    :cond_11
    invoke-static {v2, v3}, Lcom/google/common/primitives/a;->y(J)I

    move-result v0

    return v0
.end method

.method public values()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection",
            "<TV;>;"
        }
    .end annotation

    .prologue
    .line 3632
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    .line 3633
    if-eqz v0, :cond_5

    :goto_4
    return-object v0

    :cond_5
    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$v;

    invoke-direct {v0, p0}, Lcom/google/common/collect/MapMakerInternalMap$v;-><init>(Lcom/google/common/collect/MapMakerInternalMap;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    goto :goto_4
.end method

.method writeReplace()Ljava/lang/Object;
    .registers 15

    .prologue
    .line 3938
    new-instance v1, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-wide-quick v8, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v10, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v11, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v12, p0, field@0x28
    nop

    move-object v13, p0

    invoke-direct/range {v1 .. v13}, Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;-><init>(Lcom/google/common/collect/MapMakerInternalMap$Strength;Lcom/google/common/collect/MapMakerInternalMap$Strength;Lcom/google/common/base/b;Lcom/google/common/base/b;JJIILcom/google/common/collect/MapMaker$a;Ljava/util/concurrent/ConcurrentMap;)V

    return-object v1
.end method

.method zD()V
    .registers 5

    .prologue
    .line 1999
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMaker$RemovalNotification;

    if-eqz v0, :cond_1b

    .line 2001
    :try_start_a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-interface {v1, v0}, Lcom/google/common/collect/MapMaker$a;->a(Lcom/google/common/collect/MapMaker$RemovalNotification;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_f} :catch_10

    goto :goto_0

    .line 2002
    :catch_10
    move-exception v0

    .line 2003
    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap;->logger:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Exception thrown by removal listener"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0}, vtable@40
    nop

    goto :goto_0

    .line 2006
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method zu()Z
    .registers 3

    .prologue
    .line 267
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method zv()Z
    .registers 2

    .prologue
    .line 271
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result v0

    if-nez v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method zw()Z
    .registers 5

    .prologue
    .line 275
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x48
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method zx()Z
    .registers 5

    .prologue
    .line 279
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x40
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method zy()Z
    .registers 3

    .prologue
    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap$Strength;->aqt:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method zz()Z
    .registers 3

    .prologue
    .line 287
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap$Strength;->aqt:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method
