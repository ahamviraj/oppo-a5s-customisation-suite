.class final Lcom/google/gson/internal/LinkedHashTreeMap$AvlBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/LinkedHashTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "AvlBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private leavesSkipped:I

.field private leavesToSkip:I

.field private size:I

.field private stack:Lcom/google/gson/internal/LinkedHashTreeMap$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedHashTreeMap$Node",
            "<TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method add(Lcom/google/gson/internal/LinkedHashTreeMap$Node;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedHashTreeMap$Node",
            "<TK;TV;>;)V"
        }
    .end annotation

    const/4 v6, 0x1

    const/4 v0, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v6, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-gtz v0, :cond_2

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-gtz v0, :cond_3

    :cond_1
    :goto_1
    const/4 v0, 0x4

    :goto_2
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    add-int/lit8 v2, v0, -0x1

    and-int/2addr v1, v2

    add-int/lit8 v2, v0, -0x1

    if-eq v1, v2, :cond_4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_5

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    if-eq v1, v6, :cond_6

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    :goto_3
    mul-int/lit8 v0, v0, 0x2

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v4, v2, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v3, v2, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v2, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x28
    nop

    add-int/lit8 v4, v4, 0x1

    #disallowed odex opcode
    #iput-quick v4, v2, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x14
    nop

    goto :goto_3

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v2, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, v1, field@0x28
    nop

    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0xc
    nop

    goto :goto_3

    :cond_7
    #disallowed odex opcode
    #iput-quick v5, p0, field@0xc
    nop

    goto :goto_3
.end method

.method reset(I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method root()Lcom/google/gson/internal/LinkedHashTreeMap$Node;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/internal/LinkedHashTreeMap$Node",
            "<TK;TV;>;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x14
    nop

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
