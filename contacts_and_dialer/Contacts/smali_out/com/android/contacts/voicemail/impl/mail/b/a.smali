.class public Lcom/android/contacts/voicemail/impl/mail/b/a;
.super Ljava/lang/Object;
.source "Utility.java"


# static fields
.field public static final ahf:Ljava/nio/charset/Charset;

.field public static final ahg:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 23
    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/b/a;->ahf:Ljava/nio/charset/Charset;

    .line 25
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/android/contacts/voicemail/impl/mail/b/a;->ahg:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Ljava/nio/charset/Charset;[B)Ljava/lang/String;
    .registers 6

    .prologue
    .line 66
    if-nez p1, :cond_4

    .line 67
    const/4 v0, 0x0

    .line 70
    :goto_3
    return-object v0

    .line 69
    :cond_4
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    move-result-object v1

    .line 70
    new-instance v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@44
    nop

    move-result-object v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@57
    nop

    move-result v1

    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    goto :goto_3
.end method

.method public static a([Ljava/lang/Object;C)Ljava/lang/String;
    .registers 5

    .prologue
    .line 32
    if-nez p0, :cond_4

    .line 33
    const/4 v0, 0x0

    .line 42
    :goto_3
    return-object v0

    .line 35
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    const/4 v0, 0x0

    :goto_a
    array-length v2, p0

    if-ge v0, v2, :cond_21

    .line 37
    aget-object v2, p0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 38
    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_1e

    .line 39
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@69
    nop

    .line 36
    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 42
    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    goto :goto_3
.end method

.method private static a(Ljava/nio/charset/Charset;Ljava/lang/String;)[B
    .registers 4

    .prologue
    .line 56
    if-nez p1, :cond_4

    .line 57
    const/4 v0, 0x0

    .line 62
    :goto_3
    return-object v0

    .line 59
    :cond_4
    invoke-static {p1}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    move-result-object v1

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result v0

    new-array v0, v0, [B

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@54
    nop

    goto :goto_3
.end method

.method public static ce(Ljava/lang/String;)[B
    .registers 2

    .prologue
    .line 47
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/b/a;->ahf:Ljava/nio/charset/Charset;

    invoke-static {v0, p0}, Lcom/android/contacts/voicemail/impl/mail/b/a;->a(Ljava/nio/charset/Charset;Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public static cf(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;
    .registers 3

    .prologue
    .line 74
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-static {p0}, Lcom/android/contacts/voicemail/impl/mail/b/a;->ce(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public static f([B)Ljava/lang/String;
    .registers 2

    .prologue
    .line 52
    sget-object v0, Lcom/android/contacts/voicemail/impl/mail/b/a;->ahf:Ljava/nio/charset/Charset;

    invoke-static {v0, p0}, Lcom/android/contacts/voicemail/impl/mail/b/a;->a(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
