.class public Lcom/oppo/oaps/ap;
.super Ljava/lang/Object;


# static fields
.field private static final a:I = 0x0

.field private static final b:I = 0x1


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Ljava/lang/String;)I
    .registers 3

    const/16 v0, 0x647

    const-string/jumbo v1, "4"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_2f

    const-string/jumbo v1, "6"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_30

    const-string/jumbo v1, "8"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_33

    const-string/jumbo v1, "7"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_36

    const-string/jumbo v1, "5"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_39

    :cond_2f
    :goto_2f
    return v0

    :cond_30
    const/16 v0, 0x649

    goto :goto_2f

    :cond_33
    const/16 v0, 0x64b

    goto :goto_2f

    :cond_36
    const/16 v0, 0x64a

    goto :goto_2f

    :cond_39
    const/16 v0, 0x648

    goto :goto_2f
.end method

.method public static a(Landroid/content/Context;Lcom/oppo/oaps/wrapper/BaseWrapper;)Ljava/lang/String;
    .registers 7

    const-string/jumbo v0, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v2

    const-string/jumbo v3, "com.oppo.market"

    const/16 v4, 0x11f8

    invoke-static {p0, v3, v4}, Lcom/oppo/oaps/ar;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_2d

    const-string/jumbo v3, "com.oppo.market"

    const/16 v4, 0x11c6

    invoke-static {p0, v3, v4}, Lcom/oppo/oaps/ar;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_32

    const-string/jumbo v0, ""

    return-object v0

    :cond_2d
    invoke-static {p0, v1, v2, v0}, Lcom/oppo/oaps/an;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_32
    invoke-static {p0, v1, v2, v0}, Lcom/oppo/oaps/am;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/oppo/oaps/wrapper/PreDownWrapper;)Ljava/lang/String;
    .registers 12

    const/4 v5, 0x0

    const-string/jumbo v0, "com.oppo.market"

    const/16 v1, 0x11f8

    invoke-static {p0, v0, v1}, Lcom/oppo/oaps/ar;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, ""

    return-object v0

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@46
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result-object v8

    invoke-static {v6}, Lcom/oppo/oaps/ap;->a(Ljava/lang/String;)I

    move-result v9

    if-eqz v0, :cond_2f

    const/4 v5, 0x1

    :cond_2f
    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/oppo/oaps/an;->a(Landroid/content/Context;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/oppo/oaps/wrapper/ResourceWrapper;)Ljava/lang/String;
    .registers 25

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@43
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@48
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@45
    nop

    move-result v7

    const-string/jumbo v2, "1"

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@32
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@28
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@29
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@30
    nop

    move-result-object v11

    invoke-static {v9}, Lcom/oppo/oaps/ap;->a(Ljava/lang/String;)I

    move-result v12

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@31
    nop

    move-result-object v13

    const-string/jumbo v2, "com.oppo.market"

    const/16 v3, 0x11f8

    move-object/from16 v0, p0

    invoke-static {v0, v2, v3}, Lcom/oppo/oaps/ar;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_49

    const-string/jumbo v2, "com.oppo.market"

    const/16 v3, 0x11c6

    move-object/from16 v0, p0

    invoke-static {v0, v2, v3}, Lcom/oppo/oaps/ar;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_50

    const-string/jumbo v2, ""

    return-object v2

    :cond_49
    move-object/from16 v3, p0

    invoke-static/range {v3 .. v13}, Lcom/oppo/oaps/an;->a(Landroid/content/Context;JLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_50
    move-object/from16 v13, p0

    move-wide v14, v4

    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move/from16 v21, v12

    move-object/from16 v22, v11

    invoke-static/range {v13 .. v22}, Lcom/oppo/oaps/am;->a(Landroid/content/Context;JLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static a(Landroid/content/Context;Lcom/oppo/oaps/wrapper/SearchWrapper;)Ljava/lang/String;
    .registers 12

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@45
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@46
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v3

    const-string/jumbo v0, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result-object v7

    invoke-static {v5}, Lcom/oppo/oaps/ap;->a(Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v0, "com.oppo.market"

    const/16 v9, 0x11f8

    invoke-static {p0, v0, v9}, Lcom/oppo/oaps/ar;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_41

    const-string/jumbo v0, "com.oppo.market"

    const/16 v9, 0x11c6

    invoke-static {p0, v0, v9}, Lcom/oppo/oaps/ar;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_47

    const-string/jumbo v0, ""

    return-object v0

    :cond_41
    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/oppo/oaps/an;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_47
    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/oppo/oaps/am;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/oppo/oaps/wrapper/WebWrapper;)Ljava/lang/String;
    .registers 16

    const-string/jumbo v0, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@45
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result-object v5

    invoke-static {v3}, Lcom/oppo/oaps/ap;->a(Ljava/lang/String;)I

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result-object v7

    const-string/jumbo v0, "com.oppo.market"

    const/16 v8, 0x11f8

    invoke-static {p0, v0, v8}, Lcom/oppo/oaps/ar;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string/jumbo v0, "com.oppo.market"

    const/16 v7, 0x11c6

    invoke-static {p0, v0, v7}, Lcom/oppo/oaps/ar;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_43

    const-string/jumbo v0, ""

    return-object v0

    :cond_3d
    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/oppo/oaps/an;->a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_43
    move-object v7, p0

    move-object v8, v1

    move v9, v2

    move-object v10, v3

    move-object v11, v4

    move v12, v6

    move-object v13, v5

    invoke-static/range {v7 .. v13}, Lcom/oppo/oaps/am;->a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 8

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string/jumbo v0, "com.oppo.market"

    const/16 v2, 0x13ec

    invoke-static {p0, v0, v2}, Lcom/oppo/oaps/ar;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string/jumbo v0, "com.oppo.market"

    const/16 v2, 0x11f8

    invoke-static {p0, v0, v2}, Lcom/oppo/oaps/ar;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_30

    const-string/jumbo v0, "com.oppo.market"

    const/16 v2, 0x11c6

    invoke-static {p0, v0, v2}, Lcom/oppo/oaps/ar;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_42

    const-string/jumbo v0, "com.oppo.market"

    const/16 v2, 0x186

    invoke-static {p0, v0, v2}, Lcom/oppo/oaps/ar;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_54

    :cond_2e
    return v1

    :cond_2f
    return v5

    :cond_30
    sget-object v2, Lcom/oppo/oaps/ar;->g:[Ljava/lang/String;

    array-length v3, v2

    move v0, v1

    :goto_34
    if-ge v0, v3, :cond_2e

    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_41

    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    :cond_41
    return v5

    :cond_42
    sget-object v2, Lcom/oppo/oaps/ar;->f:[Ljava/lang/String;

    array-length v3, v2

    move v0, v1

    :goto_46
    if-ge v0, v3, :cond_2e

    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_53

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_53
    return v5

    :cond_54
    sget-object v2, Lcom/oppo/oaps/ar;->e:[Ljava/lang/String;

    array-length v3, v2

    move v0, v1

    :goto_58
    if-ge v0, v3, :cond_2e

    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_65

    add-int/lit8 v0, v0, 0x1

    goto :goto_58

    :cond_65
    return v5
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

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/oppo/oaps/ap;->a(Landroid/content/Context;Ljava/util/Map;I)Z

    move-result v0

    return v0
.end method

.method private static a(Landroid/content/Context;Ljava/util/Map;I)Z
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)Z"
        }
    .end annotation

    const/16 v7, 0x186

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {p1}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@22
    nop

    move-result-object v0

    const-string/jumbo v1, "/dt"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_4a

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@22
    nop

    move-result-object v0

    const-string/jumbo v1, "/search"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_ad

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@22
    nop

    move-result-object v0

    const-string/jumbo v1, "/home"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_ea

    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@22
    nop

    move-result-object v0

    const-string/jumbo v1, "/predown"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_117

    :cond_3c
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@22
    nop

    move-result-object v0

    const-string/jumbo v1, "/web"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_170

    :cond_49
    :goto_49
    return v11

    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@17
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/ResourceWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/ResourceWrapper;

    move-result-object v0

    if-eqz p2, :cond_95

    invoke-static {p0, v0}, Lcom/oppo/oaps/ap;->a(Landroid/content/Context;Lcom/oppo/oaps/wrapper/ResourceWrapper;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oppo/oaps/aq;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9f

    :cond_5e
    const-string/jumbo v1, "com.oppo.market"

    invoke-static {p0, v1, v7}, Lcom/oppo/oaps/ar;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v4

    const-string/jumbo v5, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/ap;->a(Ljava/lang/String;)I

    move-result v6

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-gtz v0, :cond_a0

    move v0, v10

    :goto_8d
    if-nez v0, :cond_a2

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/oppo/oaps/ao;->a(Landroid/content/Context;JZZI)Z

    move-result v0

    return v0

    :cond_95
    invoke-static {p0, v0}, Lcom/oppo/oaps/ap;->a(Landroid/content/Context;Lcom/oppo/oaps/wrapper/ResourceWrapper;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oppo/oaps/aq;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5e

    :cond_9f
    return v10

    :cond_a0
    move v0, v11

    goto :goto_8d

    :cond_a2
    invoke-static {v1}, Lcom/oppo/oaps/aq;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {p0, v1, v4, v5, v6}, Lcom/oppo/oaps/ao;->a(Landroid/content/Context;Ljava/lang/String;ZZI)Z

    move-result v0

    return v0

    :cond_ad
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@17
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/SearchWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/SearchWrapper;

    move-result-object v0

    if-eqz p2, :cond_df

    invoke-static {p0, v0}, Lcom/oppo/oaps/ap;->a(Landroid/content/Context;Lcom/oppo/oaps/wrapper/SearchWrapper;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oppo/oaps/aq;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e9

    :cond_c1
    const-string/jumbo v1, "com.oppo.market"

    invoke-static {p0, v1, v7}, Lcom/oppo/oaps/ar;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/ap;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v1, v2, v0}, Lcom/oppo/oaps/ao;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_df
    invoke-static {p0, v0}, Lcom/oppo/oaps/ap;->a(Landroid/content/Context;Lcom/oppo/oaps/wrapper/SearchWrapper;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oppo/oaps/aq;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c1

    :cond_e9
    return v10

    :cond_ea
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@17
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    if-eqz p2, :cond_10c

    invoke-static {p0, v0}, Lcom/oppo/oaps/ap;->a(Landroid/content/Context;Lcom/oppo/oaps/wrapper/BaseWrapper;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/oaps/aq;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_116

    :cond_fe
    const-string/jumbo v0, "com.oppo.market"

    invoke-static {p0, v0, v7}, Lcom/oppo/oaps/ar;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {p0}, Lcom/oppo/oaps/ao;->a(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_10c
    invoke-static {p0, v0}, Lcom/oppo/oaps/ap;->a(Landroid/content/Context;Lcom/oppo/oaps/wrapper/BaseWrapper;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/oaps/aq;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_fe

    :cond_116
    return v10

    :cond_117
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@17
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/PreDownWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/PreDownWrapper;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/oaps/ap;->a(Landroid/content/Context;Lcom/oppo/oaps/wrapper/PreDownWrapper;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/oaps/aq;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_163

    :cond_129
    invoke-static {p0, v1}, Lcom/oppo/oaps/aq;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16b

    :cond_12f
    const-string/jumbo v1, "com.oppo.market"

    const/16 v2, 0x11c6

    invoke-static {p0, v1, v2}, Lcom/oppo/oaps/ar;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result-object v8

    invoke-static {v7}, Lcom/oppo/oaps/ap;->a(Ljava/lang/String;)I

    move-result v6

    if-eqz v1, :cond_16c

    const-string/jumbo v9, "com.oppo.market.service.pre_download.cancel"

    :goto_15b
    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/oppo/oaps/am;->a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    return v10

    :cond_163
    if-nez p2, :cond_129

    invoke-static {p0, v1}, Lcom/oppo/oaps/aq;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12f

    :cond_16b
    return v10

    :cond_16c
    const-string/jumbo v9, "com.oppo.market.service.pre_download.start"

    goto :goto_15b

    :cond_170
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@17
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/WebWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/WebWrapper;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/oaps/ap;->a(Landroid/content/Context;Lcom/oppo/oaps/wrapper/WebWrapper;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/aq;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_189

    :cond_182
    invoke-static {p0, v0}, Lcom/oppo/oaps/aq;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_188
    return v10

    :cond_189
    if-nez p2, :cond_182

    invoke-static {p0, v0}, Lcom/oppo/oaps/aq;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_188

    goto/16 :goto_49
.end method

.method public static b(Landroid/content/Context;Ljava/util/Map;)Z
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

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/oppo/oaps/ap;->a(Landroid/content/Context;Ljava/util/Map;I)Z

    move-result v0

    return v0
.end method
