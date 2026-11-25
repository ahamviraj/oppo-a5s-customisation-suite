.class Lorg/apache/james/mime4j/field/datetime/parser/a$b;
.super Ljava/lang/Object;
.source "DateTimeParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/james/mime4j/field/datetime/parser/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private bbb:I

.field private hour:I

.field private minute:I

.field private second:I


# direct methods
.method public constructor <init>(IIII)V
    .registers 5

    .prologue
    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    .line 89
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    .line 90
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x14
    nop

    .line 91
    #disallowed odex opcode
    #iput-quick p4, p0, field@0x8
    nop

    .line 92
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public Nb()I
    .registers 2

    .prologue
    .line 97
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    return v0
.end method

.method public getHour()I
    .registers 2

    .prologue
    .line 94
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public getMinute()I
    .registers 2

    .prologue
    .line 95
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public getSecond()I
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method
