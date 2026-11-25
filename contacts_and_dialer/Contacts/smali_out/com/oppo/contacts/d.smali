.class public Lcom/oppo/contacts/d;
.super Ljava/lang/Object;
.source "OppoPinyinHelper.java"


# static fields
.field static aue:Ljava/lang/Object;

.field static auf:Ljava/lang/reflect/Method;

.field static aug:Ljava/lang/reflect/Method;

.field static auh:Ljava/lang/reflect/Method;

.field static aui:Ljava/lang/reflect/Method;

.field static auj:Ljava/lang/reflect/Method;

.field static auk:Ljava/lang/reflect/Method;

.field static aul:Ljava/lang/reflect/Method;

.field static aum:Ljava/lang/reflect/Method;

.field static aun:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 65
    sput-object v0, Lcom/oppo/contacts/d;->aue:Ljava/lang/Object;

    .line 67
    sput-object v0, Lcom/oppo/contacts/d;->auf:Ljava/lang/reflect/Method;

    .line 68
    sput-object v0, Lcom/oppo/contacts/d;->aug:Ljava/lang/reflect/Method;

    .line 69
    sput-object v0, Lcom/oppo/contacts/d;->auh:Ljava/lang/reflect/Method;

    .line 70
    sput-object v0, Lcom/oppo/contacts/d;->aui:Ljava/lang/reflect/Method;

    .line 71
    sput-object v0, Lcom/oppo/contacts/d;->auj:Ljava/lang/reflect/Method;

    .line 72
    sput-object v0, Lcom/oppo/contacts/d;->auk:Ljava/lang/reflect/Method;

    .line 73
    sput-object v0, Lcom/oppo/contacts/d;->aul:Ljava/lang/reflect/Method;

    .line 74
    sput-object v0, Lcom/oppo/contacts/d;->aum:Ljava/lang/reflect/Method;

    .line 76
    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "getWholePinyinStr"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "getSinglePinyinStr"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "getFirstStrokesStr"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "getSingleFirstStrokesStr"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "isPolyphone"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "getPolyPinyinsByChar"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "getPolyPinyinsByIndex"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "getExtenedBuckets"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/d;->aun:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(ILjava/lang/reflect/Method;)V
    .registers 2

    .prologue
    .line 206
    packed-switch p0, :pswitch_data_1c

    .line 241
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 208
    :pswitch_4
    sput-object p1, Lcom/oppo/contacts/d;->auf:Ljava/lang/reflect/Method;

    goto :goto_3

    .line 212
    :pswitch_7
    sput-object p1, Lcom/oppo/contacts/d;->aug:Ljava/lang/reflect/Method;

    goto :goto_3

    .line 216
    :pswitch_a
    sput-object p1, Lcom/oppo/contacts/d;->auh:Ljava/lang/reflect/Method;

    goto :goto_3

    .line 220
    :pswitch_d
    sput-object p1, Lcom/oppo/contacts/d;->aui:Ljava/lang/reflect/Method;

    goto :goto_3

    .line 224
    :pswitch_10
    sput-object p1, Lcom/oppo/contacts/d;->auj:Ljava/lang/reflect/Method;

    goto :goto_3

    .line 228
    :pswitch_13
    sput-object p1, Lcom/oppo/contacts/d;->auk:Ljava/lang/reflect/Method;

    goto :goto_3

    .line 232
    :pswitch_16
    sput-object p1, Lcom/oppo/contacts/d;->aul:Ljava/lang/reflect/Method;

    goto :goto_3

    .line 236
    :pswitch_19
    sput-object p1, Lcom/oppo/contacts/d;->aum:Ljava/lang/reflect/Method;

    goto :goto_3

    .line 206
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_4
        :pswitch_7
        :pswitch_a
        :pswitch_d
        :pswitch_10
        :pswitch_13
        :pswitch_16
        :pswitch_19
    .end packed-switch
.end method

