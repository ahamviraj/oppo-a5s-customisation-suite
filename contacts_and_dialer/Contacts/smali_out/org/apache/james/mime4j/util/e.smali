.class final Lorg/apache/james/mime4j/util/e;
.super Ljava/lang/Object;
.source "EmptyByteSequence.java"

# interfaces
.implements Lorg/apache/james/mime4j/util/b;


# static fields
.field private static final EMPTY_BYTES:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 23
    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lorg/apache/james/mime4j/util/e;->EMPTY_BYTES:[B

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>()V
    .registers 1

    .prologue
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public byteAt(I)B
    .registers 3

    .prologue
    .line 30
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public length()I
    .registers 2

    .prologue
    .line 26
    const/4 v0, 0x0

    return v0
.end method
