.class final Lorg/apache/james/mime4j/field/k$1;
.super Ljava/lang/Object;
.source "ContentTypeFieldImpl.java"

# interfaces
.implements Lorg/apache/james/mime4j/dom/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/james/mime4j/field/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/james/mime4j/dom/a",
        "<",
        "Lorg/apache/james/mime4j/dom/field/j;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public synthetic a(Lorg/apache/james/mime4j/stream/i;Lorg/apache/james/mime4j/a/c;)Lorg/apache/james/mime4j/dom/field/o;
    .registers 4

    .prologue
    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method

.method public k(Lorg/apache/james/mime4j/stream/i;Lorg/apache/james/mime4j/a/c;)Lorg/apache/james/mime4j/dom/field/j;
    .registers 4

    .prologue
    .line 228
    new-instance v0, Lorg/apache/james/mime4j/field/k;

    invoke-direct {v0, p1, p2}, Lorg/apache/james/mime4j/field/k;-><init>(Lorg/apache/james/mime4j/stream/i;Lorg/apache/james/mime4j/a/c;)V

    return-object v0
.end method
