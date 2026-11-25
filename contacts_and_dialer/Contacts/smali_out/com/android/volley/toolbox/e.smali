.class public Lcom/android/volley/toolbox/e;
.super Ljava/lang/Object;
.source "HttpHeaderParser.java"


# direct methods
.method public static b(Lcom/android/volley/g;)Lcom/android/volley/a$a;
    .registers 26

    .prologue
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    .line 42
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    move-object/from16 v24, v0

    .line 44
    const-wide/16 v4, 0x0

    .line 45
    const-wide/16 v16, 0x0

    .line 46
    const-wide/16 v14, 0x0

    .line 47
    const-wide/16 v20, 0x0

    .line 48
    const-wide/16 v18, 0x0

    .line 49
    const-wide/16 v10, 0x0

    .line 50
    const-wide/16 v8, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v6, 0x0

    .line 57
    const-string v2, "Date"

    move-object/from16 v0, v24

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 58
    if-eqz v2, :cond_2b

    .line 59
    invoke-static {v2}, Lcom/android/volley/toolbox/e;->cx(Ljava/lang/String;)J

    move-result-wide v2

    move-wide v4, v2

    .line 62
    :cond_2b
    const-string v2, "Cache-Control"

    move-object/from16 v0, v24

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 63
    if-eqz v2, :cond_10f

    .line 64
    const/4 v12, 0x1

    .line 65
    const-string v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@50
    nop

    move-result-object v13

    .line 66
    const/4 v2, 0x0

    move v3, v6

    move-wide v6, v8

    move-wide v8, v10

    :goto_42
    array-length v10, v13

    if-ge v2, v10, :cond_97

    .line 67
    aget-object v10, v13, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@62
    nop

    move-result-object v10

    .line 68
    const-string v11, "no-cache"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@1
    nop

    move-result v11

    if-nez v11, :cond_5b

    const-string v11, "no-store"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@1
    nop

    move-result v11

    if-eqz v11, :cond_5d

    .line 69
    :cond_5b
    const/4 v2, 0x0

    .line 120
    :goto_5c
    return-object v2

    .line 70
    :cond_5d
    const-string v11, "max-age="

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@52
    nop

    move-result v11

    if-eqz v11, :cond_72

    .line 72
    const/16 v11, 0x8

    :try_start_67
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@55
    nop

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6e} :catch_102

    move-result-wide v8

    .line 66
    :cond_6f
    :goto_6f
    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    .line 75
    :cond_72
    const-string v11, "stale-while-revalidate="

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@52
    nop

    move-result v11

    if-eqz v11, :cond_85

    .line 77
    const/16 v11, 0x17

    :try_start_7c
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@55
    nop

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_83} :catch_ff

    move-result-wide v6

    goto :goto_6f

    .line 80
    :cond_85
    const-string v11, "must-revalidate"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@1
    nop

    move-result v11

    if-nez v11, :cond_95

    const-string v11, "proxy-revalidate"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@1
    nop

    move-result v10

    if-eqz v10, :cond_6f

    .line 81
    :cond_95
    const/4 v3, 0x1

    goto :goto_6f

    :cond_97
    move-wide v10, v8

    move-wide v8, v6

    move v6, v12

    .line 86
    :goto_9a
    const-string v2, "Expires"

    move-object/from16 v0, v24

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 87
    if-eqz v2, :cond_10d

    .line 88
    invoke-static {v2}, Lcom/android/volley/toolbox/e;->cx(Ljava/lang/String;)J

    move-result-wide v12

    .line 91
    :goto_aa
    const-string v2, "Last-Modified"

    move-object/from16 v0, v24

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 92
    if-eqz v2, :cond_10a

    .line 93
    invoke-static {v2}, Lcom/android/volley/toolbox/e;->cx(Ljava/lang/String;)J

    move-result-wide v14

    .line 96
    :goto_ba
    const-string v2, "ETag"

    move-object/from16 v0, v24

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 100
    if-eqz v6, :cond_ef

    .line 101
    const-wide/16 v6, 0x3e8

    mul-long/2addr v6, v10

    add-long v10, v22, v6

    .line 102
    if-eqz v3, :cond_ea

    move-wide v6, v10

    .line 111
    :goto_ce
    new-instance v3, Lcom/android/volley/a$a;

    invoke-direct {v3}, Lcom/android/volley/a$a;-><init>()V

    .line 112
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v8, v3, field@0x10
    nop

    .line 113
    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x8
    nop

    .line 114
    #disallowed odex opcode
    #iput-wide-quick v10, v3, field@0x30
    nop

    .line 115
    #disallowed odex opcode
    #iput-wide-quick v6, v3, field@0x28
    nop

    .line 116
    #disallowed odex opcode
    #iput-wide-quick v4, v3, field@0x18
    nop

    .line 117
    #disallowed odex opcode
    #iput-wide-quick v14, v3, field@0x20
    nop

    .line 118
    move-object/from16 v0, v24

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0xc
    nop

    move-object v2, v3

    .line 120
    goto/16 :goto_5c

    .line 102
    :cond_ea
    const-wide/16 v6, 0x3e8

    mul-long/2addr v6, v8

    add-long/2addr v6, v10

    goto :goto_ce

    .line 105
    :cond_ef
    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-lez v3, :cond_105

    cmp-long v3, v12, v4

    if-ltz v3, :cond_105

    .line 107
    sub-long v6, v12, v4

    add-long v6, v6, v22

    move-wide v10, v6

    .line 108
    goto :goto_ce

    .line 78
    :catch_ff
    move-exception v10

    goto/16 :goto_6f

    .line 73
    :catch_102
    move-exception v10

    goto/16 :goto_6f

    :cond_105
    move-wide/from16 v6, v18

    move-wide/from16 v10, v20

    goto :goto_ce

    :cond_10a
    move-wide/from16 v14, v16

    goto :goto_ba

    :cond_10d
    move-wide v12, v14

    goto :goto_aa

    :cond_10f
    move v3, v6

    move v6, v7

    goto :goto_9a
.end method

.method public static c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x1

    .line 145
    const-string v0, "Content-Type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 146
    if-eqz v0, :cond_32

    .line 147
    const-string v2, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@50
    nop

    move-result-object v2

    move v0, v1

    .line 148
    :goto_12
    array-length v3, v2

    if-ge v0, v3, :cond_32

    .line 149
    aget-object v3, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@62
    nop

    move-result-object v3

    const-string v4, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@50
    nop

    move-result-object v3

    .line 150
    array-length v4, v3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_33

    .line 151
    const/4 v4, 0x0

    aget-object v4, v3, v4

    const-string v5, "charset"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_33

    .line 152
    aget-object p1, v3, v1

    .line 158
    :cond_32
    return-object p1

    .line 148
    :cond_33
    add-int/lit8 v0, v0, 0x1

    goto :goto_12
.end method

.method public static cx(Ljava/lang/String;)J
    .registers 3

    .prologue
    .line 129
    :try_start_0
    invoke-static {p0}, Lorg/apache/http/impl/cookie/DateUtils;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop
    :try_end_7
    .catch Lorg/apache/http/impl/cookie/DateParseException; {:try_start_0 .. :try_end_7} :catch_9

    move-result-wide v0

    .line 132
    :goto_8
    return-wide v0

    .line 130
    :catch_9
    move-exception v0

    .line 132
    const-wide/16 v0, 0x0

    goto :goto_8
.end method

.method public static d(Ljava/util/Map;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    .line 166
    const-string v0, "ISO-8859-1"

    invoke-static {p0, v0}, Lcom/android/volley/toolbox/e;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
