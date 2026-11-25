.class public Lcom/oppo/contacts/OppoContactsOrderHelper$a;
.super Landroid/database/CursorWrapper;
.source "OppoContactsOrderHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/OppoContactsOrderHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field Pl:Z

.field SA:[I

.field atY:I

.field atZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/OppoContactsOrderHelper$SimContactOrderInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected final mCursor:Landroid/database/Cursor;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;[ILjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "[I",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/OppoContactsOrderHelper$SimContactOrderInfo;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 182
    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    .line 176
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 178
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    .line 183
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 184
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 185
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 186
    return-void
.end method


# virtual methods
.method protected Bl()I
    .registers 3

    .prologue
    .line 211
    const/4 v0, -0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    if-eq v0, v1, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    array-length v1, v1

    if-lt v0, v1, :cond_13

    .line 212
    :cond_10
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    .line 215
    :goto_12
    return v0

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    aget v0, v0, v1

    goto :goto_12
.end method

.method public Bm()Landroid/os/Bundle;
    .registers 15

    .prologue
    const/4 v2, 0x0

    const/4 v6, 0x1

    .line 349
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 351
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 352
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 353
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 354
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 356
    const/16 v1, 0x40

    .line 357
    const/4 v0, 0x0

    .line 361
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v3, v2

    move-object v4, v0

    move v5, v1

    move v1, v2

    :goto_28
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/OppoContactsOrderHelper$SimContactOrderInfo;

    .line 362
    #disallowed odex opcode
    #iget-char-quick v13, v0, field@0x44
    nop

    if-ne v5, v13, :cond_59

    .line 363
    add-int/lit8 v1, v1, 0x1

    .line 365
    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x38
    nop

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4b

    .line 366
    add-int/lit8 v3, v3, 0x1

    .line 410
    :goto_44
    #disallowed odex opcode
    #iget-char-quick v4, v0, field@0x44
    nop

    .line 411
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x38
    nop

    move v5, v4

    move-object v4, v0

    .line 412
    goto :goto_28

    .line 368
    :cond_4b
    if-lez v3, :cond_57

    .line 369
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@11
    nop

    .line 370
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v3}, vtable@11
    nop

    :cond_57
    move v3, v6

    .line 374
    goto :goto_44

    .line 377
    :cond_59
    if-lez v3, :cond_65

    .line 378
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@11
    nop

    .line 379
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v3}, vtable@11
    nop

    .line 385
    :cond_65
    if-lez v1, :cond_ed

    .line 386
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3}, vtable@11
    nop

    .line 387
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v1}, vtable@11
    nop

    .line 390
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v1

    .line 391
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v3

    add-int/lit8 v3, v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v3}, vtable@56
    nop

    move-result-object v1

    .line 392
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@69
    nop

    move-result-object v3

    const-string v4, "titles"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {}, Lcom/oppo/contacts/OppoContactsOrderHelper;->Bk()Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->ed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3, v1}, vtable@84
    nop

    .line 393
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v1

    .line 394
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v3

    add-int/lit8 v3, v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v3}, vtable@56
    nop

    move-result-object v1

    .line 395
    invoke-static {}, Lcom/oppo/contacts/OppoContactsOrderHelper;->Bk()Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->ed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@16
    nop

    move-result-object v3

    .line 396
    array-length v1, v3

    new-array v4, v1, [I

    move v1, v2

    .line 398
    :goto_c3
    array-length v13, v3

    if-ge v1, v13, :cond_d1

    .line 399
    aget-object v13, v3, v1

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    aput v13, v4, v1

    .line 398
    add-int/lit8 v1, v1, 0x1

    goto :goto_c3

    .line 402
    :cond_d1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@69
    nop

    move-result-object v1

    const-string v3, "counts"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v4}, vtable@76
    nop

    .line 403
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@13
    nop

    .line 404
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@13
    nop

    :cond_ed
    move v1, v6

    move v3, v6

    .line 407
    goto/16 :goto_44

    .line 414
    :cond_f1
    if-lez v3, :cond_fd

    .line 415
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@11
    nop

    .line 416
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@11
    nop

    .line 419
    :cond_fd
    if-lez v1, :cond_185

    .line 420
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@11
    nop

    .line 421
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v0}, vtable@11
    nop

    .line 423
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v0

    .line 424
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v1}, vtable@56
    nop

    move-result-object v0

    .line 425
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@69
    nop

    move-result-object v1

    const-string v3, "titles"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {}, Lcom/oppo/contacts/OppoContactsOrderHelper;->Bk()Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->ed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v0}, vtable@84
    nop

    .line 426
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v0

    .line 427
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v1}, vtable@56
    nop

    move-result-object v0

    .line 428
    invoke-static {}, Lcom/oppo/contacts/OppoContactsOrderHelper;->Bk()Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->ed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    move-result-object v1

    .line 429
    array-length v0, v1

    new-array v3, v0, [I

    move v0, v2

    .line 431
    :goto_15b
    array-length v4, v1

    if-ge v0, v4, :cond_169

    .line 432
    aget-object v4, v1, v0

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v3, v0

    .line 431
    add-int/lit8 v0, v0, 0x1

    goto :goto_15b

    .line 435
    :cond_169
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@69
    nop

    move-result-object v0

    const-string v1, "counts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v3}, vtable@76
    nop

    .line 436
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@13
    nop

    .line 437
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@13
    nop

    .line 440
    :cond_185
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v0

    .line 441
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v1}, vtable@56
    nop

    move-result-object v0

    .line 442
    const-string v1, "android.provider.extra.ADDRESS_BOOK_INDEX_TITLES"

    .line 443
    invoke-static {}, Lcom/oppo/contacts/OppoContactsOrderHelper;->Bk()Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->ed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@16
    nop

    move-result-object v0

    .line 442
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v0}, vtable@84
    nop

    .line 444
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@7
    nop

    move-result-object v0

    .line 445
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v1}, vtable@56
    nop

    move-result-object v0

    .line 446
    invoke-static {}, Lcom/oppo/contacts/OppoContactsOrderHelper;->Bk()Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->ed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    move-result-object v0

    .line 447
    array-length v1, v0

    new-array v1, v1, [I

    .line 449
    :goto_1c1
    array-length v3, v0

    if-ge v2, v3, :cond_1d3

    .line 450
    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    aput v3, v1, v2

    .line 449
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c1

    .line 453
    :cond_1d3
    const-string v0, "android.provider.extra.ADDRESS_BOOK_INDEX_COUNTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v1}, vtable@76
    nop

    .line 455
    return-object v7
.end method

.method public F(Z)V
    .registers 2

    .prologue
    .line 189
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1c
    nop

    .line 190
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public close()V
    .registers 2

    .prologue
    .line 203
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 205
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_e

    .line 206
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 208
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getPosition()I
    .registers 2

    .prologue
    .line 322
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public isClosed()Z
    .registers 2

    .prologue
    .line 194
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_6

    .line 195
    const/4 v0, 0x1

    .line 198
    :goto_5
    return v0

    :cond_6
    invoke-super {p0}, Landroid/database/CursorWrapper;->isClosed()Z

    move-result v0

    goto :goto_5
.end method

.method public move(I)Z
    .registers 5

    .prologue
    .line 260
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    .line 261
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 264
    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@53
    nop

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    .line 266
    if-nez v0, :cond_15

    .line 267
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_15} :catch_16

    .line 274
    :cond_15
    :goto_15
    return v0

    .line 271
    :catch_16
    move-exception v0

    .line 272
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 273
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    .line 274
    const/4 v0, 0x0

    goto :goto_15
