.class public Lcom/oppo/statistics/util/ApkInfoUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getAppCode(Landroid/content/Context;)I
    .registers 5

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/oppo/statistics/util/ApkInfoUtil;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :try_start_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v2

    const/16 v3, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const-string/jumbo v2, "AppCode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@37
    nop

    move-result v1

    if-eqz v1, :cond_1b

    :goto_1a
    return v1

    :cond_1b
    const-string/jumbo v0, "NearMeStatistics"

    const-string/jumbo v2, "AppCode not set. please read the document of NearMeStatistics SDK."

    invoke-static {v0, v2}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_24} :catch_25

    goto :goto_1a

    :catch_25
    move-exception v0

    const-string/jumbo v2, "NearMeStatistics"

    invoke-static {v2, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a
.end method

.method public static getAppName(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    const-string/jumbo v1, "0"

    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@121
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@20
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_19} :catch_1b

    move-result-object v0

    :goto_1a
    return-object v0

    :catch_1b
    move-exception v0

    const-string/jumbo v2, "NearMeStatistics"

    invoke-static {v2, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_1a
.end method

.method public static getPackageName(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    const-string/jumbo v1, "0"

    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@121
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_12} :catch_13

    :goto_12
    return-object v0

    :catch_13
    move-exception v0

    const-string/jumbo v2, "NearMeStatistics"

    invoke-static {v2, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_12
.end method

.method public static getVersionCode(Landroid/content/Context;)I
    .registers 5

    const/4 v1, 0x0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@121
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x84
    nop
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_10} :catch_11

    :goto_10
    return v0

    :catch_11
    move-exception v0

    const-string/jumbo v2, "NearMeStatistics"

    invoke-static {v2, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v1

    goto :goto_10
.end method

.method public static getVersionCode(Landroid/content/Context;Ljava/lang/String;)I
    .registers 5

    const/4 v1, 0x0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2}, vtable@121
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

    const-string/jumbo v2, "NearMeStatistics"

    invoke-static {v2, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v1

    goto :goto_c
.end method

.method public static getVersionName(Landroid/content/Context;)Ljava/lang/String;
    .registers 6

    const-string/jumbo v0, "0"

    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@121
    nop

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    :goto_12
    return-object v0

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x5c
    nop

    if-eqz v2, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x5c
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "versionName="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/statistics/util/LogUtil;->i(Ljava/lang/String;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_30} :catch_31

    goto :goto_12

    :catch_31
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    const-string/jumbo v2, "NearMeStatistics"

    invoke-static {v2, v0}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_12
.end method
