.class Lcom/oppo/contacts/activities/OppoSmartGroupActivity$b;
.super Landroid/widget/BaseAdapter;
.source "OppoSmartGroupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoSmartGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final Gs:Landroid/view/LayoutInflater;

.field final synthetic aAl:Lcom/oppo/contacts/activities/OppoSmartGroupActivity;

.field private final mContext:Landroid/content/Context;

.field private mCursor:Landroid/database/Cursor;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 348
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 349
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x18
    nop

    .line 350
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 351
    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 2

    .prologue
    .line 451
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_11

    .line 452
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 454
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 397
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_13

    .line 398
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    .line 401
    :goto_12
    return v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 8

    .prologue
    .line 406
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_6e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_6e

    .line 408
    :try_start_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 410
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNH:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->a(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;)Lcom/oppo/contacts/util/UiMode$GroupMode;

    move-result-object v1

    if-ne v0, v1, :cond_38

    .line 411
    new-instance v0, Lcom/oppo/contacts/activities/OppoSmartGroupActivity$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    const/4 v3, 0x2

    .line 412
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    const/4 v4, 0x3

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    const/4 v5, 0x1

    .line 413
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity$c;-><init>(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;Ljava/lang/String;ILjava/lang/String;)V

    .line 424
    :goto_37
    return-object v0

    .line 415
    :cond_38
    new-instance v0, Lcom/oppo/contacts/activities/OppoSmartGroupActivity$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    const/4 v3, 0x1

    .line 416
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    const/4 v5, 0x0

    .line 417
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity$c;-><init>(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_54} :catch_55

    goto :goto_37

    .line 419
    :catch_55
    move-exception v0

    .line 420
    const-string v1, "OppoSmartGroupActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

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

    .line 424
    :cond_6e
    const/4 v0, 0x0

    goto :goto_37
.end method

.method public getItemId(I)J
    .registers 6

    .prologue
    .line 429
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_32

    .line 431
    :try_start_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 432
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_17} :catch_19

    move-result-wide v0

    .line 438
    :goto_18
    return-wide v0

    .line 433
    :catch_19
    move-exception v0

    .line 434
    const-string v1, "OppoSmartGroupActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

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

    .line 438
    :cond_32
    const-wide/16 v0, 0x0

    goto :goto_18
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 11

    .prologue
    const/4 v6, 0x0

    const/16 v4, 0x8

    .line 355
    .line 358
    if-eqz p2, :cond_1c

    .line 360
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/c/a$a;

    move-object v1, v0

    .line 368
    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoSmartGroupActivity$c;

    .line 370
    if-eqz v0, :cond_19

    .line 371
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 374
    :cond_19
    if-nez v0, :cond_2f

    .line 392
    :goto_1b
    return-object p2

    .line 362
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f040048

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v6}, vtable@19
    nop

    move-result-object p2

    .line 364
    new-instance v0, Lcom/android/contacts/c/a$a;

    invoke-direct {v0, p2}, Lcom/android/contacts/c/a$a;-><init>(Landroid/view/View;)V

    .line 365
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@744
    nop

    move-object v1, v0

    goto :goto_c

    .line 378
    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@761
    nop

    .line 380
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1054
    nop

    .line 381
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@761
    nop

    .line 383
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    if-gez v2, :cond_4a

    .line 384
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto :goto_1b

    .line 386
    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const/high16 v3, 0x7f090000

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    .line 389
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v6

    .line 387
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5}, vtable@47
    nop

    move-result-object v0

    .line 386
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    goto :goto_1b
.end method

.method public setCursor(Landroid/database/Cursor;)V
    .registers 3

    .prologue
    .line 442
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_11

    .line 443
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 446
    :cond_11
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 447
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    .line 448
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
