.class public final Lcom/nearme/instant/router/g/f;
.super Ljava/lang/Object;


# static fields
.field private static final a:I = -0x1

.field private static final b:Ljava/lang/String; = "com.nearme.instant.platform"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a()Ljava/lang/String;
    .registers 1

    const-string/jumbo v0, "1.0.3_09bbf60_180209"

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    const/4 v3, -0x1

    const-string/jumbo v0, "com.nearme.instant.platform"

    invoke-static {p0, v0}, Lcom/nearme/instant/router/g/f;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string/jumbo v0, "-1"

    return-object v0

    :cond_e
    invoke-static {p0}, Lcom/nearme/instant/router/g/f;->c(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lcom/nearme/instant/router/g/f;->d(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Lcom/nearme/instant/router/g/f;->e(Landroid/content/Context;)I

    move-result v2

    if-ne v3, v0, :cond_20

    :cond_1c
    const-string/jumbo v0, "-1"

    return-object v0

    :cond_20
    if-eq v3, v1, :cond_1c

    if-eq v3, v2, :cond_1c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v3, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    :try_start_43
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_4d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_43 .. :try_end_4d} :catch_4f

    move-result-object v0

    return-object v0

    :catch_4f
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private static a(Landroid/content/Context;I)Z
    .registers 3

    invoke-static {p0}, Lcom/nearme/instant/router/g/f;->c(Landroid/content/Context;)I

    move-result v0

    if-ge v0, p1, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    const/4 v0, 0x1

    return v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_8
    return v1

    :cond_9
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string/jumbo v3, "min"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@32
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    :try_start_1c
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x64

    if-ge v0, v3, :cond_25

    :cond_24
    return v1

    :cond_25
    invoke-static {p0}, Lcom/nearme/instant/router/g/f;->c(Landroid/content/Context;)I
    :try_end_28
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_28} :catch_31

    move-result v3

    if-ge v3, v0, :cond_2f

    move v0, v1

    :goto_2c
    if-eqz v0, :cond_24

    return v2

    :cond_2f
    move v0, v2

    goto :goto_2c

    :catch_31
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_8
.end method

.method public static b(Landroid/content/Context;)Z
    .registers 2

    const-string/jumbo v0, "com.nearme.instant.platform"

    invoke-static {p0, v0}, Lcom/nearme/instant/router/g/f;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    return v3

    :cond_9
    const-string/jumbo v0, "min"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_19

    :goto_18
    return v2

    :cond_19
    const-string/jumbo v1, "min"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    return v3

    :cond_27
    invoke-static {p0, p1}, Lcom/nearme/instant/router/g/f;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_18
.end method

.method private static c(Landroid/content/Context;)I
    .registers 5

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    :try_start_5
    const-string/jumbo v2, "com.nearme.instant.platform"

    const/16 v3, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    move-result-object v0

    if-nez v0, :cond_12

    :cond_10
    :goto_10
    move v0, v1

    :goto_11
    return v0

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const-string/jumbo v2, "platformVersion"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@16
    nop

    move-result-object v0

    if-eqz v0, :cond_10

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_10

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_26} :catch_28

    move-result v0

    goto :goto_11

    :catch_28
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_10
.end method

.method private static c(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    :try_start_5
    const-string/jumbo v1, "com.nearme.instant.platform"

    const/16 v2, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@73
    nop

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    return v3

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_16} :catch_1b

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :catch_1b
    move-exception v0

    return v3
.end method

.method private static d(Landroid/content/Context;)I
    .registers 5

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    :try_start_5
    const-string/jumbo v2, "com.nearme.instant.platform"

    const/16 v3, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    move-result-object v0

    if-nez v0, :cond_12

    :cond_10
    :goto_10
    move v0, v1

    :goto_11
    return v0

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const-string/jumbo v2, "api_level"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@16
    nop

    move-result-object v0

    if-eqz v0, :cond_10

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_10

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_26} :catch_28

    move-result v0

    goto :goto_11

    :catch_28
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_10
.end method

.method private static e(Landroid/content/Context;)I
    .registers 5

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    :try_start_5
    const-string/jumbo v2, "com.nearme.instant.platform"

    const/16 v3, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    move-result-object v0

    if-nez v0, :cond_12

    :cond_10
    :goto_10
    move v0, v1

    :goto_11
    return v0

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const-string/jumbo v2, "biz_version"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@16
    nop

    move-result-object v0

    if-eqz v0, :cond_10

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_10

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_26} :catch_28

    move-result v0

    goto :goto_11

    :catch_28
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_10
.end method
