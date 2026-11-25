.class Lcom/google/gson/internal/LinkedHashTreeMap$AvlIterator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/LinkedHashTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AvlIterator"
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
.field private stackTop:Lcom/google/gson/internal/LinkedHashTreeMap$Node;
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
.method public next()Lcom/google/gson/internal/LinkedHashTreeMap$Node;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/internal/LinkedHashTreeMap$Node",
            "<TK;TV;>;"
        }
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, v2, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x1c
    nop

    :goto_0
    if-nez v0, :cond_1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    return-object v2

    :cond_0
    return-object v0

    :cond_1
    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_0
.end method

.method reset(Lcom/google/gson/internal/LinkedHashTreeMap$Node;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedHashTreeMap$Node",
            "<TK;TV;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    goto :goto_0
.end method
