.class public final Lcom/oppo/contacts/g/a/b;
.super Ljava/lang/Object;
.source "OppoContactsProviderExt.java"


# static fields
.field public static HI:[C


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 41
    const/16 v0, 0x1a

    new-array v0, v0, [C

    fill-array-data v0, :array_a

    sput-object v0, Lcom/oppo/contacts/g/a/b;->HI:[C

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_a
    .array-data 2
        0x32s
        0x32s
        0x32s
        0x33s
        0x33s
        0x33s
        0x34s
        0x34s
        0x34s
        0x35s
        0x35s
        0x35s
        0x36s
        0x36s
        0x36s
        0x37s
        0x37s
        0x37s
        0x37s
        0x38s
        0x38s
        0x38s
        0x39s
        0x39s
        0x39s
        0x39s
    .end array-data
.end method

.method public static dD(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 19
    if-eqz p0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_b

    .line 20
    :cond_8
    const-string v0, ""

    .line 38
    :goto_a
    return-object v0

    .line 23
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    .line 26
    const/4 v0, 0x0

    :goto_15
    if-eq v0, v2, :cond_3f

    .line 27
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v3

    .line 29
    const/16 v4, 0x61

    if-lt v3, v4, :cond_23

    const/16 v4, 0x7a

    if-le v3, v4, :cond_2b

    :cond_23
    const/16 v4, 0x41

    if-lt v3, v4, :cond_3b

    const/16 v4, 0x5a

    if-gt v3, v4, :cond_3b

    .line 30
    :cond_2b
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    .line 31
    sget-object v4, Lcom/oppo/contacts/g/a/b;->HI:[C

    add-int/lit8 v3, v3, -0x41

    aget-char v3, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    .line 26
    :goto_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 33
    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_38

    .line 38
    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    goto :goto_a
.end method
