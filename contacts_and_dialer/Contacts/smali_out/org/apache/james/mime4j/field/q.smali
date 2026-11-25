.class public Lorg/apache/james/mime4j/field/q;
.super Lorg/apache/james/mime4j/field/a;
.source "MimeVersionFieldImpl.java"

# interfaces
.implements Lorg/apache/james/mime4j/dom/field/n;


# static fields
.field public static final baI:Lorg/apache/james/mime4j/dom/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/james/mime4j/dom/a",
            "<",
            "Lorg/apache/james/mime4j/dom/field/n;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private baH:Z

.field private major:I

.field private minor:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 92
    new-instance v0, Lorg/apache/james/mime4j/field/q$1;

    invoke-direct {v0}, Lorg/apache/james/mime4j/field/q$1;-><init>()V

    sput-object v0, Lorg/apache/james/mime4j/field/q;->baI:Lorg/apache/james/mime4j/dom/a;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Lorg/apache/james/mime4j/stream/i;Lorg/apache/james/mime4j/a/c;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 46
    invoke-direct {p0, p1, p2}, Lorg/apache/james/mime4j/field/a;-><init>(Lorg/apache/james/mime4j/stream/i;Lorg/apache/james/mime4j/a/c;)V

    .line 40
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x18
    nop

    .line 41
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 42
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    .line 47
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
