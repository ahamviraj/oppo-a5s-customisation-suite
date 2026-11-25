.class public Lcom/android/contacts/quickcontact/b;
.super Ljava/lang/Object;
.source "DataAction.java"

# interfaces
.implements Lcom/android/contacts/quickcontact/a;


# instance fields
.field private FN:Z

.field private final LN:Lcom/android/contacts/model/e;

.field private final WO:Ljava/lang/String;

.field private WP:Ljava/lang/CharSequence;

.field private WQ:Ljava/lang/CharSequence;

.field private WR:Landroid/content/Intent;

.field private WS:I

.field private WT:I

.field private WU:Landroid/net/Uri;

.field private final mContext:Landroid/content/Context;

.field private mDataId:J

.field private mIntent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/contacts/model/e;JLandroid/database/Cursor;J)V
    .registers 19

    .prologue
    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 75
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    .line 76
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 79
    const-string v2, ""

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    .line 80
    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x18
    nop

    if-eqz v2, :cond_81

    .line 81
    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x18
    nop

    move-object/from16 v0, p6

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 82
    const/4 v3, -0x1

    if-eq v2, v3, :cond_81

    .line 83
    move-object/from16 v0, p6

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 86
    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x1c
    nop

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/contacts/model/AccountType$c;

    .line 87
    #disallowed odex opcode
    #iget-quick v5, v2, field@0xc
    nop

    if-ne v5, v3, :cond_28

    .line 88
    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0x8
    nop

    if-nez v4, :cond_140

    .line 90
    #disallowed odex opcode
    #iget-quick v4, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@94
    nop

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x14
    nop

    .line 98
    :goto_44
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    if-nez v4, :cond_51

    .line 99
    const v4, 0x7f0a0433

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@94
    nop

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x14
    nop

    .line 101
    :cond_51
    const-string v4, "DataAction"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DataAction() mSubtitle:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@76
    nop

    move-result-object v5

    const-string v6, ",typeValue:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@72
    nop

    move-result-object v3

    const-string v5, ",customColumn:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    :cond_81
    const-string v2, "is_super_primary"

    move-object/from16 v0, p6

    invoke-static {v0, v2}, Lcom/android/contacts/quickcontact/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_8e

    .line 111
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x38
    nop

    .line 114
    :cond_8e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x14
    nop

    if-eqz v2, :cond_a0

    .line 115
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x14
    nop

    move-object/from16 v0, p6

    invoke-interface {v2, p1, v0}, Lcom/android/contacts/model/AccountType$e;->a(Landroid/content/Context;Landroid/database/Cursor;)Ljava/lang/CharSequence;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10
    nop

    .line 118
    :cond_a0
    #disallowed odex opcode
    #iput-wide-quick p4, p0, field@0x28
    nop

    .line 119
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v2, p4, p5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1c
    nop

    .line 121
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/util/u;->ax(Landroid/content/Context;)Z

    move-result v4

    .line 122
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/util/u;->az(Landroid/content/Context;)Z

    move-result v5

    .line 125
    const-string v2, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_161

    .line 126
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/util/u;->ax(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_124

    .line 127
    const-string v2, "data1"

    move-object/from16 v0, p6

    invoke-static {v0, v2}, Lcom/android/contacts/quickcontact/b;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 128
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_124

    .line 130
    if-eqz v4, :cond_152

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.CALL_PRIVILEGED"

    const-string v7, "tel"

    const/4 v8, 0x0

    .line 131
    invoke-static {v7, v6, v8}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-direct {v2, v3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    move-object v3, v2

    .line 132
    :goto_e5
    if-eqz v5, :cond_155

    new-instance v2, Landroid/content/Intent;

    const-string v7, "android.intent.action.SENDTO"

    const-string v8, "smsto"

    const/4 v9, 0x0

    .line 133
    invoke-static {v8, v6, v9}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-direct {v2, v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 137
    :goto_f5
    const-wide/16 v8, -0x1

    cmp-long v7, p7, v8

    if-eqz v7, :cond_114

    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v7

    if-eqz v7, :cond_114

    .line 138
    invoke-static {v6}, Lcom/oppo/contacts/util/h;->dR(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    .line 139
    move-wide/from16 v0, p7

    invoke-static {v6, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v6

    .line 140
    const-string v7, "OPPO_CUSTOM_CALL_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7, v6}, vtable@93
    nop

    .line 145
    :cond_114
    if-eqz v4, :cond_157

    if-eqz v5, :cond_157

    .line 146
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x24
    nop

    .line 147
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x18
    nop

    .line 148
    #disallowed odex opcode
    #iget-quick v2, p3, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x34
    nop

    .line 149
    #disallowed odex opcode
    #iget-quick v2, p3, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x30
    nop

    .line 244
    :cond_124
    :goto_124
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    if-nez v2, :cond_138

    .line 246
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x24
    nop

    .line 247
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p2}, vtable@135
    nop

    .line 251
    :cond_138
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    const/high16 v3, 0x80000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@139
    nop

    .line 252
    return-void

    .line 93
    :cond_140
    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0x8
    nop

    move-object/from16 v0, p6

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    move-object/from16 v0, p6

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x14
    nop

    goto/16 :goto_44

    .line 131
    :cond_152
    const/4 v2, 0x0

    move-object v3, v2

    goto :goto_e5

    .line 133
    :cond_155
    const/4 v2, 0x0

    goto :goto_f5

    .line 150
    :cond_157
    if-eqz v4, :cond_15c

    .line 151
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x24
    nop

    goto :goto_124

    .line 152
    :cond_15c
    if-eqz v5, :cond_124

    .line 153
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x24
    nop

    goto :goto_124

    .line 157
    :cond_161
    const-string v2, "vnd.android.cursor.item/sip_address"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_190

    .line 158
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/util/u;->ay(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_124

    .line 159
    const-string v2, "data1"

    move-object/from16 v0, p6

    invoke-static {v0, v2}, Lcom/android/contacts/quickcontact/b;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 160
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_124

    .line 161
    const-string v3, "sip"

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 162
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.CALL_PRIVILEGED"

    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x24
    nop

    goto :goto_124

    .line 171
    :cond_190
    const-string v2, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1b8

    .line 172
    const-string v2, "data1"

    move-object/from16 v0, p6

    invoke-static {v0, v2}, Lcom/android/contacts/quickcontact/b;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 173
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_124

    .line 174
    const-string v3, "mailto"

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 175
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.SENDTO"

    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x24
    nop

    goto/16 :goto_124

    .line 178
    :cond_1b8
    const-string v2, "vnd.android.cursor.item/website"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1ec

    .line 179
    const-string v2, "data1"

    move-object/from16 v0, p6

    invoke-static {v0, v2}, Lcom/android/contacts/quickcontact/b;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 180
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_124

    .line 182
    :try_start_1ce
    new-instance v3, Landroid/net/WebAddress;

    invoke-direct {v3, v2}, Landroid/net/WebAddress;-><init>(Ljava/lang/String;)V

    .line 183
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x24
    nop
    :try_end_1e4
    .catch Ljava/lang/Exception; {:try_start_1ce .. :try_end_1e4} :catch_1e6

    goto/16 :goto_124

    .line 184
    :catch_1e6
    move-exception v2

    .line 185
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x24
    nop

    goto/16 :goto_124

    .line 189
    :cond_1ec
    const-string v2, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2d2

    .line 190
    const-string v2, "vnd.android.cursor.item/email_v2"

    const-string v3, "mimetype"

    .line 191
    move-object/from16 v0, p6

    invoke-static {v0, v3}, Lcom/android/contacts/quickcontact/b;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v5

    .line 192
    if-nez v5, :cond_20c

    move-object/from16 v0, p6

    invoke-direct {p0, v0}, Lcom/android/contacts/quickcontact/b;->v(Landroid/database/Cursor;)Z

    move-result v2

    if-eqz v2, :cond_124

    .line 193
    :cond_20c
    if-eqz v5, :cond_2b2

    const/4 v2, 0x5

    move v4, v2

    .line 196
    :goto_210
    if-eqz v5, :cond_21e

    .line 199
    const v2, 0x7f0a0062

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@99
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    .line 200
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1c
    nop

    .line 203
    :cond_21e
    const-string v2, "data6"

    move-object/from16 v0, p6

    invoke-static {v0, v2}, Lcom/android/contacts/quickcontact/b;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 204
    if-eqz v5, :cond_2bd

    const-string v2, "data1"

    :goto_22a
    move-object/from16 v0, p6

    invoke-static {v0, v2}, Lcom/android/contacts/quickcontact/b;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 206
    const/4 v2, -0x1

    if-eq v4, v2, :cond_2f0

    .line 208
    invoke-static {v4}, Lcom/android/contacts/h;->lookupProviderNameFromId(I)Ljava/lang/String;

    move-result-object v2

    .line 211
    :goto_237
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_124

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_124

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@58
    nop

    move-result-object v2

    .line 213
    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v4, "imto"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@31
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@15
    nop

    move-result-object v2

    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    .line 215
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.SENDTO"

    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x24
    nop

    .line 219
    const-string v2, "chat_capability"

    move-object/from16 v0, p6

    invoke-static {v0, v2}, Lcom/android/contacts/quickcontact/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 220
    and-int/lit8 v2, v4, 0x4

    if-eqz v2, :cond_2c1

    const/4 v2, 0x1

    move v3, v2

    .line 222
    :goto_275
    and-int/lit8 v2, v4, 0x1

    if-eqz v2, :cond_2c4

    const/4 v2, 0x1

    .line 224
    :goto_27a
    if-nez v3, :cond_27e

    if-eqz v2, :cond_124

    .line 225
    :cond_27e
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.SENDTO"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "xmpp:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@77
    nop

    move-result-object v5

    const-string v6, "?call"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    .line 226
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x18
    nop

    .line 227
    if-eqz v3, :cond_2c6

    .line 228
    const v2, 0x7f0200fb

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x34
    nop

    .line 229
    const v2, 0x7f0a0440

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x30
    nop

    goto/16 :goto_124

    .line 193
    :cond_2b2
    const-string v2, "data5"

    .line 194
    move-object/from16 v0, p6

    invoke-static {v0, v2}, Lcom/android/contacts/quickcontact/b;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move v4, v2

    goto/16 :goto_210

    .line 204
    :cond_2bd
    const-string v2, "data1"

    goto/16 :goto_22a

    .line 220
    :cond_2c1
    const/4 v2, 0x0

    move v3, v2

    goto :goto_275

    .line 222
    :cond_2c4
    const/4 v2, 0x0

    goto :goto_27a

    .line 231
    :cond_2c6
    const v2, 0x7f0200fa

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x34
    nop

    .line 232
    const v2, 0x7f0a001f

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x30
    nop

    goto/16 :goto_124

    .line 237
    :cond_2d2
    const-string v2, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_124

    .line 238
    const-string v2, "data1"

    move-object/from16 v0, p6

    invoke-static {v0, v2}, Lcom/android/contacts/quickcontact/b;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 239
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_124

    .line 240
    invoke-static {v2}, Lcom/android/contacts/util/aa;->br(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x24
    nop

    goto/16 :goto_124

    :cond_2f0
    move-object v2, v3

    goto/16 :goto_237
.end method

.method private static a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 258
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 259
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static b(Landroid/database/Cursor;Ljava/lang/String;)I
    .registers 3

    .prologue
    .line 266
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 267
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method

.method private v(Landroid/database/Cursor;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 271
    const-string v1, "data5"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 272
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 280
    :goto_d
    return v0

    .line 276
    :cond_e
    :try_start_e
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_15} :catch_17

    .line 280
    const/4 v0, 0x1

    goto :goto_d

    .line 277
    :catch_17
    move-exception v1

    goto :goto_d
.end method


# virtual methods
.method public synthetic L(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 52
    check-cast p1, Lcom/android/contacts/quickcontact/a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public synthetic M(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 52
    check-cast p1, Lcom/android/contacts/quickcontact/a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public a(Lcom/android/contacts/quickcontact/a;)Z
    .registers 3

    .prologue
    .line 348
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_8

    .line 349
    const/4 v0, 0x0

    .line 351
    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public b(Lcom/android/contacts/quickcontact/a;)Z
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 356
    if-nez p1, :cond_4

    .line 371
    :cond_3
    :goto_3
    return v0

    .line 359
    :cond_4
    instance-of v1, p1, Lcom/android/contacts/quickcontact/b;

    if-nez v1, :cond_10

    .line 360
    const-string v1, "DataAction"

    const-string v2, "t must be DataAction"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 363
    :cond_10
    nop

    nop

    .line 364
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x10
    nop

    invoke-static {v1, v2, v3, v4}, Lcom/android/contacts/h;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 367
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x24
    nop

    .line 368
    invoke-static {v1, v2}, Lcom/android/contacts/h;->a(Landroid/content/Intent;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 371
    const/4 v0, 0x1

    goto :goto_3
.end method

.method public getIntent()Landroid/content/Intent;
    .registers 2

    .prologue
    .line 338
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .registers 2

    .prologue
    .line 295
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .registers 2

    .prologue
    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public qt()Ljava/lang/CharSequence;
    .registers 2

    .prologue
    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public qu()Landroid/graphics/drawable/Drawable;
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 315
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    if-nez v1, :cond_6

    .line 325
    :goto_5
    return-object v0

    .line 319
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    .line 320
    if-nez v1, :cond_15

    .line 321
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    goto :goto_5

    .line 324
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@84
    nop

    move-result-object v2

    .line 325
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3, v0}, vtable@83
    nop

    move-result-object v0

    goto :goto_5
.end method

.method public qv()Ljava/lang/String;
    .registers 3

    .prologue
    .line 330
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_6

    .line 331
    const/4 v0, 0x0

    .line 333
    :goto_5
    return-object v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    goto :goto_5
.end method

.method public qw()Landroid/content/Intent;
    .registers 2

    .prologue
    .line 343
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method
