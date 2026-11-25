.class public abstract Lorg/apache/james/mime4j/field/a;
.super Ljava/lang/Object;
.source "AbstractField.java"

# interfaces
.implements Lorg/apache/james/mime4j/dom/field/o;


# instance fields
.field protected final baG:Lorg/apache/james/mime4j/stream/i;

.field protected final bau:Lorg/apache/james/mime4j/a/c;


# direct methods
.method protected constructor <init>(Lorg/apache/james/mime4j/stream/i;Lorg/apache/james/mime4j/a/c;)V
    .registers 3

    .prologue
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 39
    if-eqz p2, :cond_a

    :goto_7
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 40
    return-void

    .line 39
    :cond_a
    sget-object p2, Lorg/apache/james/mime4j/a/c;->baD:Lorg/apache/james/mime4j/a/c;

    goto :goto_7
.end method


# virtual methods
.method public MI()Lorg/apache/james/mime4j/util/b;
    .registers 2

    .prologue
    .line 67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/stream/i;->MI()Lorg/apache/james/mime4j/util/b;

    move-result-object v0

    return-object v0
.end method

.method public getBody()Ljava/lang/String;
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/stream/i;->getBody()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lorg/apache/james/mime4j/stream/i;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .prologue
    .line 94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
