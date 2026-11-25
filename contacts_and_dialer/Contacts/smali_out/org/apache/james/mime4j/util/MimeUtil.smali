.class public final Lorg/apache/james/mime4j/util/MimeUtil;
.super Ljava/lang/Object;
.source "MimeUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/james/mime4j/util/MimeUtil$Rfc822DateFormat;
    }
.end annotation


# static fields
.field private static final bdF:Ljava/util/Random;

.field private static bdG:I

.field private static final bdH:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal",
            "<",
            "Ljava/text/DateFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 58
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lorg/apache/james/mime4j/util/MimeUtil;->bdF:Ljava/util/Random;

    .line 61
    const/4 v0, 0x0

    sput v0, Lorg/apache/james/mime4j/util/MimeUtil;->bdG:I

    .line 278
    new-instance v0, Lorg/apache/james/mime4j/util/MimeUtil$1;

    invoke-direct {v0}, Lorg/apache/james/mime4j/util/MimeUtil$1;-><init>()V

    sput-object v0, Lorg/apache/james/mime4j/util/MimeUtil;->bdH:Ljava/lang/ThreadLocal;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static Y(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 72
    if-eqz p0, :cond_c

    if-eqz p1, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public static bO(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    .line 236
    const/4 v0, 0x0

    :goto_5
    if-ge v0, v1, :cond_17

    .line 237
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v2

    .line 238
    const/16 v3, 0xd

    if-eq v2, v3, :cond_13

    const/16 v3, 0xa

    if-ne v2, v3, :cond_18

    .line 239
    :cond_13
    invoke-static {p0, v0}, Lorg/apache/james/mime4j/util/MimeUtil;->u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 243
    :cond_17
    return-object p0

    .line 236
    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_5
.end method

.method public static fP(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 79
    if-eqz p0, :cond_c

    const-string v0, "message/rfc822"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public static fQ(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 86
    if-eqz p0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@58
    nop

    move-result-object v0

    const-string v1, "multipart/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public static fR(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 93
    const-string v0, "base64"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@23
    nop

    move-result v0

    return v0
.end method

.method public static fS(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 100
    const-string v0, "quoted-printable"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@23
    nop

    move-result v0

    return v0
.end method

.method private static u(Ljava/lang/String;I)Ljava/lang/String;
    .registers 7

    .prologue
    .line 247
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 250
    if-lez p1, :cond_13

    .line 251
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    .line 254
    :cond_13
    add-int/lit8 v0, p1, 0x1

    :goto_15
    if-ge v0, v1, :cond_29

    .line 255
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v3

    .line 256
    const/16 v4, 0xd

    if-eq v3, v4, :cond_26

    const/16 v4, 0xa

    if-eq v3, v4, :cond_26

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@69
    nop

    .line 254
    :cond_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 261
    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
