.class Lcom/oppo/contacts/vcard/VCardUtils$a;
.super Ljava/lang/Object;
.source "VCardUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/vcard/VCardUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static ESCAPE_CHAR:B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 76
    const/16 v0, 0x3d

    sput-byte v0, Lcom/oppo/contacts/vcard/VCardUtils$a;->ESCAPE_CHAR:B

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static final decodeQuotedPrintable([B)[B
    .registers 7

    .prologue
    const/4 v5, -0x1

    .line 80
    if-nez p0, :cond_5

    .line 81
    const/4 v0, 0x0

    .line 101
    :goto_4
    return-object v0

    .line 83
    :cond_5
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 84
    const/4 v0, 0x0

    :goto_b
    array-length v2, p0

    if-ge v0, v2, :cond_4d

    .line 85
    aget-byte v2, p0, v0

    .line 86
    sget-byte v3, Lcom/oppo/contacts/vcard/VCardUtils$a;->ESCAPE_CHAR:B

    if-ne v2, v3, :cond_49

    .line 88
    add-int/lit8 v0, v0, 0x1

    :try_start_16
    aget-byte v2, p0, v0

    int-to-char v2, v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Character;->digit(CI)I

    move-result v2

    .line 89
    add-int/lit8 v0, v0, 0x1

    aget-byte v3, p0, v0

    int-to-char v3, v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    .line 90
    if-eq v2, v5, :cond_2e

    if-ne v3, v5, :cond_3f

    .line 91
    :cond_2e
    new-instance v0, Lcom/oppo/contacts/vcard/VCardUtils$DecoderException;

    const-string v1, "Invalid quoted-printable encoding"

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/VCardUtils$DecoderException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_36
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_16 .. :try_end_36} :catch_36

    .line 94
    :catch_36
    move-exception v0

    .line 95
    new-instance v0, Lcom/oppo/contacts/vcard/VCardUtils$DecoderException;

    const-string v1, "Invalid quoted-printable encoding"

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/VCardUtils$DecoderException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 93
    :cond_3f
    shl-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v3

    int-to-char v2, v2

    :try_start_43
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@13
    nop
    :try_end_46
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_43 .. :try_end_46} :catch_36

    .line 84
    :goto_46
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    .line 98
    :cond_49
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@13
    nop

    goto :goto_46

    .line 101
    :cond_4d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v0

    goto :goto_4
.end method
