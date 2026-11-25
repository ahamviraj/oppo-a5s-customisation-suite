.class final Lcom/google/gson/internal/LinkedTreeMap$d;
.super Ljava/lang/Object;
.source "LinkedTreeMap.java"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/LinkedTreeMap;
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
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry",
        "<TK;TV;>;"
    }
.end annotation


# instance fields
.field arm:Lcom/google/gson/internal/LinkedTreeMap$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field aro:Lcom/google/gson/internal/LinkedTreeMap$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field arp:Lcom/google/gson/internal/LinkedTreeMap$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field arq:Lcom/google/gson/internal/LinkedTreeMap$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field arr:Lcom/google/gson/internal/LinkedTreeMap$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field height:I

.field final key:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .registers 2

    .prologue
    .line 450
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 451
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 452
    #disallowed odex opcode
    #iput-object-quick p0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p0, p0, field@0x8
    nop

    .line 453
    return-void
.end method

.method constructor <init>(Lcom/google/gson/internal/LinkedTreeMap$d;Ljava/lang/Object;Lcom/google/gson/internal/LinkedTreeMap$d;Lcom/google/gson/internal/LinkedTreeMap$d;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;TK;",
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;",
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;)V"
        }
    .end annotation

    .prologue
    .line 456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 457
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 458
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1c
    nop

    .line 459
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 460
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    .line 461
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x18
    nop

    .line 462
    #disallowed odex opcode
    #iput-object-quick p0, p4, field@0x8
    nop

    .line 463
    #disallowed odex opcode
    #iput-object-quick p0, p3, field@0x18
    nop

    .line 464
    return-void
.end method


# virtual methods
.method public AD()Lcom/google/gson/internal/LinkedTreeMap$d;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 503
    .line 504
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 505
    :goto_2
    if-eqz v0, :cond_9

    .line 507
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    move-object p0, v0

    move-object v0, v1

    goto :goto_2

    .line 509
    :cond_9
    return-object p0
.end method

.method public AE()Lcom/google/gson/internal/LinkedTreeMap$d;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/internal/LinkedTreeMap$d",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 516
    .line 517
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    .line 518
    :goto_2
    if-eqz v0, :cond_9

    .line 520
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x14
    nop

    move-object p0, v0

    move-object v0, v1

    goto :goto_2

    .line 522
    :cond_9
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 482
    instance-of v1, p1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1c

    .line 483
    check-cast p1, Ljava/util/Map$Entry;

    .line 484
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    if-nez v1, :cond_1d

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    :goto_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-nez v1, :cond_2a

    .line 485
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    :goto_1b
    const/4 v0, 0x1

    .line 487
    :cond_1c
    return v0

    .line 484
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_11

    .line 485
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_1b
.end method

.method public getKey()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .prologue
    .line 467
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .prologue
    .line 471
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 491
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_c

    move v0, v1

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    if-nez v2, :cond_13

    .line 492
    :goto_a
    xor-int/2addr v0, v1

    return v0

    .line 491
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    goto :goto_6

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    .line 492
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@4
    nop

    move-result v1

    goto :goto_a
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .prologue
    .line 475
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 476
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 477
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 496
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string v1, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
