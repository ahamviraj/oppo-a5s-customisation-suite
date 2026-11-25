.class public Lcom/oppo/contacts/util/k;
.super Ljava/lang/Object;
.source "FixNumberUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/util/k$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ljava/util/HashSet;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .prologue
    const/4 v1, 0x1

    .line 262
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_75

    .line 263
    const-string v0, ""

    .line 264
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v2

    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    .line 269
    const-string v4, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@76
    nop

    goto :goto_12

    .line 272
    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@55
    nop

    move-result v2

    if-le v2, v1, :cond_30

    .line 273
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@62
    nop

    move-result-object v0

    .line 276
    :cond_30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " deleted=0 AND _id NOT IN (  SELECT raw_contact_id FROM data WHERE raw_contact_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    const-string v3, ") GROUP BY raw_contact_id  ) AND  _id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string v2, ") "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 281
    const-string v2, "FixNumberUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "delete selection : "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    :try_start_6b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v4}, vtable@29
    nop
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_75} :catch_77

    :cond_75
    move v0, v1

    .line 292
    :goto_76
    return v0

    .line 286
    :catch_77
    move-exception v0

    .line 287
    const-string v1, "FixNumberUtils"

    const-string v2, "delete empty raw_contacts error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 288
    const/4 v0, 0x0

    goto :goto_76
.end method

.method public static g(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/b;",
            ">;)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/b;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 36
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 38
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    :try_start_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v5

    move-object v2, v1

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/b;

    .line 43
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 44
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 46
    if-eqz v0, :cond_50

    if-eqz v6, :cond_50

    .line 47
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 48
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@76
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v7}, vtable@13
    nop

    .line 49
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    :cond_50
    move-object v0, v2

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@11
    nop

    .line 55
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_5b} :catch_a2

    move-result v2

    const/16 v6, 0x32

    if-lt v2, v6, :cond_6c

    .line 57
    :try_start_60
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string v6, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v4}, vtable@24
    nop

    .line 58
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_6c} :catch_6e

    :cond_6c
    move-object v2, v0

    .line 64
    goto :goto_10

    .line 59
    :catch_6e
    move-exception v0

    .line 60
    :try_start_6f
    const-string v2, "FixNumberUtils"

    const-string v4, "removeInvalidChar error"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, v1

    .line 85
    :goto_77
    return-object p1

    .line 66
    :cond_78
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_7b} :catch_a2

    move-result v0

    if-lez v0, :cond_8a

    .line 68
    :try_start_7e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v2, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@24
    nop

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_8a} :catch_98

    .line 79
    :cond_8a
    :goto_8a
    const v0, 0x1e85b9

    const v2, 0xbec3845

    const/4 v4, 0x0

    invoke-static {p0, v0, v2, v1, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 83
    invoke-static {p0, v3}, Lcom/oppo/contacts/util/k;->a(Landroid/content/Context;Ljava/util/HashSet;)Z

    goto :goto_77

    .line 70
    :catch_98
    move-exception v0

    .line 71
    :try_start_99
    const-string v2, "FixNumberUtils"

    const-string v4, "removeInvalidChar error"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_a0} :catch_a2

    move-object p1, v1

    .line 72
    goto :goto_77

    .line 75
    :catch_a2
    move-exception v0

    .line 76
    const-string v2, "FixNumberUtils"

    const-string v4, "OppoFixContactsThread query error"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8a
.end method

