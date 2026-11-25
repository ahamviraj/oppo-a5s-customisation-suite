.class public Lorg/apache/james/mime4j/MimeIOException;
.super Ljava/io/IOException;
.source "MimeIOException.java"


# static fields
.field private static final serialVersionUID:J = 0x4ad9f6dd674625f1L


# direct methods
.method public constructor <init>(Lorg/apache/james/mime4j/MimeException;)V
    .registers 3

    .prologue
    .line 43
    if-nez p1, :cond_a

    const/4 v0, 0x0

    :goto_3
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    .line 45
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 43
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v0

    goto :goto_3
.end method


# virtual methods
.method public MA()Lorg/apache/james/mime4j/MimeException;
    .registers 2

    .prologue
    .line 55
    invoke-super {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lorg/apache/james/mime4j/MimeException;

    return-object v0
.end method

.method public synthetic getCause()Ljava/lang/Throwable;
    .registers 2

    .prologue
    .line 33
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    return-object v0
.end method
