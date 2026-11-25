.class public interface abstract Lorg/apache/james/mime4j/util/b;
.super Ljava/lang/Object;
.source "ByteSequence.java"


# static fields
.field public static final bdD:Lorg/apache/james/mime4j/util/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 30
    new-instance v0, Lorg/apache/james/mime4j/util/e;

    invoke-direct {v0}, Lorg/apache/james/mime4j/util/e;-><init>()V

    sput-object v0, Lorg/apache/james/mime4j/util/b;->bdD:Lorg/apache/james/mime4j/util/b;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public abstract byteAt(I)B
.end method

.method public abstract length()I
.end method