.end method

.method public moveToFirst()Z
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 220
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    .line 221
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    .line 224
    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@53
    nop

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    .line 226
    if-nez v0, :cond_13

    .line 227
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x18
    nop
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_13} :catch_14

    .line 234
    :cond_13
    :goto_13
    return v0

    .line 231
    :catch_14
    move-exception v0

    .line 232
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 233
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x18
    nop

    move v0, v1

    .line 234
    goto :goto_13
.end method

.method public moveToLast()Z
    .registers 4

    .prologue
    .line 240
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    .line 241
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 244
    :try_start_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@53
    nop

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    .line 246
    if-nez v0, :cond_18

    .line 247
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_18} :catch_19

    .line 254
    :cond_18
    :goto_18
    return v0

    .line 251
    :catch_19
    move-exception v0

    .line 252
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 253
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    .line 254
    const/4 v0, 0x0

    goto :goto_18
.end method

.method public moveToNext()Z
    .registers 4

    .prologue
    .line 302
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    .line 303
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 306
    :try_start_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@53
    nop

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    .line 308
    if-nez v0, :cond_16

    .line 309
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_16} :catch_17

    .line 316
    :cond_16
    :goto_16
    return v0

    .line 313
    :catch_17
    move-exception v0

    .line 314
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 315
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    .line 316
    const/4 v0, 0x0

    goto :goto_16
.end method

.method public moveToPosition(I)Z
    .registers 6

    .prologue
    .line 280
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    .line 281
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    .line 284
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@53
    nop

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    .line 288
    if-nez v0, :cond_17

    const/4 v2, -0x1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x18
    nop

    if-eq v2, v3, :cond_17

    .line 289
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_17} :catch_18

    .line 296
    :cond_17
    :goto_17
    return v0

    .line 293
    :catch_18
    move-exception v0

    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 295
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    .line 296
    const/4 v0, 0x0

    goto :goto_17
.end method

.method public moveToPrevious()Z
    .registers 4

    .prologue
    .line 327
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    .line 328
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 331
    :try_start_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@53
    nop

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    .line 333
    if-nez v0, :cond_16

    .line 334
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_16} :catch_17

    .line 341
    :cond_16
    :goto_16
    return v0

    .line 338
    :catch_17
    move-exception v0

    .line 339
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 340
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    .line 341
    const/4 v0, 0x0

    goto :goto_16
.end method
