.class public Lcom/oppo/contacts/util/b$b;
.super Landroid/os/Handler;
.source "AsyncQueryHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation


# instance fields
.field final synthetic aJP:Lcom/oppo/contacts/util/b;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/util/b;Landroid/os/Looper;)V
    .registers 3

    .prologue
    .line 68
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 69
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    return-void
.end method

.method private a(Landroid/content/ContentResolver;Lcom/oppo/contacts/util/b$a;)Landroid/database/Cursor;
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 277
    .line 278
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_48

    .line 279
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    .line 282
    :goto_14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 304
    :goto_1a
    return-object v1

    .line 286
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    sget-object v2, Lcom/oppo/contacts/util/h$a;->aKA:Landroid/net/Uri;

    .line 287
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@19
    nop

    move-result v1

    .line 291
    if-eqz v1, :cond_41

    .line 292
    sget-object v1, Lcom/oppo/contacts/util/h$a;->aKD:Landroid/net/Uri;

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 301
    :goto_33
    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p2, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p2, field@0x10
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v1

    goto :goto_1a

    .line 295
    :cond_41
    sget-object v1, Lcom/oppo/contacts/util/h$a;->aKC:Landroid/net/Uri;

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_33

    :cond_48
    move-object v0, v1

    goto :goto_14
.end method

.method private a(Lcom/oppo/contacts/util/b$a;)V
    .registers 10

    .prologue
    const/4 v7, 0x0

    const/4 v6, 0x0

    .line 220
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x24
    nop

    sget-object v1, Lcom/oppo/contacts/util/h;->aKv:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_87

    .line 225
    :try_start_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ContentResolver;

    sget-object v1, Lcom/oppo/contacts/util/h;->aKu:Landroid/net/Uri;

    sget-object v2, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->aAg:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_20} :catch_9d
    .catchall {:try_start_c .. :try_end_20} :catchall_d2

    move-result-object v2

    .line 227
    :try_start_21
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    .line 229
    if-lez v3, :cond_71

    .line 238
    const/4 v0, -0x1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 240
    mul-int/lit8 v0, v3, 0x6

    new-array v1, v0, [Ljava/lang/String;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_2f} :catch_105
    .catchall {:try_start_21 .. :try_end_2f} :catchall_100

    move v0, v7

    .line 244
    :goto_30
    if-ge v0, v3, :cond_72

    :try_start_32
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_72

    .line 245
    mul-int/lit8 v4, v0, 0x6

    .line 246
    const/4 v5, 0x0

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    .line 247
    add-int/lit8 v5, v4, 0x1

    const/4 v7, 0x1

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v5

    .line 248
    add-int/lit8 v5, v4, 0x2

    const/4 v7, 0x2

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v5

    .line 249
    add-int/lit8 v5, v4, 0x3

    const/4 v7, 0x3

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v5

    .line 250
    add-int/lit8 v5, v4, 0x4

    const/4 v7, 0x4

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v5

    .line 251
    add-int/lit8 v4, v4, 0x5

    const/4 v5, 0x5

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_6e} :catch_108
    .catchall {:try_start_32 .. :try_end_6e} :catchall_103

    .line 244
    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_71
    move-object v1, v6

    .line 257
    :cond_72
    if-eqz v2, :cond_77

    .line 258
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 261
    :cond_77
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_88

    .line 262
    sget-object v0, Lcom/oppo/contacts/util/h;->aKv:Landroid/net/Uri;

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x24
    nop

    .line 269
    :goto_83
    #disallowed odex opcode
    #iput-object-quick v6, p1, field@0x1c
    nop

    .line 270
    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x20
    nop

    .line 273
    :cond_87
    :goto_87
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 264
    :cond_88
    sget-object v0, Lcom/oppo/contacts/util/h;->aKv:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v2, "areano"

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x1c
    nop

    .line 265
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@13
    nop

    move-result-object v0

    .line 266
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x24
    nop

    goto :goto_83

    .line 254
    :catch_9d
    move-exception v0

    move-object v1, v6

    move-object v2, v6

    .line 255
    :goto_a0
    :try_start_a0
    const-string v3, "AsyncQuery"

    const-string v4, "handleMessage ALL_PHONES_URI error"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a7
    .catchall {:try_start_a0 .. :try_end_a7} :catchall_103

    .line 257
    if-eqz v2, :cond_ac

    .line 258
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 261
    :cond_ac
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_bd

    .line 262
    sget-object v0, Lcom/oppo/contacts/util/h;->aKv:Landroid/net/Uri;

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x24
    nop

    .line 269
    :goto_b8
    #disallowed odex opcode
    #iput-object-quick v6, p1, field@0x1c
    nop

    .line 270
    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x20
    nop

    goto :goto_87

    .line 264
    :cond_bd
    sget-object v0, Lcom/oppo/contacts/util/h;->aKv:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v2, "areano"

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x1c
    nop

    .line 265
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@13
    nop

    move-result-object v0

    .line 266
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x24
    nop

    goto :goto_b8

    .line 257
    :catchall_d2
    move-exception v0

    move-object v1, v6

    move-object v2, v6

    :goto_d5
    if-eqz v2, :cond_da

    .line 258
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 261
    :cond_da
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x1c
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_eb

    .line 262
    sget-object v2, Lcom/oppo/contacts/util/h;->aKv:Landroid/net/Uri;

    #disallowed odex opcode
    #iput-object-quick v2, p1, field@0x24
    nop

    .line 269
    :goto_e6
    #disallowed odex opcode
    #iput-object-quick v6, p1, field@0x1c
    nop

    .line 270
    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x20
    nop

    throw v0

    .line 264
    :cond_eb
    sget-object v2, Lcom/oppo/contacts/util/h;->aKv:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    const-string v3, "areano"

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x1c
    nop

    .line 265
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@13
    nop

    move-result-object v2

    .line 266
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p1, field@0x24
    nop

    goto :goto_e6

    .line 257
    :catchall_100
    move-exception v0

    move-object v1, v6

    goto :goto_d5

    :catchall_103
    move-exception v0

    goto :goto_d5

    .line 254
    :catch_105
    move-exception v0

    move-object v1, v6

    goto :goto_a0

    :catch_108
    move-exception v0

    goto :goto_a0
