.class final Lcom/android/contacts/calllog/m$4;
.super Lcom/android/contacts/calllog/m;
.source "IntentProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/calllog/m;->a(Lcom/android/contacts/calllog/a;IJILandroid/net/Uri;JLjava/lang/String;JLandroid/net/Uri;Ljava/lang/String;)Lcom/android/contacts/calllog/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic AR:Landroid/net/Uri;

.field final synthetic AU:Ljava/lang/String;

.field final synthetic AV:Lcom/android/contacts/calllog/a;

.field final synthetic AW:I

.field final synthetic AX:Landroid/net/Uri;

.field final synthetic AY:J

.field final synthetic AZ:I

.field final synthetic Ba:J

.field final synthetic wN:J

.field final synthetic yV:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/android/contacts/calllog/a;IJLandroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;IJ)V
    .registers 14

    .prologue
    .line 162
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-wide-quick p3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-wide-quick p8, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p10, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p11, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-wide-quick p12, p0, field@0x28
    nop

    invoke-direct {p0}, Lcom/android/contacts/calllog/m;-><init>()V

    return-void
.end method


# virtual methods
.method public t(Landroid/content/Context;)Landroid/content/Intent;
    .registers 14

    .prologue
    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result-object v6

    .line 167
    if-eqz v6, :cond_e

    invoke-interface {v6}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 168
    :cond_e
    const/4 v0, 0x0

    .line 271
    :goto_f
    return-object v0

    .line 171
    :cond_10
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    invoke-interface {v6, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 173
    invoke-static {v6}, Lcom/android/contacts/calllog/d;->m(Landroid/database/Cursor;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 176
    const/4 v0, 0x0

    goto :goto_f

    .line 180
    :cond_1d
    :try_start_1d
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 181
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x30
    nop

    .line 186
    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-gez v1, :cond_60

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_60

    .line 187
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 189
    sget-boolean v1, Lcom/android/contacts/calllog/m$4;->DEBUG:Z

    if-eqz v1, :cond_60

    .line 190
    const-string v1, "IntentProvider"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tempContactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@73
    nop

    move-result-object v4

    const-string v5, " , contactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-wide-quick v8, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8, v9}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_60
    move-wide v4, v2

    .line 195
    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-ltz v1, :cond_160

    .line 196
    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v1, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 197
    const-string v2, "com.oppo.dialer.VIEW_CALLS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@126
    nop

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    .line 204
    :goto_75
    const/4 v1, 0x5

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 206
    if-eqz v3, :cond_85

    .line 207
    const-string v1, "EXTRA_VOICEMAIL_URI"

    .line 208
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 207
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@90
    nop

    .line 211
    :cond_85
    const-string v1, "EXTRA_VOICEMAIL_START_PLAYBACK"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 215
    const/4 v1, 0x1

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 216
    const/16 v1, 0x9

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 217
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9d

    move-object v1, v2

    .line 219
    :cond_9d
    sget-boolean v7, Lcom/android/contacts/calllog/m$4;->DEBUG:Z

    if-eqz v7, :cond_db

    .line 220
    const-string v7, "IntentProvider"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "number = "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@77
    nop

    move-result-object v8

    const-string v9, ", tempContactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4, v5}, vtable@73
    nop

    move-result-object v8

    const-string v9, " ,contactUri= "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@76
    nop

    move-result-object v8

    const-string v9, " ,photoUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@76
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    :cond_db
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v7

    if-eqz v7, :cond_109

    .line 225
    const/16 v7, 0xc

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    int-to-long v8, v7

    .line 227
    sget-boolean v7, Lcom/android/contacts/calllog/m$4;->DEBUG:Z

    if-eqz v7, :cond_104

    .line 228
    const-string v7, "IntentProvider"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "simId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8, v9}, vtable@73
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    invoke-static {v7, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    :cond_104
    const-string v7, "simid"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v8, v9}, vtable@87
    nop

    .line 234
    :cond_109
    const/4 v7, 0x4

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 235
    const-string v8, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v7}, vtable@86
    nop

    .line 236
    const-string v7, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v2}, vtable@93
    nop

    .line 237
    const-string v2, "matched_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@93
    nop

    .line 238
    const-string v1, "contact_uri"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@90
    nop

    .line 239
    const-string v1, "contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v5}, vtable@87
    nop

    .line 240
    const-string v1, "name"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 241
    const-string v1, "photo_id"

    #disallowed odex opcode
    #iget-wide-quick v8, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v8, v9}, vtable@87
    nop

    .line 242
    const-string v1, "photo_uri"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@90
    nop

    .line 243
    const-string v1, "countryiso"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 246
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    const/4 v2, 0x1

    if-le v1, v2, :cond_181

    .line 248
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    new-array v2, v1, [J

    .line 251
    const/4 v1, 0x0

    :goto_14f
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x38
    nop

    if-ge v1, v3, :cond_174

    .line 252
    const/4 v3, 0x0

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    aput-wide v4, v2, v1

    .line 253
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 251
    add-int/lit8 v1, v1, 0x1

    goto :goto_14f

    .line 200
    :cond_160
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/activities/CallDetailActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    :try_end_167
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_167} :catch_169

    goto/16 :goto_75

    .line 269
    :catch_169
    move-exception v0

    .line 270
    const-string v1, "IntentProvider"

    const-string v2, "Exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 271
    const/4 v0, 0x0

    goto/16 :goto_f

    .line 256
    :cond_174
    :try_start_174
    const-string v1, "EXTRA_CALL_LOG_IDS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@101
    nop

    .line 265
    :cond_179
    :goto_179
    const v1, 0x7f0a0154

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    goto/16 :goto_f

    .line 259
    :cond_181
    if-eqz v3, :cond_179

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gez v1, :cond_179

    .line 260
    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop
    :try_end_194
    .catch Ljava/lang/Exception; {:try_start_174 .. :try_end_194} :catch_169

    goto :goto_179
.end method
