.class public Lorg/apache/james/mime4j/field/datetime/parser/Token;
.super Ljava/lang/Object;
.source "Token.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public beginColumn:I

.field public beginLine:I

.field public endColumn:I

.field public endLine:I

.field public image:Ljava/lang/String;

.field public kind:I

.field public next:Lorg/apache/james/mime4j/field/datetime/parser/Token;

.field public specialToken:Lorg/apache/james/mime4j/field/datetime/parser/Token;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    .prologue
    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    .line 112
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 113
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static f(ILjava/lang/String;)Lorg/apache/james/mime4j/field/datetime/parser/Token;
    .registers 3

    .prologue
    .line 137
    .line 139
    new-instance v0, Lorg/apache/james/mime4j/field/datetime/parser/Token;

    invoke-direct {v0, p0, p1}, Lorg/apache/james/mime4j/field/datetime/parser/Token;-><init>(ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    .prologue
    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