.end method

.method private b(Landroid/content/ContentResolver;Lcom/oppo/contacts/util/b$a;)Landroid/database/Cursor;
    .registers 9

    .prologue
    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v4, -0x1

    .line 308
    .line 309
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_63

    .line 310
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    .line 313
    :goto_16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 332
    :goto_1c
    return-object v1

    .line 317
    :cond_1d
    sget-object v1, Lcom/oppo/contacts/util/h$a;->aKE:Landroid/net/Uri;

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 319
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    .line 321
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5e

    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {v5, v4}, Lcom/oppo/contacts/util/f;->an(II)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, ") AND ("

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 329
    :goto_52
    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p2, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p2, field@0x10
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v1

    goto :goto_1c

    .line 325
    :cond_5e
    invoke-static {v5, v4}, Lcom/oppo/contacts/util/f;->an(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_52

    :cond_63
    move-object v0, v1

    goto :goto_16
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 11

    .prologue
    const/16 v7, 0xc8

    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ContentResolver;

    .line 75
    if-nez v0, :cond_f

    .line 212
    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 79
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    move-object v6, v1

    check-cast v6, Lcom/oppo/contacts/util/b$a;

    .line 81
    #disallowed odex opcode
    #iget-quick v8, p1, field@0x38
    nop

    .line 82
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    .line 84
    packed-switch v1, :pswitch_data_14a

    .line 202
    :goto_1b
    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@24
    nop

    move-result-object v0

    .line 203
    #disallowed odex opcode
    #iput-object-quick v6, v0, field@0x14
    nop

    .line 204
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto :goto_e

    .line 88
    :pswitch_2b
    :try_start_2b
    invoke-direct {p0, v6}, Lcom/oppo/contacts/util/b$b;->a(Lcom/oppo/contacts/util/b$a;)V

    .line 89
    #disallowed odex opcode
    #iget-object-quick v1, v6, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v6, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v6, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v6, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v6, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v2

    .line 93
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/b;->a(Lcom/oppo/contacts/util/b;)Z

    move-result v1

    if-eqz v1, :cond_109

    .line 96
    #disallowed odex opcode
    #iget-object-quick v1, v6, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-le v1, v3, :cond_63

    .line 97
    #disallowed odex opcode
    #iget-object-quick v1, v6, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v1

    .line 98
    if-eqz v1, :cond_d7

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_d7

    const/16 v1, 0x32

    :goto_62
    move v7, v1

    .line 103
    :cond_63
    const/4 v1, 0x0

    .line 105
    if-eqz v2, :cond_6a

    .line 106
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    .line 109
    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v3, v6, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@24
    nop

    move-result-object v3

    .line 111
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    invoke-static {v4}, Lcom/oppo/contacts/util/b;->b(Lcom/oppo/contacts/util/b;)Z

    move-result v4

    if-nez v4, :cond_7a

    if-gtz v1, :cond_7c

    :cond_7a
    if-lt v1, v7, :cond_87

    .line 112
    :cond_7c
    #disallowed odex opcode
    #iput-object-quick v2, v6, field@0x18
    nop

    .line 113
    #disallowed odex opcode
    #iput-object-quick v6, v3, field@0x14
    nop

    .line 114
    #disallowed odex opcode
    #iget-quick v4, p1, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v4, v3, field@0x28
    nop

    .line 115
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@23
    nop

    .line 120
    :cond_87
    if-ge v1, v7, :cond_e

    .line 124
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v3

    .line 125
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v2

    if-nez v2, :cond_a4

    .line 129
    invoke-direct {p0, v0, v6}, Lcom/oppo/contacts/util/b$b;->b(Landroid/content/ContentResolver;Lcom/oppo/contacts/util/b$a;)Landroid/database/Cursor;

    move-result-object v2

    .line 131
    if-eqz v2, :cond_a1

    .line 132
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    add-int/2addr v1, v4

    .line 135
    :cond_a1
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    :cond_a4
    if-lt v1, v7, :cond_d9

    .line 141
    new-instance v1, Lcom/oppo/contacts/util/b$b$1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/database/Cursor;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/database/Cursor;

    invoke-direct {v1, p0, v0}, Lcom/oppo/contacts/util/b$b$1;-><init>(Lcom/oppo/contacts/util/b$b;[Landroid/database/Cursor;)V

    #disallowed odex opcode
    #iput-object-quick v1, v6, field@0x18
    nop

    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@24
    nop

    move-result-object v0

    .line 146
    #disallowed odex opcode
    #iput-object-quick v6, v0, field@0x14
    nop

    .line 147
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_c8} :catch_ca

    goto/16 :goto_e

    .line 178
    :catch_ca
    move-exception v0

    .line 179
    const-string v1, "AsyncQuery"

    const-string v2, "Exception thrown during handling EVENT_ARG_QUERY"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 180
    const/4 v0, 0x0

    .line 183
    :goto_d3
    #disallowed odex opcode
    #iput-object-quick v0, v6, field@0x18
    nop

    goto/16 :goto_1b

    :cond_d7
    move v1, v7

    .line 98
    goto :goto_62

    .line 154
    :cond_d9
    :try_start_d9
    invoke-direct {p0, v0, v6}, Lcom/oppo/contacts/util/b$b;->a(Landroid/content/ContentResolver;Lcom/oppo/contacts/util/b$a;)Landroid/database/Cursor;

    move-result-object v0

    .line 156
    if-eqz v0, :cond_e2

    .line 157
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 160
    :cond_e2
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    new-instance v1, Lcom/oppo/contacts/util/b$b$2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/database/Cursor;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/database/Cursor;

    invoke-direct {v1, p0, v0}, Lcom/oppo/contacts/util/b$b$2;-><init>(Lcom/oppo/contacts/util/b$b;[Landroid/database/Cursor;)V

    #disallowed odex opcode
    #iput-object-quick v1, v6, field@0x18
    nop

    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@24
    nop

    move-result-object v0

    .line 167
    #disallowed odex opcode
    #iput-object-quick v6, v0, field@0x14
    nop

    .line 168
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    .line 169
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto/16 :goto_e

    .line 175
    :cond_109
    if-eqz v2, :cond_10e

    .line 176
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_10e} :catch_ca

    :cond_10e
    move-object v0, v2

    .line 181
    goto :goto_d3

    .line 187
    :pswitch_110
    #disallowed odex opcode
    #iget-object-quick v1, v6, field@0x24
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, v6, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@39
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v6, field@0x18
    nop

    goto/16 :goto_1b

    .line 191
    :pswitch_120
    #disallowed odex opcode
    #iget-object-quick v1, v6, field@0x24
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, v6, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v6, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v6, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@71
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v6, field@0x18
    nop

    goto/16 :goto_1b

    .line 196
    :pswitch_138
    #disallowed odex opcode
    #iget-object-quick v1, v6, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v6, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v6, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@29
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v6, field@0x18
    nop

    goto/16 :goto_1b

    .line 84
    :pswitch_data_14a
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_110
        :pswitch_120
        :pswitch_138
    .end packed-switch
.end method
