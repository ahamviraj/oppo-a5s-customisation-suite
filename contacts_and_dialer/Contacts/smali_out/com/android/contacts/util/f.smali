.class public Lcom/android/contacts/util/f;
.super Ljava/lang/Object;
.source "ContactBadgeUtil.java"


# direct methods
.method public static a(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;
    .registers 5

    .prologue
    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    .line 112
    invoke-static {p1, p2}, Lcom/android/contacts/c;->d(ZZ)I

    move-result v1

    .line 111
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/android/contacts/util/y;Landroid/content/Context;)Ljava/lang/CharSequence;
    .registers 12

    .prologue
    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x0

    .line 43
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 44
    if-eqz v0, :cond_74

    .line 47
    const/high16 v6, 0x40000

    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0xea60

    .line 49
    invoke-static/range {v0 .. v6}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v0

    .line 59
    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v4

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v3

    .line 64
    if-eqz v4, :cond_b5

    .line 66
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_76

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    .line 69
    const-string v2, "android"

    .line 81
    :goto_34
    if-eqz v1, :cond_b5

    .line 82
    const-string v5, "string"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5, v2}, vtable@39
    nop

    move-result v2

    .line 84
    if-nez v2, :cond_9c

    .line 85
    const-string v1, "ContactBadgeUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Contact status update resource not found: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    const-string v4, " in "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v7

    .line 94
    :goto_61
    if-eqz v0, :cond_a1

    if-eqz v1, :cond_a1

    .line 95
    const v2, 0x7f0a0089

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v8

    aput-object v1, v3, v9

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3}, vtable@95
    nop

    move-result-object v0

    .line 107
    :cond_73
    :goto_73
    return-object v0

    :cond_74
    move-object v0, v7

    .line 53
    goto :goto_1e

    .line 71
    :cond_76
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v1

    .line 73
    :try_start_7a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@143
    nop
    :try_end_7d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7a .. :try_end_7d} :catch_80

    move-result-object v1

    move-object v2, v3

    .line 78
    goto :goto_34

    .line 74
    :catch_80
    move-exception v1

    .line 75
    const-string v1, "ContactBadgeUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Contact status update resource package not found: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v7

    move-object v2, v3

    .line 77
    goto :goto_34

    .line 88
    :cond_9c
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    goto :goto_61

    .line 98
    :cond_a1
    if-nez v0, :cond_b1

    if-eqz v1, :cond_b1

    .line 99
    const v0, 0x7f0a0088

    new-array v2, v9, [Ljava/lang/Object;

    aput-object v1, v2, v8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@95
    nop

    move-result-object v0

    goto :goto_73

    .line 102
    :cond_b1
    if-nez v0, :cond_73

    move-object v0, v7

    .line 105
    goto :goto_73

    :cond_b5
    move-object v1, v7

    goto :goto_61
.end method
