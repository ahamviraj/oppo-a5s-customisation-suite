.class public Lcom/oppo/contacts/combine/b$d;
.super Ljava/lang/Object;
.source "DBUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/combine/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final aBY:[Ljava/lang/String;

.field static final aBZ:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 3213
    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ""

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "0"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "00"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "000"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "0000"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "00000"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "000000"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "0000000"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "00000000"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/combine/b$d;->aBY:[Ljava/lang/String;

    .line 3225
    const-string v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    sput v0, Lcom/oppo/contacts/combine/b$d;->aBZ:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a([Ljava/lang/String;Ljava/lang/StringBuilder;)Z
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 3252
    const/4 v1, 0x1

    .line 3255
    array-length v4, p0

    move v3, v2

    :goto_4
    if-ge v3, v4, :cond_25

    aget-object v0, p0, v3

    .line 3256
    invoke-static {v0}, Lcom/oppo/contacts/combine/b$d;->dj(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_22

    .line 3258
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    move v1, v2

    .line 3263
    :goto_13
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    .line 3264
    invoke-static {v0}, Lcom/oppo/contacts/combine/b$d;->di(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    .line 3255
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_4

    .line 3260
    :cond_22
    sget v0, Lcom/oppo/contacts/combine/b$d;->aBZ:I

    goto :goto_13

    .line 3267
    :cond_25
    return v1
.end method

.method public static di(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 3229
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    .line 3231
    const/16 v1, 0x8

    if-ge v0, v1, :cond_1f

    .line 3232
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/oppo/contacts/combine/b$d;->aBY:[Ljava/lang/String;

    rsub-int/lit8 v0, v0, 0x8

    aget-object v0, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p0

    .line 3235
    :cond_1f
    return-object p0
.end method

.method static dj(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 3244
    if-eqz p0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_a

    .line 3245
    :cond_8
    const/4 v0, 0x1

    .line 3247
    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method
