.class public final Lcom/oppo/contacts/e/l;
.super Ljava/lang/Object;
.source "OppoRingtoneManager.java"


# static fields
.field public static DEBUG:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 51
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/e/l;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static K(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 83
    if-nez p1, :cond_4

    .line 84
    const/4 v0, 0x0

    .line 87
    :goto_3
    return-object v0

    :cond_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/l;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method

.method public static L(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .registers 7

    .prologue
    const/4 v4, 0x1

    .line 160
    new-instance v1, Landroid/content/Intent;

    const-string v0, "oppo.intent.action.ACTION_MUSIC_SELECT"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 162
    const-string v0, "android.intent.extra.ringtone.TYPE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@86
    nop

    .line 167
    const-string v0, "package_name"

    const-string v2, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    .line 171
    const-string v0, "android.intent.extra.ringtone.SHOW_SILENT"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@95
    nop

    .line 173
    sget-boolean v0, Lcom/oppo/contacts/e/l;->DEBUG:Z

    if-eqz v0, :cond_36

    .line 174
    const-string v0, "OppoRingtoneManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "buildRingtonePickIntent(), ringtone = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    :cond_36
    if-eqz p1, :cond_42

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/media/RingtoneManager;->isDefault(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 181
    :cond_42
    invoke-static {p0, v4}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v0

    .line 187
    :goto_46
    invoke-static {v1, p1}, Lcom/oppo/contacts/e/l;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 189
    const-string v2, "android.intent.extra.ringtone.EXISTING_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@90
    nop

    .line 191
    return-object v1

    .line 184
    :cond_4f
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_46
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 198
    invoke-static {p0, p1}, Lcom/oppo/contacts/e/l;->L(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 201
    const v1, 0x7f0a0007

    :try_start_7
    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 202
    const v1, 0x7f0a0349

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->e(Landroid/content/Intent;I)V

    .line 204
    const/16 v1, 0x379

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop
    :try_end_15
    .catch Landroid/content/ActivityNotFoundException; {:try_start_7 .. :try_end_15} :catch_16

    .line 208
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 205
    :catch_16
    move-exception v1

    .line 206
    const-string v1, "OppoRingtoneManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No activity found for intent: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;I)V
    .registers 7

    .prologue
    .line 211
    invoke-static {p0, p1}, Lcom/oppo/contacts/e/l;->L(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 212
    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 213
    const v1, 0x7f0a029e

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->e(Landroid/content/Intent;I)V

    .line 217
    const/16 v1, 0x379

    :try_start_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop
    :try_end_15
    .catch Landroid/content/ActivityNotFoundException; {:try_start_12 .. :try_end_15} :catch_16

    .line 221
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 218
    :catch_16
    move-exception v1

    .line 219
    const-string v1, "OppoRingtoneManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No activity found for intent: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15
.end method

.method private static a(Landroid/content/Intent;Ljava/lang/String;)V
    .registers 8

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 309
    if-eqz p1, :cond_33

    move v0, v1

    .line 311
    :goto_5
    sget-boolean v3, Lcom/oppo/contacts/e/l;->DEBUG:Z

    if-eqz v3, :cond_21

    .line 312
    const-string v3, "OppoRingtoneManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "needDefaultItem = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    :cond_21
    if-eqz v0, :cond_32

    .line 316
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/media/RingtoneManager;->isDefault(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 317
    const-string v0, "isHasDefaultItem"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@95
    nop

    .line 322
    :cond_32
    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    move v0, v2

    .line 309
    goto :goto_5

    .line 319
    :cond_35
    const-string v0, "isHasDefaultItem"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@95
    nop

    goto :goto_32
.end method

.method public static a(Landroid/content/Context;JLandroid/net/Uri;)Z
    .registers 9

    .prologue
    .line 228
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_20

    .line 229
    const-string v0, "OppoRingtoneManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getGroupRingtone(), groupId invalidate, = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    const/4 v0, 0x0

    .line 241
    :goto_1f
    return v0

    .line 235
    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/e/l;->d(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v0

    .line 237
    sget-boolean v1, Lcom/oppo/contacts/e/l;->DEBUG:Z

    if-eqz v1, :cond_4e

    .line 238
    const-string v1, "OppoRingtoneManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveGroupRingtone ringtone = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@76
    nop

    move-result-object v2

    const-string v3, ", defaultUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    :cond_4e
    if-eqz p3, :cond_5a

    .line 242
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_5a
    const/4 v0, 0x0

    .line 241
    :goto_5b
    invoke-static {p0, p1, p2, v0}, Lcom/oppo/contacts/e/l;->b(Landroid/content/Context;JLjava/lang/String;)Z

    move-result v0

    goto :goto_1f

    .line 243
    :cond_60
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@7
    nop

    move-result-object v0

    goto :goto_5b
.end method

.method public static a(Landroid/content/Context;Ljava/util/HashMap;Landroid/net/Uri;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap",
            "<",
            "Landroid/accounts/Account;",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/net/Uri;",
            ")Z"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 249
    if-eqz p1, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    move v2, v3

    .line 272
    :cond_a
    return v2

    .line 253
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/e/l;->d(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v2

    .line 254
    if-eqz p2, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7c

    :cond_1f
    const/4 v0, 0x0

    move-object v1, v0

    .line 255
    :goto_21
    const/4 v0, 0x1

    .line 257
    sget-boolean v4, Lcom/oppo/contacts/e/l;->DEBUG:Z

    if-eqz v4, :cond_48

    .line 258
    const-string v4, "OppoRingtoneManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "saveGroupRingtone ringtone = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p2}, vtable@76
    nop

    move-result-object v5

    const-string v6, ", defaultUri = "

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

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    :cond_48
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v2, v0

    :goto_51
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 262
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_82

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_82

    .line 263
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v6

    .line 264
    invoke-static {p0, v6, v7, v1}, Lcom/oppo/contacts/e/l;->b(Landroid/content/Context;JLjava/lang/String;)Z

    move-result v0

    .line 266
    if-nez v0, :cond_82

    move v0, v3

    :goto_7a
    move v2, v0

    .line 270
    goto :goto_51

    .line 254
    :cond_7c
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@7
    nop

    move-result-object v0

    move-object v1, v0

    goto :goto_21

    :cond_82
    move v0, v2

    goto :goto_7a
.end method

.method public static b(Landroid/content/Context;JLjava/lang/String;)Z
    .registers 11

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 281
    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-gtz v2, :cond_21

    .line 282
    const-string v1, "OppoRingtoneManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveGroupRingtone(), groupId invalidate, = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, p2}, vtable@73
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    :cond_20
    :goto_20
    return v0

    .line 286
    :cond_21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleted=0 AND _id="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, p2}, vtable@73
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 288
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 289
    const-string v4, "oppo_group_ring"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, p3}, vtable@34
    nop

    .line 291
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v4

    sget-object v5, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v5}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v5, v3, v2, v6}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    .line 297
    if-ne v1, v2, :cond_20

    move v0, v1

    .line 298
    goto :goto_20
.end method

.method public static d(Landroid/content/ContentResolver;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 151
    const-string v0, "ringtone"

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 9

    .prologue
    const/4 v6, 0x0

    .line 99
    if-eqz p1, :cond_9

    invoke-static {p1}, Landroid/media/RingtoneManager;->isDefault(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    move-object v0, v6

    .line 145
    :cond_a
    :goto_a
    return-object v0

    .line 110
    :cond_b
    :try_start_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "title"

    aput-object v3, v2, v1

    const/4 v1, 0x1

    const-string v3, "_data"

    aput-object v3, v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_23} :catch_67
    .catchall {:try_start_b .. :try_end_23} :catchall_74

    move-result-object v1

    .line 114
    if-eqz v1, :cond_2c

    :try_start_26
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_83
    .catchall {:try_start_26 .. :try_end_29} :catchall_81

    move-result v0

    if-nez v0, :cond_33

    .line 129
    :cond_2c
    if-eqz v1, :cond_31

    .line 130
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_31
    move-object v0, v6

    .line 115
    goto :goto_a

    .line 116
    :cond_33
    :try_start_33
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v0

    const-string v2, "content://media/external/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_8a

    .line 117
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 118
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_46} :catch_83
    .catchall {:try_start_33 .. :try_end_46} :catchall_81

    move-result-object v2

    .line 120
    if-eqz v2, :cond_59

    .line 129
    :goto_49
    if-eqz v1, :cond_88

    .line 130
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object v0, v2

    .line 135
    :goto_4f
    if-nez v0, :cond_a

    .line 139
    invoke-static {p0, p1}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object v0

    .line 141
    if-nez v0, :cond_7c

    move-object v0, v6

    .line 142
    goto :goto_a

    .line 123
    :cond_59
    const/4 v0, 0x1

    :try_start_5a
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_65} :catch_86
    .catchall {:try_start_5a .. :try_end_65} :catchall_81

    move-result-object v2

    goto :goto_49

    .line 126
    :catch_67
    move-exception v0

    move-object v1, v6

    move-object v2, v6

    .line 127
    :goto_6a
    :try_start_6a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_6d
    .catchall {:try_start_6a .. :try_end_6d} :catchall_81

    .line 129
    if-eqz v1, :cond_88

    .line 130
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object v0, v2

    .line 131
    goto :goto_4f

    .line 129
    :catchall_74
    move-exception v0

    move-object v1, v6

    :goto_76
    if-eqz v1, :cond_7b

    .line 130
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 131
    :cond_7b
    throw v0

    .line 145
    :cond_7c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@13
    nop

    move-result-object v0

    goto :goto_a

    .line 129
    :catchall_81
    move-exception v0

    goto :goto_76

    .line 126
    :catch_83
    move-exception v0

    move-object v2, v6

    goto :goto_6a

    :catch_86
    move-exception v0

    goto :goto_6a

    :cond_88
    move-object v0, v2

    goto :goto_4f

    :cond_8a
    move-object v2, v6

    goto :goto_49
.end method
