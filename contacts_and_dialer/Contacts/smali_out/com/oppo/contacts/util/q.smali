.class public final Lcom/oppo/contacts/util/q;
.super Ljava/lang/Object;
.source "NameNormalizer.java"


# static fields
.field private static final aLh:[C

.field private static final aLi:[C

.field private static final aLj:[C

.field private static final aLk:Ljava/text/RuleBasedCollator;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    const/4 v1, 0x0

    const/16 v4, 0x100

    .line 15
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    check-cast v0, Ljava/text/RuleBasedCollator;

    sput-object v0, Lcom/oppo/contacts/util/q;->aLk:Ljava/text/RuleBasedCollator;

    .line 18
    sget-object v0, Lcom/oppo/contacts/util/q;->aLk:Ljava/text/RuleBasedCollator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 19
    sget-object v0, Lcom/oppo/contacts/util/q;->aLk:Ljava/text/RuleBasedCollator;

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    .line 21
    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_46

    sput-object v0, Lcom/oppo/contacts/util/q;->aLi:[C

    .line 26
    new-array v0, v4, [C

    sput-object v0, Lcom/oppo/contacts/util/q;->aLh:[C

    .line 27
    new-array v0, v4, [C

    sput-object v0, Lcom/oppo/contacts/util/q;->aLj:[C

    move v0, v1

    .line 29
    :goto_2a
    if-ge v0, v4, :cond_45

    .line 30
    sget-object v1, Lcom/oppo/contacts/util/q;->aLh:[C

    sget-object v2, Lcom/oppo/contacts/util/q;->aLi:[C

    shr-int/lit8 v3, v0, 0x4

    and-int/lit8 v3, v3, 0xf

    aget-char v2, v2, v3

    aput-char v2, v1, v0

    .line 31
    sget-object v1, Lcom/oppo/contacts/util/q;->aLj:[C

    sget-object v2, Lcom/oppo/contacts/util/q;->aLi:[C

    and-int/lit8 v3, v0, 0xf

    aget-char v2, v2, v3

    aput-char v2, v1, v0

    .line 29
    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    .line 33
    :cond_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 21
    :array_46
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static U(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v2

    :cond_d
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 39
    invoke-static {v0}, Lcom/oppo/contacts/util/q;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 42
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_d

    .line 46
    :cond_27
    return-object v1
.end method

.method private static a([BZ)Ljava/lang/String;
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 69
    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-array v3, v0, [C

    move v0, v1

    move v2, v1

    .line 72
    :goto_8
    array-length v4, p0

    if-ge v0, v4, :cond_18

    .line 73
    aget-byte v4, p0, v0

    and-int/lit16 v4, v4, 0xff

    .line 75
    if-eqz p1, :cond_1e

    if-nez v4, :cond_1e

    array-length v5, p0

    add-int/lit8 v5, v5, -0x1

    if-ne v0, v5, :cond_1e

    .line 83
    :cond_18
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    .line 79
    :cond_1e
    add-int/lit8 v5, v2, 0x1

    sget-object v6, Lcom/oppo/contacts/util/q;->aLh:[C

    aget-char v6, v6, v4

    aput-char v6, v3, v2

    .line 80
    add-int/lit8 v2, v5, 0x1

    sget-object v6, Lcom/oppo/contacts/util/q;->aLj:[C

    aget-char v4, v6, v4

    aput-char v4, v3, v5

    .line 72
    add-int/lit8 v0, v0, 0x1

    goto :goto_8
.end method

.method private static al(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 91
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 92
    const-string p0, ""

    .line 110
    :cond_9
    :goto_9
    return-object p0

    .line 95
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@57
    nop

    move-result-object v4

    move v0, v1

    move v2, v1

    .line 98
    :goto_10
    array-length v3, v4

    if-ge v0, v3, :cond_23

    .line 99
    aget-char v5, v4, v0

    .line 101
    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-eqz v3, :cond_20

    .line 102
    add-int/lit8 v3, v2, 0x1

    aput-char v5, v4, v2

    move v2, v3

    .line 98
    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    .line 106
    :cond_23
    array-length v0, v4

    if-eq v2, v0, :cond_9

    .line 107
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4, v1, v2}, Ljava/lang/String;-><init>([CII)V

    goto :goto_9
.end method

.method private static normalize(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 54
    sget-object v0, Lcom/oppo/contacts/util/q;->aLk:Ljava/text/RuleBasedCollator;

    invoke-static {p0}, Lcom/oppo/contacts/util/q;->al(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v0

    .line 56
    if-nez v0, :cond_f

    .line 57
    const-string v0, ""

    .line 60
    :goto_e
    return-object v0

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/q;->a([BZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_e
.end method
