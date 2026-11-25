.class public Lorg/apache/james/mime4j/util/c;
.super Ljava/lang/Object;
.source "CharsetUtil.java"


# static fields
.field public static final ISO_8859_1:Ljava/nio/charset/Charset;

.field public static final US_ASCII:Ljava/nio/charset/Charset;

.field public static final UTF_8:Ljava/nio/charset/Charset;

.field public static final bdE:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 46
    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lorg/apache/james/mime4j/util/c;->US_ASCII:Ljava/nio/charset/Charset;

    .line 48
    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lorg/apache/james/mime4j/util/c;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 50
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lorg/apache/james/mime4j/util/c;->UTF_8:Ljava/nio/charset/Charset;

    .line 52
    sget-object v0, Lorg/apache/james/mime4j/util/c;->US_ASCII:Ljava/nio/charset/Charset;

    sput-object v0, Lorg/apache/james/mime4j/util/c;->bdE:Ljava/nio/charset/Charset;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static fM(Ljava/lang/String;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 112
    if-nez p0, :cond_b

    .line 113
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "String may not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 115
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    move v1, v0

    .line 116
    :goto_10
    if-ge v1, v2, :cond_20

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@11
    nop

    move-result v3

    invoke-static {v3}, Lorg/apache/james/mime4j/util/c;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_1d

    .line 121
    :goto_1c
    return v0

    .line 116
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    .line 121
    :cond_20
    const/4 v0, 0x1

    goto :goto_1c
.end method

.method public static fN(Ljava/lang/String;)Ljava/nio/charset/Charset;
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 134
    if-nez p0, :cond_4

    .line 142
    :goto_3
    return-object v0

    .line 138
    :cond_4
    :try_start_4
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;
    :try_end_7
    .catch Ljava/nio/charset/IllegalCharsetNameException; {:try_start_4 .. :try_end_7} :catch_9
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_4 .. :try_end_7} :catch_b

    move-result-object v0

    goto :goto_3

    .line 139
    :catch_9
    move-exception v1

    goto :goto_3

    .line 141
    :catch_b
    move-exception v1

    goto :goto_3
.end method

.method public static isWhitespace(C)Z
    .registers 2

    .prologue
    .line 99
    const/16 v0, 0x20

    if-eq p0, v0, :cond_10

    const/16 v0, 0x9

    if-eq p0, v0, :cond_10

    const/16 v0, 0xd

    if-eq p0, v0, :cond_10

    const/16 v0, 0xa

    if-ne p0, v0, :cond_12

    :cond_10
    const/4 v0, 0x1

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method
