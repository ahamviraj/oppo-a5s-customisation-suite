.class public Lorg/apache/james/mime4j/a/c;
.super Ljava/lang/Object;
.source "DecodeMonitor.java"


# static fields
.field public static final baC:Lorg/apache/james/mime4j/a/c;

.field public static final baD:Lorg/apache/james/mime4j/a/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 37
    new-instance v0, Lorg/apache/james/mime4j/a/c$1;

    invoke-direct {v0}, Lorg/apache/james/mime4j/a/c$1;-><init>()V

    sput-object v0, Lorg/apache/james/mime4j/a/c;->baC:Lorg/apache/james/mime4j/a/c;

    .line 53
    new-instance v0, Lorg/apache/james/mime4j/a/c;

    invoke-direct {v0}, Lorg/apache/james/mime4j/a/c;-><init>()V

    sput-object v0, Lorg/apache/james/mime4j/a/c;->baD:Lorg/apache/james/mime4j/a/c;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public MF()Z
    .registers 2

    .prologue
    .line 60
    const/4 v0, 0x0

    return v0
.end method

.method public X(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .prologue
    .line 56
    const/4 v0, 0x0

    return v0
.end method
