.class public Lorg/apache/james/mime4j/field/k;
.super Lorg/apache/james/mime4j/field/a;
.source "ContentTypeFieldImpl.java"

# interfaces
.implements Lorg/apache/james/mime4j/dom/field/j;


# static fields
.field public static final baI:Lorg/apache/james/mime4j/dom/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/james/mime4j/dom/a",
            "<",
            "Lorg/apache/james/mime4j/dom/field/j;",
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

.field private baK:Ljava/lang/String;

.field private mimeType:Ljava/lang/String;

.field private subType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 225
    new-instance v0, Lorg/apache/james/mime4j/field/k$1;

    invoke-direct {v0}, Lorg/apache/james/mime4j/field/k$1;-><init>()V

    sput-object v0, Lorg/apache/james/mime4j/field/k;->baI:Lorg/apache/james/mime4j/dom/a;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Lorg/apache/james/mime4j/stream/i;Lorg/apache/james/mime4j/a/c;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 49
    invoke-direct {p0, p1, p2}, Lorg/apache/james/mime4j/field/a;-><init>(Lorg/apache/james/mime4j/stream/i;Lorg/apache/james/mime4j/a/c;)V

    .line 40
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    .line 42
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    .line 43
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    .line 44
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    .line 45
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
