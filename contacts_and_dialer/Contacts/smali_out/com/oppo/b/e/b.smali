.class public Lcom/oppo/b/e/b;
.super Ljava/lang/Object;
.source "ApkInfoUtil.java"


# direct methods
.method public static cY(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 23
    const-string v0, "0"

    .line 25
    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    .line 26
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@121
    nop

    move-result-object v1

    .line 28
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x24
    nop
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_11} :catch_12

    .line 32
    :goto_11
    return-object v0

    .line 29
    :catch_12
    move-exception v1

    .line 30
    const-string v2, "NearMeStatistics"

    invoke-static {v2, v1}, Lcom/oppo/b/e/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11
.end method

.method public static cZ(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 41
    const-string v0, "0"

    .line 43
    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    .line 44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@121
    nop

    move-result-object v2

    .line 46
    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@20
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_18} :catch_1a

    move-result-object v0

    .line 50
    :goto_19
    return-object v0

    .line 47
    :catch_1a
    move-exception v1

    .line 48
    const-string v2, "NearMeStatistics"

    invoke-static {v2, v1}, Lcom/oppo/b/e/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19
.end method

.method public static da(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 59
    const-string v0, "0"

    .line 61
    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    .line 62
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@121
    nop

    move-result-object v1

    .line 64
    if-eqz v1, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x5c
    nop

    if-eqz v2, :cond_2d

    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x5c
    nop

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "versionName="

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

    invoke-static {v1}, Lcom/oppo/b/e/c;->i(Ljava/lang/String;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2d} :catch_2e

    .line 71
    :cond_2d
    :goto_2d
    return-object v0

    .line 68
    :catch_2e
    move-exception v1

    .line 69
    const-string v2, "NearMeStatistics"

    invoke-static {v2, v1}, Lcom/oppo/b/e/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2d
.end method

.method public static db(Landroid/content/Context;)I
    .registers 6

    .prologue
    .line 117
    const/4 v1, 0x0

    .line 119
    invoke-static {p0}, Lcom/oppo/b/e/b;->cY(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 122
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

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const-string v2, "AppCode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@37
    nop
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_16} :catch_21

    move-result v0

    .line 126
    if-nez v0, :cond_20

    .line 127
    :try_start_19
    const-string v1, "NearMeStatistics"

    const-string v2, "AppCode not set. please read the document of NearMeStatistics SDK."

    invoke-static {v1, v2}, Lcom/oppo/b/e/c;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_20} :catch_2b

    .line 135
    :cond_20
    :goto_20
    return v0

    .line 131
    :catch_21
    move-exception v0

    move-object v4, v0

    move v0, v1

    move-object v1, v4

    .line 132
    :goto_25
    const-string v2, "NearMeStatistics"

    invoke-static {v2, v1}, Lcom/oppo/b/e/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    .line 131
    :catch_2b
    move-exception v1

    goto :goto_25
.end method
