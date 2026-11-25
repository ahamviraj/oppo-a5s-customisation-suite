.class Lorg/apache/james/mime4j/field/datetime/parser/a$a;
.super Ljava/lang/Object;
.source "DateTimeParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/james/mime4j/field/datetime/parser/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private bba:Ljava/lang/String;

.field private day:I

.field private month:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .prologue
    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 107
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    .line 108
    #disallowed odex opcode
    #iput-quick p3, p0, field@0xc
    nop

    .line 109
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public Na()Ljava/lang/String;
    .registers 2

    .prologue
    .line 111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getDay()I
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public getMonth()I
    .registers 2

    .prologue
    .line 112
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method
