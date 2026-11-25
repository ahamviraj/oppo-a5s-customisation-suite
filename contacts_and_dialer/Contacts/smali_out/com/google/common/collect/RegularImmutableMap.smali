.class final Lcom/google/common/collect/RegularImmutableMap;
.super Lcom/google/common/collect/ImmutableMap;
.source "RegularImmutableMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/RegularImmutableMap$Values;,
        Lcom/google/common/collect/RegularImmutableMap$KeySet;,
        Lcom/google/common/collect/RegularImmutableMap$EntrySet;,
        Lcom/google/common/collect/RegularImmutableMap$TerminalEntry;,
        Lcom/google/common/collect/RegularImmutableMap$NonTerminalEntry;,
        Lcom/google/common/collect/RegularImmutableMap$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableMap",
        "<TK;TV;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final transient aqF:[Lcom/google/common/collect/RegularImmutableMap$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/google/common/collect/RegularImmutableMap$a",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field private final transient aqG:[Lcom/google/common/collect/RegularImmutableMap$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/google/common/collect/RegularImmutableMap$a",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field private final transient aqH:I

.field private transient aqI:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet",
            "<",
            "Ljava/util/Map$Entry",
            "<TK;TV;>;>;"
        }
    .end annotation
.end field

.field private transient aqJ:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet",
            "<TK;>;"
        }
    .end annotation
.end field

.field private transient aqK:Lcom/google/common/collect/ImmutableCollection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableCollection",
            "<TV;>;"
        }
    .end annotation
.end field

.field private final transient mask:I


