.class public Lcom/oppo/oaps/aj;
.super Ljava/lang/Object;


# static fields
.field static a:[Ljava/lang/String;

.field static b:[Ljava/lang/String;

.field static c:[Ljava/lang/String;

.field static d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-array v0, v4, [Ljava/lang/String;

    const-string/jumbo v1, "/home"

    aput-object v1, v0, v3

    sput-object v0, Lcom/oppo/oaps/aj;->a:[Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/String;

    const-string/jumbo v1, "/mall"

    aput-object v1, v0, v3

    const-string/jumbo v1, "/home"

    aput-object v1, v0, v4

    sput-object v0, Lcom/oppo/oaps/aj;->b:[Ljava/lang/String;

    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "/home"

    aput-object v1, v0, v3

    const-string/jumbo v1, "/mall"

    aput-object v1, v0, v4

    const-string/jumbo v1, "/vip"

    aput-object v1, v0, v5

    const-string/jumbo v1, "/dt"

    aput-object v1, v0, v6

    const-string/jumbo v1, "/dtd"

    aput-object v1, v0, v7

    const-string/jumbo v1, "/order/dt"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string/jumbo v1, "/topic"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string/jumbo v1, "/cardstyle"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string/jumbo v1, "/web"

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string/jumbo v1, "/online/service"

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-string/jumbo v1, "/gifts"

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sput-object v0, Lcom/oppo/oaps/aj;->c:[Ljava/lang/String;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "/home"

    aput-object v1, v0, v3

    const-string/jumbo v1, "/mall"

    aput-object v1, v0, v4

    const-string/jumbo v1, "/vip"

    aput-object v1, v0, v5

    const-string/jumbo v1, "/dt"

    aput-object v1, v0, v6

    const-string/jumbo v1, "/dtd"

    aput-object v1, v0, v7

    const-string/jumbo v1, "/order/dt"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string/jumbo v1, "/topic"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string/jumbo v1, "/cardstyle"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string/jumbo v1, "/web"

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string/jumbo v1, "/forum/posts/dt"

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-string/jumbo v1, "/gifts"

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const-string/jumbo v1, "/coin/ticket"

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const-string/jumbo v1, "/gifts/game"

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const-string/jumbo v1, "/acts"

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const-string/jumbo v1, "/acts/game"

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const-string/jumbo v1, "/forum/board/dt"

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sput-object v0, Lcom/oppo/oaps/aj;->d:[Ljava/lang/String;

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

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 10

    const v4, 0x3f99999a    # 1.2f

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/oppo/oaps/ak;->a(Landroid/content/Context;)F

    move-result v3

    const v0, 0x40066666    # 2.1f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_23

    sget-object v3, Lcom/oppo/oaps/aj;->d:[Ljava/lang/String;

    array-length v4, v3

    move v0, v1

    :goto_14
    if-lt v0, v4, :cond_17

    :cond_16
    return v1

    :cond_17
    aget-object v5, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@1
    nop

    move-result v5

    if-nez v5, :cond_22

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_22
    return v2

    :cond_23
    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_3b

    sget-object v3, Lcom/oppo/oaps/aj;->c:[Ljava/lang/String;

    array-length v4, v3

    move v0, v1

    :goto_2d
    if-ge v0, v4, :cond_16

    aget-object v5, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@1
    nop

    move-result v5

    if-nez v5, :cond_3a

    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    :cond_3a
    return v2

    :cond_3b
    cmpl-float v0, v3, v4

    if-ltz v0, :cond_63

    move v0, v2

    :goto_40
    if-nez v0, :cond_52

    sub-float v0, v3, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v4, v0

    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, v4, v6

    if-gez v0, :cond_66

    :cond_52
    sget-object v3, Lcom/oppo/oaps/aj;->b:[Ljava/lang/String;

    array-length v4, v3

    move v0, v1

    :goto_56
    if-ge v0, v4, :cond_16

    aget-object v5, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@1
    nop

    move-result v5

    if-nez v5, :cond_65

    add-int/lit8 v0, v0, 0x1

    goto :goto_56

    :cond_63
    move v0, v1

    goto :goto_40

    :cond_65
    return v2

    :cond_66
    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_16

    sget-object v3, Lcom/oppo/oaps/aj;->a:[Ljava/lang/String;

    array-length v4, v3

    move v0, v1

    :goto_6f
    if-ge v0, v4, :cond_16

    aget-object v5, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@1
    nop

    move-result v5

    if-nez v5, :cond_7c

    add-int/lit8 v0, v0, 0x1

    goto :goto_6f

    :cond_7c
    return v2
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/oppo/oaps/aj;->b(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method private static b(Landroid/content/Context;Ljava/util/Map;)Z
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-wide/16 v8, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v3

    const-string/jumbo v4, "/home"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_8b

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v3

    const-string/jumbo v4, "/dt"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_94

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v3

    const-string/jumbo v4, "/giftbag"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_a5

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v3

    const-string/jumbo v4, "/active"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_e2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v3

    const-string/jumbo v4, "/topic"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_11f

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v3

    const-string/jumbo v4, "/strategy"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_130

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v0

    const-string/jumbo v3, "/point"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_144

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v0

    const-string/jumbo v3, "/mall"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_14d

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v0

    const-string/jumbo v3, "/online/service"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_156

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v0

    const-string/jumbo v2, "/web"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_157

    return v1

    :cond_8b
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/oaps/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_94
    invoke-static {p1}, Lcom/oppo/oaps/wrapper/ResourceWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/ResourceWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lcom/oppo/oaps/a;->a(Landroid/content/Context;JLjava/lang/String;)Z

    move-result v0

    return v0

    :cond_a5
    invoke-static {p1}, Lcom/oppo/oaps/compatible/gamecenter/wrapper/ActiveWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/compatible/gamecenter/wrapper/ActiveWrapper;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@45
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@43
    nop

    move-result-wide v6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "actCode=giftbag"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, "&actPage=GIFT_BAG_DETAIL#/actDetail"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    cmp-long v4, v6, v8

    if-gtz v4, :cond_d7

    :goto_cc
    if-nez v0, :cond_d9

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result-object v0

    invoke-static {p0, v3, v6, v7, v0}, Lcom/oppo/oaps/a;->a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)Z

    move-result v0

    return v0

    :cond_d7
    move v0, v1

    goto :goto_cc

    :cond_d9
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result-object v0

    invoke-static {p0, v3, v0}, Lcom/oppo/oaps/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_e2
    invoke-static {p1}, Lcom/oppo/oaps/compatible/gamecenter/wrapper/ActiveWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/compatible/gamecenter/wrapper/ActiveWrapper;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@45
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@43
    nop

    move-result-wide v6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "actCode=activity"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, "&actPage=ACTIVITY_DETAIL#/actDetail"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    cmp-long v4, v6, v8

    if-gtz v4, :cond_114

    :goto_109
    if-nez v0, :cond_116

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result-object v0

    invoke-static {p0, v3, v6, v7, v0}, Lcom/oppo/oaps/a;->b(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)Z

    move-result v0

    return v0

    :cond_114
    move v0, v1

    goto :goto_109

    :cond_116
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result-object v0

    invoke-static {p0, v3, v0}, Lcom/oppo/oaps/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_11f
    invoke-static {p1}, Lcom/oppo/oaps/wrapper/IDWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/IDWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lcom/oppo/oaps/a;->b(Landroid/content/Context;JLjava/lang/String;)Z

    move-result v0

    return v0

    :cond_130
    invoke-static {p1}, Lcom/oppo/oaps/compatible/gamecenter/wrapper/StrategyWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/compatible/gamecenter/wrapper/StrategyWrapper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lcom/oppo/oaps/a;->c(Landroid/content/Context;JLjava/lang/String;)Z

    move-result v0

    return v0

    :cond_144
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/oaps/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_14d
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/oaps/a;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_156
    return v1

    :cond_157
    return v1
.end method
