.class Lcom/oppo/contacts/OppoStatisticsService$1;
.super Ljava/lang/Object;
.source "OppoStatisticsService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/OppoStatisticsService;->Bq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic auy:Lcom/oppo/contacts/OppoStatisticsService;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/OppoStatisticsService;)V
    .registers 2

    .prologue
    .line 70
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 25

    .prologue
    .line 73
    :try_start_0
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@182
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v17

    .line 74
    const-string v2, "dcs_before_time"

    const-wide/16 v4, 0x0

    move-object/from16 v0, v17

    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    .line 76
    const/4 v15, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v14, 0x0

    .line 86
    new-instance v22, Ljava/util/HashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    .line 87
    new-instance v23, Ljava/util/HashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    .line 88
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "account_type"

    aput-object v6, v4, v5

    const-string v5, "account_type != \'com.oppo.contacts.device\'"

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop

    move-result-object v3

    .line 90
    if-eqz v3, :cond_a0

    .line 91
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v2

    .line 92
    if-lez v2, :cond_68

    .line 93
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 95
    :cond_53
    const-string v2, "account_type"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v23

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    .line 96
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_53

    .line 98
    :cond_68
    #disallowed odex opcode
    #invoke-virtual-quick/range {v23 .. v23}, vtable@17
    nop

    move-result-object v4

    move-object/from16 v2, v16

    .line 99
    :goto_6e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9b

    .line 100
    if-nez v2, :cond_7d

    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_6e

    .line 103
    :cond_7d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v2

    const-string v5, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    goto :goto_6e

    .line 106
    :cond_9b
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move-object/from16 v16, v2

    .line 109
    :cond_a0
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop

    move-result-object v3

    .line 111
    if-eqz v3, :cond_bc

    .line 112
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v2

    .line 113
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move v15, v2

    .line 116
    :cond_bc
    sget-object v3, Lcom/oppo/contacts/util/h;->aKr:Landroid/net/Uri;

    .line 117
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop

    move-result-object v3

    .line 119
    if-eqz v3, :cond_d8

    .line 120
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v2

    .line 121
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move v14, v2

    .line 124
    :cond_d8
    sget-object v2, Lcom/oppo/contacts/util/h;->aKy:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    const-string v3, "Vip in ColorOS"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@30
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v3

    .line 125
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop

    move-result-object v2

    .line 127
    if-eqz v2, :cond_12d

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_12d

    .line 128
    const-string v3, "group_member_count"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 129
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 130
    const-string v5, "vip_contact_count"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v3}, vtable@18
    nop

    .line 131
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@182
    nop

    move-result-object v3

    const v5, 0x1e85b2

    const v6, 0xbec3837

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v4, v7}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 133
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 136
    :cond_12d
    const-wide/16 v2, 0x0

    cmp-long v2, v18, v2

    if-nez v2, :cond_1c1

    .line 137
    const-string v2, "contacts_count"

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    .line 138
    const-string v2, "accounts_type"

    move-object/from16 v0, v22

    move-object/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@18
    nop

    .line 139
    const-string v2, "calls_count"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    .line 140
    const-string v2, "calls_time_count"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    .line 141
    const-string v2, "volte_calls_count"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    .line 142
    const-string v2, "volte_calls_time_count"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    .line 143
    const-string v2, "crank_calls_count"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    .line 144
    const-string v2, "crank_type"

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v8}, vtable@18
    nop

    .line 145
    const-string v2, "favorites_count"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    .line 146
    invoke-interface/range {v17 .. v17}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 147
    const-string v3, "dcs_before_time"

    move-wide/from16 v0, v20

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 148
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 149
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@182
    nop

    move-result-object v2

    const v3, 0x1e85b2

    const v4, 0xbec3804

    const/4 v5, 0x0

    move-object/from16 v0, v22

    invoke-static {v2, v3, v4, v0, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 151
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@203
    nop
    :try_end_1b9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1b9} :catch_462
    .catchall {:try_start_0 .. :try_end_1b9} :catchall_473

    .line 246
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@203
    nop

    .line 248
    :goto_1c0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 154
    :cond_1c1
    :try_start_1c1
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "date > "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    move-wide/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@73
    nop

    move-result-object v5

    const-string v6, " AND features = 0"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop

    move-result-object v4

    .line 156
    if-eqz v4, :cond_210

    .line 157
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v3

    .line 158
    if-lez v3, :cond_495

    .line 159
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 161
    :goto_1f8
    int-to-long v6, v12

    const-string v2, "duration"

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    add-long/2addr v6, v12

    long-to-int v2, v6

    .line 162
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-nez v5, :cond_492

    .line 164
    :goto_20b
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    move v12, v2

    move v13, v3

    .line 166
    :cond_210
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "date > "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    move-wide/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@73
    nop

    move-result-object v5

    const-string v6, " AND features = 1"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop

    move-result-object v4

    .line 168
    if-eqz v4, :cond_25f

    .line 169
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v3

    .line 170
    if-lez v3, :cond_48f

    .line 171
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 173
    :goto_247
    int-to-long v6, v10

    const-string v2, "duration"

    .line 174
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    add-long/2addr v6, v10

    long-to-int v2, v6

    .line 175
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-nez v5, :cond_48c

    .line 177
    :goto_25a
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    move v10, v2

    move v11, v3

    .line 179
    :cond_25f
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "date > "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    move-wide/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@73
    nop

    move-result-object v5

    const-string v6, " AND type != 2 AND name is null"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop

    move-result-object v4

    .line 181
    if-eqz v4, :cond_488

    .line 182
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v2

    .line 183
    if-lez v2, :cond_484

    .line 184
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 186
    :goto_296
    const-string v2, "number"

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 187
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/OppoStatisticsService;->a(Lcom/oppo/contacts/OppoStatisticsService;)Lcom/ted/number/c;

    move-result-object v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@182
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v2}, vtable@20
    nop

    move-result-object v2

    .line 188
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_47c

    .line 189
    add-int/lit8 v3, v9, 0x1

    .line 190
    if-nez v8, :cond_440

    .line 196
    :goto_2be
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-nez v5, :cond_480

    .line 198
    :goto_2c4
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    invoke-static {v5}, Lcom/oppo/contacts/OppoStatisticsService;->a(Lcom/oppo/contacts/OppoStatisticsService;)Lcom/ted/number/c;

    move-result-object v5

    if-eqz v5, :cond_2e4

    .line 199
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    invoke-static {v5}, Lcom/oppo/contacts/OppoStatisticsService;->a(Lcom/oppo/contacts/OppoStatisticsService;)Lcom/ted/number/c;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop

    .line 200
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    invoke-static {v5}, Lcom/oppo/contacts/OppoStatisticsService;->a(Lcom/oppo/contacts/OppoStatisticsService;)Lcom/ted/number/c;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@26
    nop

    .line 202
    :cond_2e4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 204
    :goto_2e7
    const-string v4, "contacts_count"

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@18
    nop

    .line 205
    const-string v4, "accounts_type"

    move-object/from16 v0, v22

    move-object/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@18
    nop

    .line 206
    const-string v4, "calls_count"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@18
    nop

    .line 207
    const-string v4, "calls_time_count"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@18
    nop

    .line 208
    const-string v4, "volte_calls_count"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@18
    nop

    .line 209
    const-string v4, "volte_calls_time_count"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@18
    nop

    .line 210
    const-string v4, "crank_calls_count"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@18
    nop

    .line 211
    const-string v4, "crank_type"

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2}, vtable@18
    nop

    .line 212
    const-string v4, "favorites_count"

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@18
    nop

    .line 213
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@182
    nop

    move-result-object v4

    const v5, 0x1e85b2

    const v6, 0xbec3804

    const/4 v7, 0x0

    move-object/from16 v0, v22

    invoke-static {v4, v5, v6, v0, v7}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 215
    invoke-interface/range {v17 .. v17}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 216
    const-string v5, "dcs_before_time"

    move-wide/from16 v0, v20

    invoke-interface {v4, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 217
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 218
    const-string v4, "OppoStatisticsService"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "callsCount="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v13}, vtable@72
    nop

    move-result-object v5

    const-string v6, "\ncallsTime="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v12}, vtable@72
    nop

    move-result-object v5

    const-string v6, "\nvolteCallsCount="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v11}, vtable@72
    nop

    move-result-object v5

    const-string v6, "\nvolteCallsTime="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10}, vtable@72
    nop

    move-result-object v5

    const-string v6, "\ncrankCallsCount="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@72
    nop

    move-result-object v3

    const-string v5, "\naccountType="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    const-string v5, "\ncontactsCount="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v15}, vtable@72
    nop

    move-result-object v3

    const-string v5, "\ncrankType="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v2

    const-string v3, "\nfavoritesCount="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v14}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 224
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@49
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/oppo/contacts/util/m;->bJ(Landroid/content/Context;)[I

    move-result-object v4

    .line 225
    const-string v2, ""

    .line 227
    sget-boolean v2, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v2, :cond_459

    .line 228
    const-string v2, "CN"

    .line 233
    :goto_3e9
    const-string v5, "card_language_settings"

    const-string v6, ","

    invoke-static {v6, v4}, Lcom/oppo/contacts/OppoStatisticsService;->b(Ljava/lang/CharSequence;[I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@18
    nop

    .line 234
    const-string v4, "card_sytem_region"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@18
    nop

    .line 235
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@49
    nop

    move-result-object v2

    const v4, 0x1e85c2

    const v5, 0xbec384c

    const/4 v6, 0x0

    invoke-static {v2, v4, v5, v3, v6}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 238
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@49
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/oppo/contacts/util/at;->cz(Landroid/content/Context;)I

    move-result v2

    .line 239
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 240
    const-string v4, "card_template_update_setting"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@18
    nop

    .line 241
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@49
    nop

    move-result-object v2

    const v4, 0x1e85c2

    const v5, 0xbec384d

    const/4 v6, 0x0

    invoke-static {v2, v4, v5, v3, v6}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V
    :try_end_437
    .catch Ljava/lang/Exception; {:try_start_1c1 .. :try_end_437} :catch_462
    .catchall {:try_start_1c1 .. :try_end_437} :catchall_473

    .line 246
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@203
    nop

    goto/16 :goto_1c0

    .line 193
    :cond_440
    :try_start_440
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@77
    nop

    move-result-object v5

    const-string v6, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    goto/16 :goto_2be

    .line 230
    :cond_459
    const-string v2, "ro.oppo.regionmark"

    const-string v5, "CN"

    invoke-static {v2, v5}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_460
    .catch Ljava/lang/Exception; {:try_start_440 .. :try_end_460} :catch_462
    .catchall {:try_start_440 .. :try_end_460} :catchall_473

    move-result-object v2

    goto :goto_3e9

    .line 243
    :catch_462
    move-exception v2

    .line 244
    :try_start_463
    const-string v3, "OppoStatisticsService"

    const-string v4, ""

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_46a
    .catchall {:try_start_463 .. :try_end_46a} :catchall_473

    .line 246
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@203
    nop

    goto/16 :goto_1c0

    :catchall_473
    move-exception v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@203
    nop

    throw v2

    :cond_47c
    move-object v2, v8

    move v3, v9

    goto/16 :goto_2be

    :cond_480
    move-object v8, v2

    move v9, v3

    goto/16 :goto_296

    :cond_484
    move-object v2, v8

    move v3, v9

    goto/16 :goto_2c4

    :cond_488
    move-object v2, v8

    move v3, v9

    goto/16 :goto_2e7

    :cond_48c
    move v10, v2

    goto/16 :goto_247

    :cond_48f
    move v2, v10

    goto/16 :goto_25a

    :cond_492
    move v12, v2

    goto/16 :goto_1f8

    :cond_495
    move v2, v12

    goto/16 :goto_20b
.end method