# direct methods
.method varargs constructor <init>([Ljava/util/Map$Entry;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/Map$Entry",
            "<**>;)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 48
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableMap;-><init>()V

    .line 49
    array-length v6, p1

    .line 50
    invoke-direct {p0, v6}, Lcom/google/common/collect/RegularImmutableMap;->en(I)[Lcom/google/common/collect/RegularImmutableMap$a;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 52
    invoke-static {v6}, Lcom/google/common/collect/RegularImmutableMap;->ec(I)I

    move-result v0

    .line 53
    invoke-direct {p0, v0}, Lcom/google/common/collect/RegularImmutableMap;->en(I)[Lcom/google/common/collect/RegularImmutableMap$a;

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    .line 54
    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    move v4, v2

    move v0, v2

    .line 57
    :goto_1c
    if-ge v4, v6, :cond_69

    .line 60
    aget-object v3, p1, v4

    .line 61
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    .line 62
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@4
    nop

    move-result v8

    .line 63
    add-int v5, v0, v8

    .line 64
    invoke-static {v8}, Lcom/google/common/collect/i;->eb(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x20
    nop

    and-int/2addr v8, v0

    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aget-object v0, v0, v8

    .line 67
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3, v0}, Lcom/google/common/collect/RegularImmutableMap;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/collect/RegularImmutableMap$a;)Lcom/google/common/collect/RegularImmutableMap$a;

    move-result-object v3

    .line 69
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0xc
    nop

    aput-object v3, v9, v8

    .line 70
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x8
    nop

    aput-object v3, v8, v4

    move-object v3, v0

    .line 71
    :goto_46
    if-eqz v3, :cond_64

    .line 72
    invoke-interface {v3}, Lcom/google/common/collect/RegularImmutableMap$a;->getKey()Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_62

    move v0, v1

    :goto_53
    const-string v8, "duplicate key: %s"

    new-array v9, v1, [Ljava/lang/Object;

    aput-object v7, v9, v2

    invoke-static {v0, v8, v9}, Lcom/google/common/base/g;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 73
    invoke-interface {v3}, Lcom/google/common/collect/RegularImmutableMap$a;->Ak()Lcom/google/common/collect/RegularImmutableMap$a;

    move-result-object v0

    move-object v3, v0

    goto :goto_46

    :cond_62
    move v0, v2

    .line 72
    goto :goto_53

    .line 57
    :cond_64
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    move v0, v5

    goto :goto_1c

    .line 76
    :cond_69
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 77
    return-void
.end method

.method private static a(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/collect/RegularImmutableMap$a;)Lcom/google/common/collect/RegularImmutableMap$a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;",
            "Lcom/google/common/collect/RegularImmutableMap$a",
            "<TK;TV;>;)",
            "Lcom/google/common/collect/RegularImmutableMap$a",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 98
    if-nez p2, :cond_a

    new-instance v0, Lcom/google/common/collect/RegularImmutableMap$TerminalEntry;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/RegularImmutableMap$TerminalEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Lcom/google/common/collect/RegularImmutableMap$a;

    return-object v0

    :cond_a
    new-instance v0, Lcom/google/common/collect/RegularImmutableMap$NonTerminalEntry;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/common/collect/RegularImmutableMap$NonTerminalEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/collect/RegularImmutableMap$a;)V

    goto :goto_7
.end method

.method static synthetic a(Lcom/google/common/collect/RegularImmutableMap;)[Lcom/google/common/collect/RegularImmutableMap$a;
    .registers 2

    .prologue
    .line 36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/google/common/collect/RegularImmutableMap;)I
    .registers 2

    .prologue
    .line 36
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    return v0
.end method

.method private static ec(I)I
    .registers 7

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v3, v0, 0x1

    .line 82
    if-lez v3, :cond_19

    move v0, v1

    :goto_b
    const-string v4, "table too large: %s"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-static {v0, v4, v1}, Lcom/google/common/base/g;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 83
    return v3

    :cond_19
    move v0, v2

    .line 82
    goto :goto_b
.end method

.method private en(I)[Lcom/google/common/collect/RegularImmutableMap$a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)[",
            "Lcom/google/common/collect/RegularImmutableMap$a",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 93
    new-array v0, p1, [Lcom/google/common/collect/RegularImmutableMap$a;

    return-object v0
.end method


# virtual methods
.method public containsValue(Ljava/lang/Object;)Z
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 175
    if-nez p1, :cond_4

    .line 183
    :cond_3
    :goto_3
    return v0

    .line 178
    :cond_4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    array-length v3, v2

    move v1, v0

    :goto_8
    if-ge v1, v3, :cond_3

    aget-object v4, v2, v1

    .line 179
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_18

    .line 180
    const/4 v0, 0x1

    goto :goto_3

    .line 178
    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_8
.end method

.method public synthetic entrySet()Ljava/util/Set;
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result-object v0

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 143
    if-nez p1, :cond_4

    .line 162
    :cond_3
    :goto_3
    return-object v0

    .line 146
    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@4
    nop

    move-result v1

    invoke-static {v1}, Lcom/google/common/collect/i;->eb(I)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    and-int/2addr v1, v2

    .line 147
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    aget-object v1, v2, v1

    .line 148
    :goto_13
    if-eqz v1, :cond_3

    .line 150
    invoke-interface {v1}, Lcom/google/common/collect/RegularImmutableMap$a;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 158
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_24

    .line 159
    invoke-interface {v1}, Lcom/google/common/collect/RegularImmutableMap$a;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    .line 149
    :cond_24
    invoke-interface {v1}, Lcom/google/common/collect/RegularImmutableMap$a;->Ak()Lcom/google/common/collect/RegularImmutableMap$a;

    move-result-object v1

    goto :goto_13
.end method

.method public isEmpty()Z
    .registers 2

    .prologue
    .line 171
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic keySet()Ljava/util/Set;
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .registers 2

    .prologue
    .line 167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .prologue
    .line 284
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/e;->dY(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v0

    .line 286
    sget-object v1, Lcom/google/common/collect/e;->aoZ:Lcom/google/common/base/d;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@15
    nop

    .line 287
    const/16 v1, 0x7d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public synthetic values()Ljava/util/Collection;
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    return-object v0
.end method

.method public yK()Lcom/google/common/collect/ImmutableSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet",
            "<",
            "Ljava/util/Map$Entry",
            "<TK;TV;>;>;"
        }
    .end annotation

    .prologue
    .line 193
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 194
    if-nez v0, :cond_b

    new-instance v0, Lcom/google/common/collect/RegularImmutableMap$EntrySet;

    invoke-direct {v0, p0}, Lcom/google/common/collect/RegularImmutableMap$EntrySet;-><init>(Lcom/google/common/collect/RegularImmutableMap;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    :cond_b
    return-object v0
.end method

.method public yL()Lcom/google/common/collect/ImmutableSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet",
            "<TK;>;"
        }
    .end annotation

    .prologue
    .line 219
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    .line 220
    if-nez v0, :cond_b

    new-instance v0, Lcom/google/common/collect/RegularImmutableMap$KeySet;

    invoke-direct {v0, p0}, Lcom/google/common/collect/RegularImmutableMap$KeySet;-><init>(Lcom/google/common/collect/RegularImmutableMap;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    :cond_b
    return-object v0
.end method

.method public yM()Lcom/google/common/collect/ImmutableCollection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableCollection",
            "<TV;>;"
        }
    .end annotation

    .prologue
    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    .line 250
    if-nez v0, :cond_b

    new-instance v0, Lcom/google/common/collect/RegularImmutableMap$Values;

    invoke-direct {v0, p0}, Lcom/google/common/collect/RegularImmutableMap$Values;-><init>(Lcom/google/common/collect/RegularImmutableMap;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    :cond_b
    return-object v0
.end method
