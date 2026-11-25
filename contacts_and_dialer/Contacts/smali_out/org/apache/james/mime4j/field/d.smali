.class public Lorg/apache/james/mime4j/field/d;
.super Lorg/apache/james/mime4j/field/a;
.source "ContentDispositionFieldImpl.java"

# interfaces
.implements Lorg/apache/james/mime4j/dom/field/c;


# static fields
.field public static final baI:Lorg/apache/james/mime4j/dom/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/james/mime4j/dom/a",
            "<",
            "Lorg/apache/james/mime4j/dom/field/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private baH:Z

.field private baJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private dispositionType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 251
    new-instance v0, Lorg/apache/james/mime4j/field/d$1;

    invoke-direct {v0}, Lorg/apache/james/mime4j/field/d$1;-><init>()V

    sput-object v0, Lorg/apache/james/mime4j/field/d;->baI:Lorg/apache/james/mime4j/dom/a;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Lorg/apache/james/mime4j/stream/i;Lorg/apache/james/mime4j/a/c;)V
    .registers 4

    .prologue
    .line 60
    invoke-direct {p0, p1, p2}, Lorg/apache/james/mime4j/field/a;-><init>(Lorg/apache/james/mime4j/stream/i;Lorg/apache/james/mime4j/a/c;)V

    .line 44
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    .line 46
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 61
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
