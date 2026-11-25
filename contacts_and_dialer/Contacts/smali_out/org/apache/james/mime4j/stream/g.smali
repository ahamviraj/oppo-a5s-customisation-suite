.class public final Lorg/apache/james/mime4j/stream/g;
.super Ljava/lang/Object;
.source "Event.java"


# static fields
.field public static final bcH:Lorg/apache/james/mime4j/stream/g;

.field public static final bcI:Lorg/apache/james/mime4j/stream/g;

.field public static final bcJ:Lorg/apache/james/mime4j/stream/g;

.field public static final bcK:Lorg/apache/james/mime4j/stream/g;


# instance fields
.field private final code:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 28
    new-instance v0, Lorg/apache/james/mime4j/stream/g;

    const-string v1, "Body part ended prematurely. Boundary detected in header or EOF reached."

    invoke-direct {v0, v1}, Lorg/apache/james/mime4j/stream/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/apache/james/mime4j/stream/g;->bcH:Lorg/apache/james/mime4j/stream/g;

    .line 32
    new-instance v0, Lorg/apache/james/mime4j/stream/g;

    const-string v1, "Unexpected end of headers detected. Higher level boundary detected or EOF reached."

    invoke-direct {v0, v1}, Lorg/apache/james/mime4j/stream/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/apache/james/mime4j/stream/g;->bcI:Lorg/apache/james/mime4j/stream/g;

    .line 36
    new-instance v0, Lorg/apache/james/mime4j/stream/g;

    const-string v1, "Invalid header encountered"

    invoke-direct {v0, v1}, Lorg/apache/james/mime4j/stream/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/apache/james/mime4j/stream/g;->bcJ:Lorg/apache/james/mime4j/stream/g;

    .line 39
    new-instance v0, Lorg/apache/james/mime4j/stream/g;

    const-string v1, "Obsolete header encountered"

    invoke-direct {v0, v1}, Lorg/apache/james/mime4j/stream/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/apache/james/mime4j/stream/g;->bcK:Lorg/apache/james/mime4j/stream/g;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    if-nez p1, :cond_d

    .line 47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Code may not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_d
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 50
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 59
    if-nez p1, :cond_4

    .line 65
    :cond_3
    :goto_3
    return v0

    .line 60
    :cond_4
    if-ne p0, p1, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    .line 61
    :cond_8
    instance-of v1, p1, Lorg/apache/james/mime4j/stream/g;

    if-eqz v1, :cond_3

    .line 62
    nop

    nop

    .line 63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    goto :goto_3
.end method

.method public hashCode()I
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .prologue
    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
