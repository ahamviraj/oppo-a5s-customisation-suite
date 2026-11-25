.class public Lorg/apache/james/mime4j/field/l;
.super Lorg/apache/james/mime4j/field/a;
.source "DateTimeFieldImpl.java"

# interfaces
.implements Lorg/apache/james/mime4j/dom/field/k;


# static fields
.field public static final baI:Lorg/apache/james/mime4j/dom/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/james/mime4j/dom/a",
            "<",
            "Lorg/apache/james/mime4j/dom/field/k;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private baH:Z

.field private baL:Lorg/apache/james/mime4j/field/datetime/parser/ParseException;

.field private date:Ljava/util/Date;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 82
    new-instance v0, Lorg/apache/james/mime4j/field/l$1;

    invoke-direct {v0}, Lorg/apache/james/mime4j/field/l$1;-><init>()V

    sput-object v0, Lorg/apache/james/mime4j/field/l;->baI:Lorg/apache/james/mime4j/dom/a;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Lorg/apache/james/mime4j/stream/i;Lorg/apache/james/mime4j/a/c;)V
    .registers 4

    .prologue
    .line 43
    invoke-direct {p0, p1, p2}, Lorg/apache/james/mime4j/field/a;-><init>(Lorg/apache/james/mime4j/stream/i;Lorg/apache/james/mime4j/a/c;)V

    .line 37
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    .line 44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private parse()V
    .registers 4

    .prologue
    .line 68
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v0

    .line 71
    :try_start_4
    new-instance v1, Lorg/apache/james/mime4j/field/datetime/parser/a;

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lorg/apache/james/mime4j/field/datetime/parser/a;-><init>(Ljava/io/Reader;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop
    :try_end_18
    .catch Lorg/apache/james/mime4j/field/datetime/parser/ParseException; {:try_start_4 .. :try_end_18} :catch_1c
    .catch Lorg/apache/james/mime4j/field/datetime/parser/TokenMgrError; {:try_start_4 .. :try_end_18} :catch_20

    .line 79
    :goto_18
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    .line 80
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 73
    :catch_1c
    move-exception v0

    .line 74
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    goto :goto_18

    .line 75
    :catch_20
    move-exception v0

    .line 76
    new-instance v1, Lorg/apache/james/mime4j/field/datetime/parser/ParseException;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/apache/james/mime4j/field/datetime/parser/ParseException;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    goto :goto_18
.end method


# virtual methods
.method public getDate()Ljava/util/Date;
    .registers 2

    .prologue
    .line 50
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_7

    .line 51
    invoke-direct {p0}, Lorg/apache/james/mime4j/field/l;->parse()V

    .line 53
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method
