.class public Lcom/nearme/platform/opensdk/pay/Utils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getApkVersionCode(Landroid/content/Context;Ljava/lang/String;)I
    .registers 5

    const/4 v1, 0x0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2}, vtable@115
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x84
    nop
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_c} :catch_d

    :goto_c
    return v0

    :catch_d
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move v0, v1

    goto :goto_c
.end method

.method public static getMMApiLevel(Landroid/content/Context;)I
    .registers 6

    const/4 v4, 0x0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string/jumbo v1, "com.tencent.mm"

    const/16 v2, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    const-string/jumbo v2, "wechat_ext_api_level"

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@38
    nop

    move-result v1

    if-gtz v1, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const-string/jumbo v1, "wechat_fun_support"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    if-nez v0, :cond_27

    :cond_25
    return v4

    :cond_26
    return v1

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2a} :catch_2f

    move-result v0

    if-lez v0, :cond_25

    const/4 v0, 0x1

    return v0

    :catch_2f
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    return v4
.end method

.method static getNearmePayApkVersinCode(Landroid/content/Context;)I
    .registers 2

    const-string/jumbo v0, "com.nearme.atlas"

    invoke-static {p0, v0}, Lcom/nearme/platform/opensdk/pay/Utils;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static getVersionCode(Landroid/content/Context;Ljava/lang/String;)I
    .registers 4

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@121
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x84
    nop
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    return v0

    :catch_c
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    const/4 v0, 0x1

    return v0
.end method

.method static hasInstallNearmePayApk(Landroid/content/Context;)Z
    .registers 3

    const/4 v1, 0x1

    const-string/jumbo v0, "com.nearme.atlas"

    invoke-static {p0, v0}, Lcom/nearme/platform/opensdk/pay/Utils;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-gt v0, v1, :cond_c

    const/4 v0, 0x0

    return v0

    :cond_c
    return v1
.end method

.method public static isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@90
    nop

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez v2, :cond_15

    :cond_10
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_15
    move v1, v0

    :goto_16
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_16
.end method

.method public static isNetworkAvailable(Landroid/content/Context;)Z
    .registers 4

    const/4 v2, 0x0

    const-string/jumbo v0, "connectivity"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_18

    const-string/jumbo v0, "connectivity"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_19

    :cond_17
    return v2

    :cond_18
    return v2

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-eqz v1, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    sget-object v1, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-ne v0, v1, :cond_17

    const/4 v0, 0x1

    return v0
.end method

.method public static isWifi(Landroid/content/Context;)Z
    .registers 3

    const/4 v1, 0x1

    const-string/jumbo v0, "connectivity"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    if-nez v0, :cond_12

    :cond_10
    const/4 v0, 0x0

    return v0

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-ne v0, v1, :cond_10

    return v1
.end method
