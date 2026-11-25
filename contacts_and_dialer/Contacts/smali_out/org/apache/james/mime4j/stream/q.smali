.class public Lorg/apache/james/mime4j/stream/q;
.super Ljava/lang/Object;
.source "RawEntity.java"

# interfaces
.implements Lorg/apache/james/mime4j/stream/f;


# instance fields
.field private bda:Lorg/apache/james/mime4j/stream/EntityState;

.field private final bdq:Ljava/io/InputStream;


# direct methods
.method constructor <init>(Ljava/io/InputStream;)V
    .registers 3

    .prologue
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 38
    sget-object v0, Lorg/apache/james/mime4j/stream/EntityState;->bcu:Lorg/apache/james/mime4j/stream/EntityState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 39
    return-void
.end method


# virtual methods
.method public NH()Lorg/apache/james/mime4j/stream/EntityState;
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public NI()Lorg/apache/james/mime4j/stream/f;
    .registers 2

    .prologue
    .line 52
    sget-object v0, Lorg/apache/james/mime4j/stream/EntityState;->bcF:Lorg/apache/james/mime4j/stream/EntityState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 53
    const/4 v0, 0x0

    return-object v0
.end method

.method public NJ()Lorg/apache/james/mime4j/stream/b;
    .registers 2

    .prologue
    .line 67
    const/4 v0, 0x0

    return-object v0
.end method

.method public NK()Ljava/io/InputStream;
    .registers 2

    .prologue
    .line 60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public NL()Ljava/io/InputStream;
    .registers 3

    .prologue
    .line 95
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Raw entity does not support stream decoding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic NM()Lorg/apache/james/mime4j/stream/i;
    .registers 2

    .prologue
    .line 30
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    return-object v0
.end method

.method public Oj()Lorg/apache/james/mime4j/stream/r;
    .registers 2

    .prologue
    .line 74
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lorg/apache/james/mime4j/stream/RecursionMode;)V
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
