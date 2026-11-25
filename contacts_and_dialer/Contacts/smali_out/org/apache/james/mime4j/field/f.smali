.class public Lorg/apache/james/mime4j/field/f;
.super Lorg/apache/james/mime4j/field/a;
.source "ContentLanguageFieldImpl.java"

# interfaces
.implements Lorg/apache/james/mime4j/dom/field/e;


# static fields
.field public static final baI:Lorg/apache/james/mime4j/dom/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/james/mime4j/dom/a",
            "<",
            "Lorg/apache/james/mime4j/dom/field/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private baH:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 73
    new-instance v0, Lorg/apache/james/mime4j/field/f$1;

    invoke-direct {v0}, Lorg/apache/james/mime4j/field/f$1;-><init>()V

    sput-object v0, Lorg/apache/james/mime4j/field/f;->baI:Lorg/apache/james/mime4j/dom/a;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Lorg/apache/james/mime4j/stream/i;Lorg/apache/james/mime4j/a/c;)V
    .registers 4

    .prologue
    .line 44
    invoke-direct {p0, p1, p2}, Lorg/apache/james/mime4j/field/a;-><init>(Lorg/apache/james/mime4j/stream/i;Lorg/apache/james/mime4j/a/c;)V

    .line 39
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    .line 45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
