.class public abstract Lorg/apache/james/mime4j/io/f;
.super Ljava/io/FilterInputStream;
.source "LineReaderInputStream.java"


# direct methods
.method protected constructor <init>(Ljava/io/InputStream;)V
    .registers 2

    .prologue
    .line 34
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public abstract a(Lorg/apache/james/mime4j/util/a;)I
.end method

.method public abstract b(Lorg/apache/james/mime4j/util/a;)Z
.end method
