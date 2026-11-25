.class Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment$1;
.super Landroid/os/AsyncTask;
.source "OppoFixContactsNumberFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->mr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "[",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic aET:Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)V
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 134
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method protected g([Ljava/lang/Integer;)V
    .registers 10

    .prologue
    const v7, 0x7f0a02d4

    const v6, 0x7f090002

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 248
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_11

    .line 267
    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 252
    :cond_11
    if-eqz p1, :cond_10

    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    .line 253
    aget-object v0, p1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_4e

    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->f(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Lcom/color/preference/ColorJumpPreference;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->e(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@125
    nop

    .line 260
    :goto_32
    aget-object v0, p1, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_76

    .line 261
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->g(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Lcom/color/preference/ColorJumpPreference;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->e(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@125
    nop

    goto :goto_10

    .line 256
    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->f(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Lcom/color/preference/ColorJumpPreference;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result-object v1

    aget-object v2, p1, v4

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v2}, vtable@48
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    aget-object v3, p1, v4

    aput-object v3, v2, v4

    .line 256
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@125
    nop

    goto :goto_32

    .line 263
    :cond_76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->g(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Lcom/color/preference/ColorJumpPreference;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result-object v1

    aget-object v2, p1, v5

    .line 264
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v2}, vtable@48
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    aget-object v3, p1, v5

    aput-object v3, v2, v4

    .line 263
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@125
    nop

    goto/16 :goto_10
.end method

.method protected varargs k([Ljava/lang/Void;)[Ljava/lang/Integer;
    .registers 12

    .prologue
    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 137
    .line 140
    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->a(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;Z)Z

    .line 142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/contacts/util/h;->aKx:Landroid/net/Uri;

    const-wide/16 v2, 0x4

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_22} :catch_a5
    .catchall {:try_start_3 .. :try_end_22} :catchall_b9

    move-result-object v1

    .line 146
    if-eqz v1, :cond_4c

    :try_start_25
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_4c

    .line 147
    const/4 v0, -0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 149
    :cond_2f
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 150
    const/4 v0, 0x3

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 151
    sget-object v2, Lcom/oppo/contacts/util/x;->aLx:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result-object v0

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_2f

    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->a(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;Z)Z
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_4c} :catch_256
    .catchall {:try_start_25 .. :try_end_4c} :catchall_253

    .line 162
    :cond_4c
    if-eqz v1, :cond_25f

    .line 163
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object v6, v7

    .line 169
    :goto_52
    :try_start_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->b(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;Z)Z

    .line 172
    sget-object v0, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    array-length v0, v0

    if-lez v0, :cond_c1

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " data1 LIKE \'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "%\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    move v0, v8

    .line 175
    :goto_7c
    sget-object v1, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_c2

    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    const-string v2, " OR  data1 LIKE \'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/oppo/contacts/util/ao;->aME:[Ljava/lang/String;

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "%\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_a1} :catch_1c1
    .catchall {:try_start_52 .. :try_end_a1} :catchall_1d6

    move-result-object v3

    .line 175
    add-int/lit8 v0, v0, 0x1

    goto :goto_7c

    .line 159
    :catch_a5
    move-exception v0

    move-object v1, v7

    .line 160
    :goto_a7
    :try_start_a7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->a(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "updateContactsCount error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_b2
    .catchall {:try_start_a7 .. :try_end_b2} :catchall_253

    .line 162
    if-eqz v1, :cond_25f

    .line 163
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object v6, v7

    .line 164
    goto :goto_52

    .line 162
    :catchall_b9
    move-exception v0

    move-object v1, v7

    :goto_bb
    if-eqz v1, :cond_c0

    .line 163
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 164
    :cond_c0
    throw v0

    :cond_c1
    move-object v3, v7

    .line 180
    :cond_c2
    :try_start_c2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/contacts/util/h;->aKx:Landroid/net/Uri;

    const-wide/16 v4, 0x5

    invoke-static {v1, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_da} :catch_1c1
    .catchall {:try_start_c2 .. :try_end_da} :catchall_1d6

    move-result-object v1

    .line 183
    :try_start_db
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    if-eqz v1, :cond_1be

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_1be

    move v0, v8

    :goto_e6
    invoke-static {v2, v0}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->b(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;Z)Z
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_db .. :try_end_e9} :catch_250
    .catchall {:try_start_db .. :try_end_e9} :catchall_24d

    .line 187
    if-eqz v1, :cond_25c

    .line 188
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object v6, v7

    .line 194
    :goto_ef
    :try_start_ef
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->c(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;Z)Z

    .line 195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/contacts/util/h;->aKx:Landroid/net/Uri;

    const-wide/16 v2, 0x3

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_ef .. :try_end_10e} :catch_1e0
    .catchall {:try_start_ef .. :try_end_10e} :catchall_1f6

    move-result-object v0

    .line 198
    :try_start_10f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    if-eqz v0, :cond_1dd

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_1dd

    move v1, v8

    :goto_11a
    invoke-static {v2, v1}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->c(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;Z)Z
    :try_end_11d
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_11d} :catch_24b
    .catchall {:try_start_10f .. :try_end_11d} :catchall_247

    .line 202
    if-eqz v0, :cond_259

    .line 203
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v6, v7

    .line 208
    :goto_123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->a(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mHasLongNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->b(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string v2, ", mHasIpNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->c(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string v2, ", mHasInvalidNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    .line 209
    invoke-static {v2}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->d(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 208
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    const/4 v0, 0x2

    new-array v8, v0, [Ljava/lang/Integer;

    .line 214
    :try_start_168
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/contacts/util/h;->aKx:Landroid/net/Uri;

    const-wide/16 v2, 0x1

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v6

    .line 217
    const/4 v0, 0x0

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v0
    :try_end_18d
    .catch Ljava/lang/Exception; {:try_start_168 .. :try_end_18d} :catch_1fd
    .catchall {:try_start_168 .. :try_end_18d} :catchall_219

    .line 222
    if-eqz v6, :cond_193

    .line 223
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    move-object v6, v7

    .line 229
    :cond_193
    :goto_193
    :try_start_193
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/contacts/util/h;->aKx:Landroid/net/Uri;

    const-wide/16 v2, 0x2

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_1ac
    .catch Ljava/lang/Exception; {:try_start_193 .. :try_end_1ac} :catch_220
    .catchall {:try_start_193 .. :try_end_1ac} :catchall_23b

    move-result-object v1

    .line 232
    const/4 v0, 0x1

    :try_start_1ae
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v0
    :try_end_1b8
    .catch Ljava/lang/Exception; {:try_start_1ae .. :try_end_1b8} :catch_245
    .catchall {:try_start_1ae .. :try_end_1b8} :catchall_243

    .line 237
    if-eqz v1, :cond_1bd

    .line 238
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 243
    :cond_1bd
    :goto_1bd
    return-object v8

    :cond_1be
    move v0, v9

    .line 183
    goto/16 :goto_e6

    .line 184
    :catch_1c1
    move-exception v0

    move-object v1, v6

    .line 185
    :goto_1c3
    :try_start_1c3
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->a(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "updateContactsCount error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1ce
    .catchall {:try_start_1c3 .. :try_end_1ce} :catchall_24d

    .line 187
    if-eqz v1, :cond_25c

    .line 188
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object v6, v7

    .line 189
    goto/16 :goto_ef

    .line 187
    :catchall_1d6
    move-exception v0

    :goto_1d7
    if-eqz v6, :cond_1dc

    .line 188
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 189
    :cond_1dc
    throw v0

    :cond_1dd
    move v1, v9

    .line 198
    goto/16 :goto_11a

    .line 199
    :catch_1e0
    move-exception v0

    move-object v1, v0

    move-object v0, v6

    .line 200
    :goto_1e3
    :try_start_1e3
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->a(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "updateContactsCount error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1ee
    .catchall {:try_start_1e3 .. :try_end_1ee} :catchall_247

    .line 202
    if-eqz v0, :cond_259

    .line 203
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v6, v7

    .line 204
    goto/16 :goto_123

    .line 202
    :catchall_1f6
    move-exception v0

    :goto_1f7
    if-eqz v6, :cond_1fc

    .line 203
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 204
    :cond_1fc
    throw v0

    .line 218
    :catch_1fd
    move-exception v0

    .line 219
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v1

    .line 220
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->a(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "updateContactsCount error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_211
    .catchall {:try_start_200 .. :try_end_211} :catchall_219

    .line 222
    if-eqz v6, :cond_193

    .line 223
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    move-object v6, v7

    .line 224
    goto/16 :goto_193

    .line 222
    :catchall_219
    move-exception v0

    if-eqz v6, :cond_21f

    .line 223
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 224
    :cond_21f
    throw v0

    .line 233
    :catch_220
    move-exception v0

    move-object v1, v6

    .line 234
    :goto_222
    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_224
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v2

    .line 235
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;->a(Lcom/oppo/contacts/functions/OppoFixContactsNumberFragment;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "updateContactsCount error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_235
    .catchall {:try_start_224 .. :try_end_235} :catchall_243

    .line 237
    if-eqz v1, :cond_1bd

    .line 238
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_1bd

    .line 237
    :catchall_23b
    move-exception v0

    move-object v1, v6

    :goto_23d
    if-eqz v1, :cond_242

    .line 238
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 239
    :cond_242
    throw v0

    .line 237
    :catchall_243
    move-exception v0

    goto :goto_23d

    .line 233
    :catch_245
    move-exception v0

    goto :goto_222

    .line 202
    :catchall_247
    move-exception v1

    move-object v6, v0

    move-object v0, v1

    goto :goto_1f7

    .line 199
    :catch_24b
    move-exception v1

    goto :goto_1e3

    .line 187
    :catchall_24d
    move-exception v0

    move-object v6, v1

    goto :goto_1d7

    .line 184
    :catch_250
    move-exception v0

    goto/16 :goto_1c3

    .line 162
    :catchall_253
    move-exception v0

    goto/16 :goto_bb

    .line 159
    :catch_256
    move-exception v0

    goto/16 :goto_a7

    :cond_259
    move-object v6, v0

    goto/16 :goto_123

    :cond_25c
    move-object v6, v1

    goto/16 :goto_ef

    :cond_25f
    move-object v6, v1

    goto/16 :goto_52
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 134
    check-cast p1, [Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
