.class public Lcom/oppo/oaps/z;
.super Ljava/lang/Object;


# static fields
.field private static final a:[C


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x10

    new-array v0, v0, [C

    const/16 v1, 0x30

    const/4 v2, 0x0

    aput-char v1, v0, v2

    const/16 v1, 0x31

    const/4 v2, 0x1

    aput-char v1, v0, v2

    const/16 v1, 0x32

    const/4 v2, 0x2

    aput-char v1, v0, v2

    const/16 v1, 0x33

    const/4 v2, 0x3

    aput-char v1, v0, v2

    const/16 v1, 0x34

    const/4 v2, 0x4

    aput-char v1, v0, v2

    const/16 v1, 0x35

    const/4 v2, 0x5

    aput-char v1, v0, v2

    const/16 v1, 0x36

    const/4 v2, 0x6

    aput-char v1, v0, v2

    const/16 v1, 0x37

    const/4 v2, 0x7

    aput-char v1, v0, v2

    const/16 v1, 0x38

    const/16 v2, 0x8

    aput-char v1, v0, v2

    const/16 v1, 0x39

    const/16 v2, 0x9

    aput-char v1, v0, v2

    const/16 v1, 0x61

    const/16 v2, 0xa

    aput-char v1, v0, v2

    const/16 v1, 0x62

    const/16 v2, 0xb

    aput-char v1, v0, v2

    const/16 v1, 0x63

    const/16 v2, 0xc

    aput-char v1, v0, v2

    const/16 v1, 0x64

    const/16 v2, 0xd

    aput-char v1, v0, v2

    const/16 v1, 0x65

    const/16 v2, 0xe

    aput-char v1, v0, v2

    const/16 v1, 0x66

    const/16 v2, 0xf

    aput-char v1, v0, v2

    sput-object v0, Lcom/oppo/oaps/z;->a:[C

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(CI)I
    .registers 5

    const/16 v0, 0x10

    invoke-static {p0, v0}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    return v0

    :cond_a
    new-instance v0, Lcom/oppo/oaps/w;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Illegal hexadecimal charcter "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@69
    nop

    move-result-object v1

    const-string/jumbo v2, " at index "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/oaps/w;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a([C)[B
    .registers 7

    const/4 v0, 0x0

    array-length v2, p0

    and-int/lit8 v1, v2, 0x1

    if-nez v1, :cond_e

    shr-int/lit8 v1, v2, 0x1

    new-array v3, v1, [B

    move v1, v0

    :goto_b
    if-lt v0, v2, :cond_17

    return-object v3

    :cond_e
    new-instance v0, Lcom/oppo/oaps/w;

    const-string/jumbo v1, "Odd number of characters."

    invoke-direct {v0, v1}, Lcom/oppo/oaps/w;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    aget-char v4, p0, v0

    invoke-static {v4, v0}, Lcom/oppo/oaps/z;->a(CI)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v0, v0, 0x1

    aget-char v5, p0, v0

    invoke-static {v5, v0}, Lcom/oppo/oaps/z;->a(CI)I

    move-result v5

    or-int/2addr v4, v5

    add-int/lit8 v0, v0, 0x1

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b
.end method

.method public static a([B)[C
    .registers 8

    const/4 v0, 0x0

    array-length v2, p0

    shl-int/lit8 v1, v2, 0x1

    new-array v3, v1, [C

    move v1, v0

    :goto_7
    if-lt v1, v2, :cond_a

    return-object v3

    :cond_a
    add-int/lit8 v4, v0, 0x1

    sget-object v5, Lcom/oppo/oaps/z;->a:[C

    aget-byte v6, p0, v1

    and-int/lit16 v6, v6, 0xf0

    ushr-int/lit8 v6, v6, 0x4

    aget-char v5, v5, v6

    int-to-char v5, v5

    aput-char v5, v3, v0

    add-int/lit8 v0, v4, 0x1

    sget-object v5, Lcom/oppo/oaps/z;->a:[C

    aget-byte v6, p0, v1

    and-int/lit8 v6, v6, 0xf

    aget-char v5, v5, v6

    int-to-char v5, v5

    aput-char v5, v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_7
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    :try_start_0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_d

    check-cast p1, [C

    nop

    nop

    :goto_8
    invoke-static {p1}, Lcom/oppo/oaps/z;->a([C)[B

    move-result-object v0

    return-object v0

    :cond_d
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@57
    nop
    :try_end_12
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_12} :catch_14

    move-result-object p1

    goto :goto_8

    :catch_14
    move-exception v0

    new-instance v1, Lcom/oppo/oaps/w;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oppo/oaps/w;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    :try_start_0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_d

    check-cast p1, [B

    nop

    nop

    :goto_8
    invoke-static {p1}, Lcom/oppo/oaps/z;->a([B)[C

    move-result-object v0

    return-object v0

    :cond_d
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop
    :try_end_12
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_12} :catch_14

    move-result-object p1

    goto :goto_8

    :catch_14
    move-exception v0

    new-instance v1, Lcom/oppo/oaps/x;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oppo/oaps/x;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b([B)[B
    .registers 3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/z;->a([C)[B

    move-result-object v0

    return-object v0
.end method

.method public c([B)[B
    .registers 4

    new-instance v0, Ljava/lang/String;

    invoke-static {p1}, Lcom/oppo/oaps/z;->a([B)[C

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method
