.class public Lorg/apache/james/mime4j/stream/e;
.super Ljava/lang/Object;
.source "DefaultFieldBuilder.java"

# interfaces
.implements Lorg/apache/james/mime4j/stream/j;


# static fields
.field private static final bcp:Ljava/util/BitSet;


# instance fields
.field private final bcq:Lorg/apache/james/mime4j/util/a;

.field private final bcr:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 34
    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    sput-object v0, Lorg/apache/james/mime4j/stream/e;->bcp:Ljava/util/BitSet;

    .line 37
    const/16 v0, 0x21

    :goto_9
    const/16 v1, 0x39

    if-gt v0, v1, :cond_15

    .line 38
    sget-object v1, Lorg/apache/james/mime4j/stream/e;->bcp:Ljava/util/BitSet;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@30
    nop

    .line 37
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 40
    :cond_15
    const/16 v0, 0x3b

    :goto_17
    const/16 v1, 0x7e

    if-gt v0, v1, :cond_23

    .line 41
    sget-object v1, Lorg/apache/james/mime4j/stream/e;->bcp:Ljava/util/BitSet;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@30
    nop

    .line 40
    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    .line 43
    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(I)V
    .registers 4

    .prologue
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Lorg/apache/james/mime4j/util/a;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Lorg/apache/james/mime4j/util/a;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 50
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    .line 51
    return-void
.end method


# virtual methods
.method public NF()Lorg/apache/james/mime4j/stream/r;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    .line 70
    if-lez v0, :cond_25

    .line 71
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    add-int/lit8 v3, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@15
    nop

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_17

    .line 72
    add-int/lit8 v0, v0, -0x1

    .line 74
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    add-int/lit8 v3, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@15
    nop

    move-result v2

    const/16 v3, 0xd

    if-ne v2, v3, :cond_25

    .line 75
    add-int/lit8 v0, v0, -0x1

    .line 78
    :cond_25
    new-instance v2, Lorg/apache/james/mime4j/util/a;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result-object v3

    invoke-direct {v2, v3, v0, v1}, Lorg/apache/james/mime4j/util/a;-><init>([BIZ)V

    .line 79
    sget-object v0, Lorg/apache/james/mime4j/stream/s;->bdx:Lorg/apache/james/mime4j/stream/s;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@13
    nop

    move-result-object v2

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v3

    move v0, v1

    .line 81
    :goto_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v1

    if-ge v0, v1, :cond_6d

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    move-result v1

    .line 83
    sget-object v4, Lorg/apache/james/mime4j/stream/e;->bcp:Ljava/util/BitSet;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@20
    nop

    move-result v1

    if-nez v1, :cond_6a

    .line 84
    new-instance v0, Lorg/apache/james/mime4j/MimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MIME field name contains illegal characters: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/james/mime4j/MimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 81
    :cond_6a
    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    .line 88
    :cond_6d
    return-object v2
.end method

.method public NG()Lorg/apache/james/mime4j/util/a;
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public d(Lorg/apache/james/mime4j/util/a;)V
    .registers 6

    .prologue
    .line 58
    if-nez p1, :cond_3

    .line 66
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 61
    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v0

    .line 62
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    if-lez v1, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    if-lt v0, v1, :cond_1e

    .line 63
    new-instance v0, Lorg/apache/james/mime4j/io/MaxHeaderLengthLimitException;

    const-string v1, "Maximum header length limit exceeded"

    invoke-direct {v0, v1}, Lorg/apache/james/mime4j/io/MaxHeaderLengthLimitException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 65
    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@12
    nop

    goto :goto_2
.end method

.method public reset()V
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 55
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