.method public static h(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/b;",
            ">;)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/b;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 89
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 90
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 95
    :try_start_c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_f} :catch_117

    move-result-object v8

    move v1, v3

    move-object v5, v2

    :goto_12
    :try_start_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/b;

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v4

    .line 100
    if-eqz v9, :cond_d3

    if-eqz v10, :cond_d3

    move v5, v3

    .line 101
    :goto_37
    sget-object v11, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    array-length v11, v11

    if-ge v5, v11, :cond_127

    .line 102
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a7

    sget-object v11, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    aget-object v11, v11, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v11}, vtable@52
    nop

    move-result v11

    if-eqz v11, :cond_a7

    .line 103
    sget-object v11, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    aget-object v5, v11, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v11

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v11}, vtable@56
    nop

    move-result-object v4

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@20
    nop

    move-object v0, v4

    .line 109
    :goto_60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_aa

    .line 110
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v5

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v4}, vtable@13
    nop

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v10}, vtable@11
    nop

    move-object v0, v5

    .line 121
    :goto_87
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@11
    nop

    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@21
    nop
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_93} :catch_122

    move-result v4

    const/16 v5, 0x32

    if-lt v4, v5, :cond_a4

    .line 126
    :try_start_98
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v4

    const-string v5, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v7}, vtable@24
    nop

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@13
    nop
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_a4} :catch_d5

    :cond_a4
    move-object v5, v0

    .line 133
    goto/16 :goto_12

    .line 101
    :cond_a7
    add-int/lit8 v5, v5, 0x1

    goto :goto_37

    .line 114
    :cond_aa
    :try_start_aa
    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v4}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v5

    .line 115
    const-string v4, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v0}, vtable@15
    nop

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v4}, vtable@13
    nop

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v10}, vtable@18
    nop

    :cond_d3
    move-object v0, v5

    goto :goto_87

    .line 128
    :catch_d5
    move-exception v0

    .line 129
    const-string v4, "FixNumberUtils"

    const-string v5, "removeInvalidChar error"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, v2

    .line 156
    :goto_de
    return-object p1

    .line 135
    :cond_df
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@21
    nop
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_e2} :catch_122

    move-result v0

    if-lez v0, :cond_f1

    .line 137
    :try_start_e5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v4, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v7}, vtable@24
    nop

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@13
    nop
    :try_end_f1
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_f1} :catch_10d

    :cond_f1
    move v0, v1

    .line 148
    :goto_f2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 149
    const-string v2, "count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    .line 150
    const v0, 0x1e85b9

    const v2, 0xbec379c

    invoke-static {p0, v0, v2, v1, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 154
    invoke-static {p0, v6}, Lcom/oppo/contacts/util/k;->a(Landroid/content/Context;Ljava/util/HashSet;)Z

    goto :goto_de

    .line 139
    :catch_10d
    move-exception v0

    .line 140
    :try_start_10e
    const-string v4, "FixNumberUtils"

    const-string v5, "removeInvalidChar error"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_115
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_115} :catch_122

    move-object p1, v2

    .line 141
    goto :goto_de

    .line 144
    :catch_117
    move-exception v0

    move-object v1, v0

    move v0, v3

    .line 145
    :goto_11a
    const-string v2, "FixNumberUtils"

    const-string v4, "OppoFixContactsThread query error"

    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f2

    .line 144
    :catch_122
    move-exception v0

    move-object v12, v0

    move v0, v1

    move-object v1, v12

    goto :goto_11a

    :cond_127
    move-object v0, v4

    goto/16 :goto_60
.end method

.method public static i(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/b;",
            ">;)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/b;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 160
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 161
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 164
    :try_start_b
    const-string v0, "([0-9*#+;,N])+"

    .line 166
    const-string v0, "([^0-9*#+;,N])+"

    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 171
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v2

    :cond_17
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/b;

    .line 172
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v5

    .line 174
    if-eqz v5, :cond_17

    .line 178
    const-string v8, "([0-9*#+;,N])+"

    invoke-static {v8, v5}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_17

    .line 179
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 182
    if-eqz v8, :cond_17

    if-eqz v9, :cond_17

    .line 183
    const-string v10, "([^0-9*#+;,N])+"

    const-string v11, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10, v11}, vtable@48
    nop

    move-result-object v5

    .line 184
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@20
    nop

    .line 185
    new-instance v0, Lcom/oppo/contacts/util/k$a;

    invoke-direct {v0, v8, v5}, Lcom/oppo/contacts/util/k$a;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9, v0}, vtable@18
    nop
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_58} :catch_59

    goto :goto_17

    .line 195
    :catch_59
    move-exception v0

    .line 196
    const-string v2, "FixNumberUtils"

    const-string v5, "OppoFixContactsThread query error"

    invoke-static {v2, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 199
    :goto_61
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 203
    :cond_6e
    :goto_6e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_124

    .line 204
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 205
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 206
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/k$a;

    .line 208
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f6

    .line 209
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 210
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@13
    nop

    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    move-object v0, v2

    .line 219
    :goto_b0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@11
    nop

    .line 221
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v0

    const/16 v1, 0x32

    if-lt v0, v1, :cond_6e

    .line 223
    :try_start_bf
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@24
    nop

    .line 224
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@13
    nop
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_cb} :catch_cc

    goto :goto_6e

    .line 225
    :catch_cc
    move-exception v0

    .line 226
    const-string v1, "FixNumberUtils"

    const-string v2, "removeInvalidChar error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, v3

    .line 247
    :goto_d5
    return-object p1

    .line 192
    :cond_d6
    :try_start_d6
    const-string v0, "FixNumberUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "time : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v6, v8, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v7}, vtable@73
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f4
    .catch Ljava/lang/Exception; {:try_start_d6 .. :try_end_f4} :catch_59

    goto/16 :goto_61

    .line 213
    :cond_f6
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v2}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 214
    const-string v7, "data1"

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7, v8}, vtable@15
    nop

    .line 215
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@13
    nop

    .line 216
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@18
    nop

    move-object v0, v2

    goto :goto_b0

    .line 232
    :cond_124
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_133

    .line 234
    :try_start_12a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@24
    nop
    :try_end_133
    .catch Ljava/lang/Exception; {:try_start_12a .. :try_end_133} :catch_141

    .line 241
    :cond_133
    const v0, 0x1e85b9

    const v1, 0xbec3843

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 245
    invoke-static {p0, v4}, Lcom/oppo/contacts/util/k;->a(Landroid/content/Context;Ljava/util/HashSet;)Z

    goto :goto_d5

    .line 235
    :catch_141
    move-exception v0

    .line 236
    const-string v1, "FixNumberUtils"

    const-string v2, "removeInvalidChar error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, v3

    .line 237
    goto :goto_d5
.end method
