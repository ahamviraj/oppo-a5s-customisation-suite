.class public Lorg/apache/james/mime4j/field/n;
.super Ljava/lang/Object;
.source "DelegatingFieldParser.java"

# interfaces
.implements Lorg/apache/james/mime4j/dom/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/james/mime4j/dom/a",
        "<",
        "Lorg/apache/james/mime4j/dom/field/o;",
        ">;"
    }
.end annotation


# instance fields
.field private final baM:Lorg/apache/james/mime4j/dom/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/james/mime4j/dom/a",
            "<+",
            "Lorg/apache/james/mime4j/dom/field/o;",
            ">;"
        }
    .end annotation
.end field

.field private final baN:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lorg/apache/james/mime4j/dom/a",
            "<+",
            "Lorg/apache/james/mime4j/dom/field/o;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/james/mime4j/dom/a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/james/mime4j/dom/a",
            "<+",
            "Lorg/apache/james/mime4j/dom/field/o;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 39
    return-void
.end method


# virtual methods
.method public a(Lorg/apache/james/mime4j/stream/i;Lorg/apache/james/mime4j/a/c;)Lorg/apache/james/mime4j/dom/field/o;
    .registers 4

    .prologue
    .line 59
    invoke-interface {p1}, Lorg/apache/james/mime4j/stream/i;->getName()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    .line 60
    invoke-interface {v0, p1, p2}, Lorg/apache/james/mime4j/dom/a;->a(Lorg/apache/james/mime4j/stream/i;Lorg/apache/james/mime4j/a/c;)Lorg/apache/james/mime4j/dom/field/o;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;Lorg/apache/james/mime4j/dom/a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/apache/james/mime4j/dom/a",
            "<+",
            "Lorg/apache/james/mime4j/dom/field/o;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@58
    nop

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fJ(Ljava/lang/String;)Lorg/apache/james/mime4j/dom/a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lorg/apache/james/mime4j/dom/a",
            "<+",
            "Lorg/apache/james/mime4j/dom/field/o;",
            ">;"
        }
    .end annotation

    .prologue
    .line 51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@58
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/james/mime4j/dom/a;

    .line 52
    if-nez v0, :cond_10

    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 55
    :cond_10
    return-object v0
.end method
