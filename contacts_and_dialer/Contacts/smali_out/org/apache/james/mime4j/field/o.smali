.class public Lorg/apache/james/mime4j/field/o;
.super Lorg/apache/james/mime4j/field/a;
.source "MailboxFieldImpl.java"

# interfaces
.implements Lorg/apache/james/mime4j/dom/field/l;


# static fields
.field public static final baI:Lorg/apache/james/mime4j/dom/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/james/mime4j/dom/a",
            "<",
            "Lorg/apache/james/mime4j/dom/field/l;",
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
    .line 76
    new-instance v0, Lorg/apache/james/mime4j/field/o$1;

    invoke-direct {v0}, Lorg/apache/james/mime4j/field/o$1;-><init>()V

    sput-object v0, Lorg/apache/james/mime4j/field/o;->baI:Lorg/apache/james/mime4j/dom/a;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Lorg/apache/james/mime4j/stream/i;Lorg/apache/james/mime4j/a/c;)V
    .registers 4

    .prologue
    .line 40
    invoke-direct {p0, p1, p2}, Lorg/apache/james/mime4j/field/a;-><init>(Lorg/apache/james/mime4j/stream/i;Lorg/apache/james/mime4j/a/c;)V

    .line 34
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    .line 41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
