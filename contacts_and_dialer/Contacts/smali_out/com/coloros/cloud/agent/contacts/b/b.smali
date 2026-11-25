.class public Lcom/coloros/cloud/agent/contacts/b/b;
.super Ljava/lang/Object;
.source "Utils.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static isDifferent(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 36
    :cond_e
    :goto_e
    return v1

    .line 21
    :cond_f
    if-eqz p0, :cond_15

    .line 22
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@62
    nop

    move-result-object p0

    .line 25
    :cond_15
    if-eqz p1, :cond_1b

    .line 26
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@62
    nop

    move-result-object p1

    .line 29
    :cond_1b
    if-eqz p0, :cond_27

    .line 30
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_25

    :goto_23
    move v1, v0

    goto :goto_e

    :cond_25
    move v0, v1

    goto :goto_23

    .line 33
    :cond_27
    if-eqz p1, :cond_e

    .line 34
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_31

    :goto_2f
    move v1, v0

    goto :goto_e

    :cond_31
    move v0, v1

    goto :goto_2f
.end method

.method public static isNullOrEmpty(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static parseLong(Ljava/lang/String;)Ljava/lang/Long;
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 40
    .line 41
    invoke-static {p0}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 43
    :try_start_7
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_e} :catch_10

    move-result-object v0

    .line 49
    :cond_f
    :goto_f
    return-object v0

    .line 44
    :catch_10
    move-exception v1

    goto :goto_f
.end method

.method public static parseLong(Ljava/lang/String;J)Ljava/lang/Long;
    .registers 6

    .prologue
    .line 53
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 54
    invoke-static {p0}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 56
    :try_start_a
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_11} :catch_13

    move-result-object v0

    .line 62
    :cond_12
    :goto_12
    return-object v0

    .line 57
    :catch_13
    move-exception v0

    .line 58
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_12
.end method