.method public static bh(Landroid/content/Context;)V
    .registers 8

    .prologue
    .line 190
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 191
    const/4 v2, 0x0

    sput-object v2, Lcom/oppo/contacts/d;->aue:Ljava/lang/Object;

    .line 192
    new-instance v2, Ljava/io/File;

    const-string v3, "/data/data/com.android.contacts/pinyin.jar"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 193
    new-instance v3, Ldalvik/system/DexClassLoader;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v2

    const-string v4, "dex"

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v5}, vtable@62
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result-object v4

    const/4 v5, 0x0

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@55
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@25
    nop

    move-result-object v6

    invoke-direct {v3, v2, v4, v5, v6}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 195
    const-string v2, "com.oppo.pinyin.WordQuery"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@29
    nop

    move-result-object v2

    .line 196
    invoke-static {v2}, Lcom/oppo/contacts/d;->c(Ljava/lang/Class;)V

    .line 197
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result-object v2

    .line 198
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@59
    nop

    move-result-object v2

    sput-object v2, Lcom/oppo/contacts/d;->aue:Ljava/lang/Object;

    .line 199
    const-string v2, "OppoPinyinHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init time "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v0, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_62} :catch_63

    .line 203
    :goto_62
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 200
    :catch_63
    move-exception v0

    .line 201
    const-string v0, "OppoPinyinHelper"

    const-string v1, "initUpdateData error"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_62
.end method

.method private static c(Ljava/lang/Class;)V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 244
    new-instance v2, Ljava/util/HashMap;

    sget-object v0, Lcom/oppo/contacts/d;->aun:[Ljava/lang/String;

    array-length v0, v0

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    move v0, v1

    .line 246
    :goto_a
    sget-object v3, Lcom/oppo/contacts/d;->aun:[Ljava/lang/String;

    array-length v3, v3

    if-ge v0, v3, :cond_1d

    .line 247
    sget-object v3, Lcom/oppo/contacts/d;->aun:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    .line 246
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 250
    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result-object v3

    .line 252
    array-length v4, v3

    :goto_22
    if-ge v1, v4, :cond_3c

    aget-object v5, v3, v1

    .line 253
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@36
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 255
    if-eqz v0, :cond_39

    .line 256
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {v0, v5}, Lcom/oppo/contacts/d;->a(ILjava/lang/reflect/Method;)V

    .line 252
    :cond_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    .line 259
    :cond_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static cO(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 89
    :try_start_0
    sget-object v0, Lcom/oppo/contacts/d;->aue:Ljava/lang/Object;

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/oppo/contacts/d;->auf:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1a

    .line 90
    sget-object v0, Lcom/oppo/contacts/d;->auf:Ljava/lang/reflect/Method;

    sget-object v1, Lcom/oppo/contacts/d;->aue:Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_18} :catch_19

    .line 96
    :goto_18
    return-object v0

    .line 92
    :catch_19
    move-exception v0

    .line 96
    :cond_1a
    invoke-static {p0}, Lcom/oppo/a/c;->cO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18
.end method

.method public static cP(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 102
    :try_start_0
    sget-object v0, Lcom/oppo/contacts/d;->aue:Ljava/lang/Object;

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/oppo/contacts/d;->aug:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1a

    .line 103
    sget-object v0, Lcom/oppo/contacts/d;->aug:Ljava/lang/reflect/Method;

    sget-object v1, Lcom/oppo/contacts/d;->aue:Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_18} :catch_19

    .line 109
    :goto_18
    return-object v0

    .line 105
    :catch_19
    move-exception v0

    .line 109
    :cond_1a
    invoke-static {p0}, Lcom/oppo/a/c;->cP(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18
.end method

.method public static cQ(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 114
    :try_start_0
    sget-object v0, Lcom/oppo/contacts/d;->aue:Ljava/lang/Object;

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/oppo/contacts/d;->auh:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1a

    .line 115
    sget-object v0, Lcom/oppo/contacts/d;->auh:Ljava/lang/reflect/Method;

    sget-object v1, Lcom/oppo/contacts/d;->aue:Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_18} :catch_19

    .line 121
    :goto_18
    return-object v0

    .line 117
    :catch_19
    move-exception v0

    .line 121
    :cond_1a
    invoke-static {p0}, Lcom/oppo/a/c;->cQ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18
.end method

.method public static cR(Ljava/lang/String;)[C
    .registers 5

    .prologue
    .line 177
    :try_start_0
    sget-object v0, Lcom/oppo/contacts/d;->aue:Ljava/lang/Object;

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/oppo/contacts/d;->aum:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1c

    .line 178
    sget-object v0, Lcom/oppo/contacts/d;->aum:Ljava/lang/reflect/Method;

    sget-object v1, Lcom/oppo/contacts/d;->aue:Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@63
    nop

    move-result-object v0

    check-cast v0, [C

    nop

    nop
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1b

    .line 183
    :goto_1a
    return-object v0

    .line 180
    :catch_1b
    move-exception v0

    .line 183
    :cond_1c
    invoke-static {p0}, Lcom/oppo/a/c;->cR(Ljava/lang/String;)[C

    move-result-object v0

    goto :goto_1a
.end method
