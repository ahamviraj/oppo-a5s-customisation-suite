.class public Lorg/apache/james/mime4j/stream/MimeParseEventException;
.super Lorg/apache/james/mime4j/MimeException;
.source "MimeParseEventException.java"


# static fields
.field private static final serialVersionUID:J = 0x404bb151428032ceL


# instance fields
.field private final event:Lorg/apache/james/mime4j/stream/g;


# direct methods
.method public constructor <init>(Lorg/apache/james/mime4j/stream/g;)V
    .registers 3

    .prologue
    .line 39
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/MimeException;-><init>(Ljava/lang/String;)V

    .line 40
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 41
    return-void
.end method
