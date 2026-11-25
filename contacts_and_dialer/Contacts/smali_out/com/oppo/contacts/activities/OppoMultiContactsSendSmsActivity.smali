.class public Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;
.super Landroid/app/Activity;
.source "OppoMultiContactsSendSmsActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$c;,
        Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$b;,
        Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static final Xe:[Ljava/lang/String;

.field private static final ayP:[Ljava/lang/String;


# instance fields
.field private HV:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/contacts/common/ContactParcelable;",
            ">;"
        }
    .end annotation
.end field

.field private ayQ:Ljava/lang/String;

.field private ayR:[Ljava/lang/CharSequence;

.field private ayS:Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$a;

.field private ayT:Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$b;

.field private ayU:Landroid/os/Bundle;

.field private final mHandler:Landroid/os/Handler;

.field private mMode:I

.field private xL:Z

.field private xl:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 58
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->DEBUG:Z

    .line 74
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "contact_id"

    aput-object v1, v0, v3

    const-string v1, "data1"

    aput-object v1, v0, v4

    const/4 v1, 0x2

    const-string v2, "data2"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "data3"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "display_name"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "is_super_primary"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "mimetype"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->Xe:[Ljava/lang/String;

    .line 78
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v3

    sput-object v0, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->ayP:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 57
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 91
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 99
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 100
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 101
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    return-void
.end method

.method private C(Ljava/util/ArrayList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/contacts/common/ContactParcelable;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 210
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 211
    const-string v1, "SELECTED_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@110
    nop

    .line 212
    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@438
    nop

    .line 213
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private DC()Landroid/app/Dialog;
    .registers 5

    .prologue
    .line 242
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    .line 243
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 244
    const v0, 0x104000e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 247
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    if-nez v1, :cond_15

    .line 248
    const/4 v0, 0x0

    .line 251
    :goto_14
    return-object v0

    :cond_15
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 252
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@52
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    const/4 v2, -0x1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x100
    nop

    .line 253
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    .line 255
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    const v1, 0x7f0a03cc

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x100
    nop

    .line 256
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@44
    nop

    move-result-object v0

    const v1, 0x7f0a005e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x100
    nop

    .line 258
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    move-result-object v0

    .line 259
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_14
.end method

.method static synthetic DD()[Ljava/lang/String;
    .registers 1

    .prologue
    .line 57
    sget-object v0, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->ayP:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;I)I
    .registers 3

    .prologue
    .line 57
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->eN(I)I

    move-result v0

    return v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$a;)Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$a;
    .registers 2

    .prologue
    .line 57
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x100
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 57
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xf8
    nop

    return-object p1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/contacts/common/ContactParcelable;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/OppoContactsPhonesUtils$a;",
            ">;"
        }
    .end annotation

    .prologue
    .line 486
    if-nez p2, :cond_7

    .line 487
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct/range {p2 .. p2}, Ljava/util/ArrayList;-><init>()V

    .line 491
    :cond_7
    const/4 v9, 0x0

    .line 492
    const/4 v8, 0x0

    .line 495
    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Lcom/oppo/contacts/util/h;->aKu:Landroid/net/Uri;

    sget-object v4, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->aAg:[Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "contact_id IN "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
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
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_2b} :catch_b8
    .catchall {:try_start_9 .. :try_end_2b} :catchall_c8

    move-result-object v3

    .line 498
    :try_start_2c
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v4

    .line 501
    if-lez v4, :cond_7c

    .line 509
    const/4 v2, -0x1

    invoke-interface {v3, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 510
    mul-int/lit8 v2, v4, 0x6

    new-array v6, v2, [Ljava/lang/String;
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_3a} :catch_301
    .catchall {:try_start_2c .. :try_end_3a} :catchall_2fe

    .line 514
    const/4 v2, 0x0

    :goto_3b
    if-ge v2, v4, :cond_7d

    :try_start_3d
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_7d

    .line 515
    mul-int/lit8 v5, v2, 0x6

    .line 516
    const/4 v7, 0x0

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    .line 517
    add-int/lit8 v7, v5, 0x1

    const/4 v8, 0x1

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 518
    add-int/lit8 v7, v5, 0x2

    const/4 v8, 0x2

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 519
    add-int/lit8 v7, v5, 0x3

    const/4 v8, 0x3

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 520
    add-int/lit8 v7, v5, 0x4

    const/4 v8, 0x4

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    .line 521
    add-int/lit8 v5, v5, 0x5

    const/4 v7, 0x5

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_79} :catch_305
    .catchall {:try_start_3d .. :try_end_79} :catchall_2fe

    .line 514
    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_7c
    move-object v6, v8

    .line 527
    :cond_7d
    if-eqz v3, :cond_82

    .line 528
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 534
    :cond_82
    :goto_82
    const/4 v8, 0x0

    .line 535
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 538
    :try_start_88
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Lcom/oppo/contacts/util/h;->aKv:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    const-string v4, "areano"

    .line 539
    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@13
    nop

    move-result-object v3

    const-string v4, "need_number"

    const-string v5, "true"

    .line 540
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@13
    nop

    move-result-object v3

    .line 541
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 538
    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_ac} :catch_2fa
    .catchall {:try_start_88 .. :try_end_ac} :catchall_2f2

    move-result-object v14

    .line 543
    const-wide/16 v12, -0x1

    .line 545
    if-nez v14, :cond_d0

    .line 546
    const/4 v2, 0x0

    .line 689
    if-eqz v14, :cond_b7

    .line 690
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 694
    :cond_b7
    :goto_b7
    return-object v2

    .line 524
    :catch_b8
    move-exception v2

    move-object v6, v8

    move-object v3, v9

    .line 525
    :goto_bb
    :try_start_bb
    const-string v4, "OppoMultiContactsSend"

    const-string v5, "getSelectedContactsPhonesAsLocation get phones error"

    invoke-static {v4, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_c2
    .catchall {:try_start_bb .. :try_end_c2} :catchall_2fe

    .line 527
    if-eqz v3, :cond_82

    .line 528
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_82

    .line 527
    :catchall_c8
    move-exception v2

    move-object v3, v9

    :goto_ca
    if-eqz v3, :cond_cf

    .line 528
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 529
    :cond_cf
    throw v2

    .line 549
    :cond_d0
    :try_start_d0
    const-string v2, "_id"

    invoke-interface {v14, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 550
    const-string v2, "display_name"

    invoke-interface {v14, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v16

    .line 551
    const-string v2, "data1"

    invoke-interface {v14, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v17

    .line 553
    const/4 v2, 0x0

    .line 556
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_f1

    .line 557
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 558
    const/4 v3, -0x1

    invoke-interface {v14, v3}, Landroid/database/Cursor;->move(I)Z

    :cond_f1
    move-object v8, v2

    .line 561
    :goto_f2
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2eb

    .line 562
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 564
    cmp-long v2, v4, v12

    if-eqz v2, :cond_1e2

    .line 565
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v9

    .line 567
    const/4 v2, 0x1

    if-ne v9, v2, :cond_139

    .line 568
    new-instance v3, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v3}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 569
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@23
    nop

    .line 570
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x8
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@16
    nop

    .line 571
    #disallowed odex opcode
    #iget-wide-quick v6, v8, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v7}, vtable@22
    nop

    .line 572
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    .line 612
    :cond_12b
    :goto_12b
    const/4 v2, 0x0

    .line 615
    invoke-interface {v14}, Landroid/database/Cursor;->moveToPrevious()Z

    move-result v3

    if-nez v3, :cond_136

    .line 616
    const/4 v3, -0x1

    invoke-interface {v14, v3}, Landroid/database/Cursor;->move(I)Z

    :cond_136
    :goto_136
    move-object v8, v2

    move-wide v12, v4

    .line 685
    goto :goto_f2

    .line 573
    :cond_139
    const/4 v2, 0x1

    if-le v9, v2, :cond_12b

    .line 574
    const/4 v7, -0x1

    .line 575
    const/4 v3, 0x0

    .line 577
    const/4 v6, 0x0

    :goto_13f
    if-ge v6, v9, :cond_156

    .line 578
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x20
    nop

    const/4 v10, 0x1

    if-ne v2, v10, :cond_30b

    .line 580
    add-int/lit8 v2, v3, 0x1

    move v3, v6

    .line 577
    :goto_151
    add-int/lit8 v6, v6, 0x1

    move v7, v3

    move v3, v2

    goto :goto_13f

    .line 584
    :cond_156
    const/4 v2, -0x1

    if-eq v7, v2, :cond_1d0

    .line 585
    new-instance v6, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v6}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 586
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@23
    nop

    .line 587
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@16
    nop

    .line 588
    #disallowed odex opcode
    #iget-wide-quick v12, v8, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v12, v13}, vtable@22
    nop

    .line 590
    const/4 v2, 0x1

    if-le v3, v2, :cond_1c2

    .line 591
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 593
    const/4 v2, 0x0

    move v3, v2

    :goto_17f
    if-ge v3, v9, :cond_19b

    .line 594
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x20
    nop

    const/4 v7, 0x1

    if-ne v2, v7, :cond_197

    .line 595
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@11
    nop

    .line 593
    :cond_197
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_17f

    .line 599
    :cond_19b
    #disallowed odex opcode
    #iput-object-quick v6, v8, field@0x8
    nop

    .line 600
    #disallowed odex opcode
    #iput-wide-quick v4, v8, field@0x10
    nop

    .line 601
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x8
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    .line 602
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v8}, vtable@11
    nop
    :try_end_1af
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_1af} :catch_1b1
    .catchall {:try_start_d0 .. :try_end_1af} :catchall_1c9

    goto/16 :goto_12b

    .line 686
    :catch_1b1
    move-exception v2

    move-object v3, v14

    .line 687
    :goto_1b3
    :try_start_1b3
    const-string v4, "OppoMultiContactsSend"

    const-string v5, "getSelectedContactsPhonesAsLocation get location error"

    invoke-static {v4, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1ba
    .catchall {:try_start_1b3 .. :try_end_1ba} :catchall_2f6

    .line 689
    if-eqz v3, :cond_1bf

    .line 690
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_1bf
    :goto_1bf
    move-object v2, v11

    .line 694
    goto/16 :goto_b7

    .line 604
    :cond_1c2
    :try_start_1c2
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@11
    nop
    :try_end_1c7
    .catch Ljava/lang/Exception; {:try_start_1c2 .. :try_end_1c7} :catch_1b1
    .catchall {:try_start_1c2 .. :try_end_1c7} :catchall_1c9

    goto/16 :goto_12b

    .line 689
    :catchall_1c9
    move-exception v2

    :goto_1ca
    if-eqz v14, :cond_1cf

    .line 690
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_1cf
    throw v2

    .line 607
    :cond_1d0
    :try_start_1d0
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x8
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    .line 608
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v8}, vtable@11
    nop

    goto/16 :goto_12b

    .line 619
    :cond_1e2
    if-nez v8, :cond_308

    .line 620
    new-instance v10, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$a;

    invoke-direct {v10}, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$a;-><init>()V

    .line 623
    :goto_1e9
    move/from16 v0, v17

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 624
    const/4 v8, 0x0

    .line 625
    const-string v7, ""

    .line 626
    move/from16 v0, v16

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v10, field@0xc
    nop

    .line 627
    #disallowed odex opcode
    #iput-wide-quick v4, v10, field@0x10
    nop

    .line 628
    const/4 v2, 0x0

    .line 630
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v6}, vtable@11
    nop

    move-result v3

    if-nez v3, :cond_21c

    .line 631
    const-string v18, "vnd.android.cursor.item/phone_v2"

    .line 632
    new-instance v3, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;-><init>(JLjava/lang/String;Ljava/lang/String;IZ)V

    .line 633
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@12
    nop

    .line 634
    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    .line 635
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x14
    nop

    .line 636
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    .line 639
    :cond_21c
    invoke-interface {v14}, Landroid/database/Cursor;->isLast()Z

    move-result v2

    if-eqz v2, :cond_2e7

    .line 640
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v8

    .line 642
    const/4 v2, 0x1

    if-ne v8, v2, :cond_251

    .line 643
    new-instance v3, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v3}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 644
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@23
    nop

    .line 645
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@16
    nop

    .line 646
    #disallowed odex opcode
    #iget-wide-quick v4, v10, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@22
    nop

    .line 647
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    move-object v2, v10

    move-wide v4, v12

    .line 648
    goto/16 :goto_136

    :cond_251
    const/4 v2, 0x1

    if-le v8, v2, :cond_2e7

    .line 649
    const/4 v7, -0x1

    .line 650
    const/4 v3, 0x0

    .line 652
    const/4 v6, 0x0

    :goto_257
    if-ge v6, v8, :cond_26e

    .line 653
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x20
    nop

    const/4 v9, 0x1

    if-ne v2, v9, :cond_30f

    .line 655
    add-int/lit8 v2, v3, 0x1

    move v3, v6

    .line 652
    :goto_269
    add-int/lit8 v6, v6, 0x1

    move v7, v3

    move v3, v2

    goto :goto_257

    .line 659
    :cond_26e
    const/4 v2, -0x1

    if-eq v7, v2, :cond_299

    const/4 v2, 0x2

    if-ge v3, v2, :cond_299

    .line 660
    new-instance v3, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v3}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 661
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@23
    nop

    .line 662
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@16
    nop

    .line 663
    #disallowed odex opcode
    #iget-wide-quick v4, v10, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@22
    nop

    .line 664
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    move-object v2, v10

    move-wide v4, v12

    .line 665
    goto/16 :goto_136

    :cond_299
    const/4 v2, 0x2

    if-lt v3, v2, :cond_2d7

    .line 666
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 668
    const/4 v2, 0x0

    move v3, v2

    :goto_2a3
    if-ge v3, v8, :cond_2bf

    .line 669
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x20
    nop

    const/4 v7, 0x1

    if-ne v2, v7, :cond_2bb

    .line 670
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@11
    nop

    .line 668
    :cond_2bb
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_2a3

    .line 674
    :cond_2bf
    #disallowed odex opcode
    #iput-object-quick v6, v10, field@0x8
    nop

    .line 675
    #disallowed odex opcode
    #iput-wide-quick v4, v10, field@0x10
    nop

    .line 676
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    .line 677
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v10}, vtable@11
    nop

    move-object v2, v10

    move-wide v4, v12

    .line 678
    goto/16 :goto_136

    .line 679
    :cond_2d7
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    .line 680
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v10}, vtable@11
    nop
    :try_end_2e7
    .catch Ljava/lang/Exception; {:try_start_1d0 .. :try_end_2e7} :catch_1b1
    .catchall {:try_start_1d0 .. :try_end_2e7} :catchall_1c9

    :cond_2e7
    move-object v2, v10

    move-wide v4, v12

    goto/16 :goto_136

    .line 689
    :cond_2eb
    if-eqz v14, :cond_1bf

    .line 690
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    goto/16 :goto_1bf

    .line 689
    :catchall_2f2
    move-exception v2

    move-object v14, v8

    goto/16 :goto_1ca

    :catchall_2f6
    move-exception v2

    move-object v14, v3

    goto/16 :goto_1ca

    .line 686
    :catch_2fa
    move-exception v2

    move-object v3, v8

    goto/16 :goto_1b3

    .line 527
    :catchall_2fe
    move-exception v2

    goto/16 :goto_ca

    .line 524
    :catch_301
    move-exception v2

    move-object v6, v8

    goto/16 :goto_bb

    :catch_305
    move-exception v2

    goto/16 :goto_bb

    :cond_308
    move-object v10, v8

    goto/16 :goto_1e9

    :cond_30b
    move v2, v3

    move v3, v7

    goto/16 :goto_151

    :cond_30f
    move v2, v3

    move v3, v7

    goto/16 :goto_269
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/contacts/common/ContactParcelable;",
            ">;ZZ)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/OppoContactsPhonesUtils$a;",
            ">;"
        }
    .end annotation

    .prologue
    .line 292
    if-nez p2, :cond_7

    .line 293
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct/range {p2 .. p2}, Ljava/util/ArrayList;-><init>()V

    .line 298
    :cond_7
    if-eqz p4, :cond_57

    .line 299
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "contact_id IN "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    const-string v3, " AND  mimetype=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v5

    .line 313
    :goto_30
    const-string v7, "contact_id"

    .line 314
    const/4 v8, 0x0

    .line 317
    :try_start_33
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    const-string v4, "oppo_query"

    const-string v6, "true"

    .line 318
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v6}, vtable@13
    nop

    move-result-object v3

    .line 319
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result-object v3

    sget-object v4, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->Xe:[Ljava/lang/String;

    const/4 v6, 0x0

    .line 317
    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_4f} :catch_b6

    move-result-object v2

    move-object v14, v2

    .line 325
    :goto_51
    const-wide/16 v12, -0x1

    .line 327
    if-nez v14, :cond_c0

    .line 328
    const/4 v2, 0x0

    .line 476
    :goto_56
    return-object v2

    .line 302
    :cond_57
    if-eqz p3, :cond_8d

    .line 303
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "contact_id IN "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    const-string v3, " AND  mimetype in (\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "\',\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "\') "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v5

    goto :goto_30

    .line 307
    :cond_8d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "contact_id IN "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    const-string v3, " AND  mimetype in (\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "\') "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v5

    goto/16 :goto_30

    .line 321
    :catch_b6
    move-exception v2

    .line 322
    const-string v3, "OppoMultiContactsSend"

    const-string v4, ""

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v14, v8

    goto :goto_51

    .line 331
    :cond_c0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 332
    const/4 v2, 0x0

    .line 336
    :try_start_c6
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_d5

    .line 337
    const/4 v3, 0x0

    invoke-interface {v14, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 338
    const/4 v3, -0x1

    invoke-interface {v14, v3}, Landroid/database/Cursor;->move(I)Z

    :cond_d5
    move-object v8, v2

    .line 341
    :goto_d6
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2c7

    .line 342
    const/4 v2, 0x0

    invoke-interface {v14, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 344
    cmp-long v2, v4, v12

    if-eqz v2, :cond_1b4

    .line 345
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v9

    .line 347
    const/4 v2, 0x1

    if-ne v9, v2, :cond_11e

    .line 348
    new-instance v3, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v3}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 349
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@23
    nop

    .line 350
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x8
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@16
    nop

    .line 351
    #disallowed odex opcode
    #iget-wide-quick v6, v8, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v7}, vtable@22
    nop

    .line 352
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    .line 392
    :cond_110
    :goto_110
    const/4 v2, 0x0

    .line 395
    invoke-interface {v14}, Landroid/database/Cursor;->moveToPrevious()Z

    move-result v3

    if-nez v3, :cond_11b

    .line 396
    const/4 v3, -0x1

    invoke-interface {v14, v3}, Landroid/database/Cursor;->move(I)Z

    :cond_11b
    :goto_11b
    move-object v8, v2

    move-wide v12, v4

    .line 471
    goto :goto_d6

    .line 353
    :cond_11e
    const/4 v2, 0x1

    if-le v9, v2, :cond_110

    .line 354
    const/4 v7, -0x1

    .line 355
    const/4 v3, 0x0

    .line 357
    const/4 v6, 0x0

    :goto_124
    if-ge v6, v9, :cond_13b

    .line 358
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x20
    nop

    const/4 v10, 0x1

    if-ne v2, v10, :cond_2d0

    .line 360
    add-int/lit8 v2, v3, 0x1

    move v3, v6

    .line 357
    :goto_136
    add-int/lit8 v6, v6, 0x1

    move v7, v3

    move v3, v2

    goto :goto_124

    .line 364
    :cond_13b
    const/4 v2, -0x1

    if-eq v7, v2, :cond_1a2

    .line 365
    new-instance v6, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v6}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 366
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@23
    nop

    .line 367
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@16
    nop

    .line 368
    #disallowed odex opcode
    #iget-wide-quick v12, v8, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v12, v13}, vtable@22
    nop

    .line 370
    const/4 v2, 0x1

    if-le v3, v2, :cond_19b

    .line 371
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 373
    const/4 v2, 0x0

    move v3, v2

    :goto_164
    if-ge v3, v9, :cond_180

    .line 374
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x20
    nop

    const/4 v7, 0x1

    if-ne v2, v7, :cond_17c

    .line 375
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@11
    nop

    .line 373
    :cond_17c
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_164

    .line 379
    :cond_180
    #disallowed odex opcode
    #iput-object-quick v6, v8, field@0x8
    nop

    .line 380
    #disallowed odex opcode
    #iput-wide-quick v4, v8, field@0x10
    nop

    .line 381
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x8
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    .line 382
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v8}, vtable@11
    nop
    :try_end_194
    .catchall {:try_start_c6 .. :try_end_194} :catchall_196

    goto/16 :goto_110

    .line 473
    :catchall_196
    move-exception v2

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    throw v2

    .line 384
    :cond_19b
    :try_start_19b
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@11
    nop

    goto/16 :goto_110

    .line 387
    :cond_1a2
    #disallowed odex opcode
    #iget-object-quick v2, v8, field@0x8
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    .line 388
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v8}, vtable@11
    nop

    goto/16 :goto_110

    .line 399
    :cond_1b4
    if-nez v8, :cond_2cd

    .line 400
    new-instance v10, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$a;

    invoke-direct {v10}, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$a;-><init>()V

    .line 403
    :goto_1bb
    const/4 v2, 0x1

    invoke-interface {v14, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 404
    const/4 v2, 0x2

    invoke-interface {v14, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 405
    const/4 v2, 0x3

    invoke-interface {v14, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 406
    const/4 v2, 0x4

    invoke-interface {v14, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v10, field@0xc
    nop

    .line 407
    #disallowed odex opcode
    #iput-wide-quick v4, v10, field@0x10
    nop

    .line 413
    const/4 v2, 0x5

    invoke-interface {v14, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 416
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v6}, vtable@11
    nop

    move-result v3

    if-nez v3, :cond_1f8

    .line 417
    const/4 v3, 0x6

    invoke-interface {v14, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 418
    new-instance v3, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;-><init>(JLjava/lang/String;Ljava/lang/String;IZ)V

    .line 419
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@12
    nop

    .line 420
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v15}, vtable@14
    nop

    .line 421
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x14
    nop

    .line 422
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    .line 425
    :cond_1f8
    invoke-interface {v14}, Landroid/database/Cursor;->isLast()Z

    move-result v2

    if-eqz v2, :cond_2c3

    .line 426
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v8

    .line 428
    const/4 v2, 0x1

    if-ne v8, v2, :cond_22d

    .line 429
    new-instance v3, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v3}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 430
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@23
    nop

    .line 431
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@16
    nop

    .line 432
    #disallowed odex opcode
    #iget-wide-quick v4, v10, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@22
    nop

    .line 433
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    move-object v2, v10

    move-wide v4, v12

    .line 434
    goto/16 :goto_11b

    :cond_22d
    const/4 v2, 0x1

    if-le v8, v2, :cond_2c3

    .line 435
    const/4 v7, -0x1

    .line 436
    const/4 v3, 0x0

    .line 438
    const/4 v6, 0x0

    :goto_233
    if-ge v6, v8, :cond_24a

    .line 439
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x20
    nop

    const/4 v9, 0x1

    if-ne v2, v9, :cond_2d4

    .line 441
    add-int/lit8 v2, v3, 0x1

    move v3, v6

    .line 438
    :goto_245
    add-int/lit8 v6, v6, 0x1

    move v7, v3

    move v3, v2

    goto :goto_233

    .line 445
    :cond_24a
    const/4 v2, -0x1

    if-eq v7, v2, :cond_275

    const/4 v2, 0x2

    if-ge v3, v2, :cond_275

    .line 446
    new-instance v3, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v3}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 447
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@23
    nop

    .line 448
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@16
    nop

    .line 449
    #disallowed odex opcode
    #iget-wide-quick v4, v10, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@22
    nop

    .line 450
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    move-object v2, v10

    move-wide v4, v12

    .line 451
    goto/16 :goto_11b

    :cond_275
    const/4 v2, 0x2

    if-lt v3, v2, :cond_2b3

    .line 452
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 454
    const/4 v2, 0x0

    move v3, v2

    :goto_27f
    if-ge v3, v8, :cond_29b

    .line 455
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x20
    nop

    const/4 v7, 0x1

    if-ne v2, v7, :cond_297

    .line 456
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@11
    nop

    .line 454
    :cond_297
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_27f

    .line 460
    :cond_29b
    #disallowed odex opcode
    #iput-object-quick v6, v10, field@0x8
    nop

    .line 461
    #disallowed odex opcode
    #iput-wide-quick v4, v10, field@0x10
    nop

    .line 462
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    .line 463
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v10}, vtable@11
    nop

    move-object v2, v10

    move-wide v4, v12

    .line 464
    goto/16 :goto_11b

    .line 465
    :cond_2b3
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    .line 466
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v10}, vtable@11
    nop
    :try_end_2c3
    .catchall {:try_start_19b .. :try_end_2c3} :catchall_196

    :cond_2c3
    move-object v2, v10

    move-wide v4, v12

    goto/16 :goto_11b

    .line 473
    :cond_2c7
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    move-object v2, v11

    .line 476
    goto/16 :goto_56

    :cond_2cd
    move-object v10, v8

    goto/16 :goto_1bb

    :cond_2d0
    move v2, v3

    move v3, v7

    goto/16 :goto_136

    :cond_2d4
    move v2, v3

    move v3, v7

    goto/16 :goto_245
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 3

    .prologue
    .line 57
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;Ljava/util/ArrayList;)V
    .registers 2

    .prologue
    .line 57
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->C(Ljava/util/ArrayList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/util/ArrayList;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/contacts/common/ContactParcelable;",
            ">;Z)V"
        }
    .end annotation

    .prologue
    .line 216
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 217
    const-string v1, "SELECTED_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@110
    nop

    .line 218
    const-string v1, "oppo_click_complete"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@95
    nop

    .line 219
    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@438
    nop

    .line 220
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;Z)Z
    .registers 2

    .prologue
    .line 57
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf2
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)[Ljava/lang/CharSequence;
    .registers 2

    .prologue
    .line 57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;[Ljava/lang/CharSequence;)[Ljava/lang/CharSequence;
    .registers 2

    .prologue
    .line 57
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xfc
    nop

    return-object p1
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 57
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xf4
    nop

    return-object p1
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;I)V
    .registers 2

    .prologue
    .line 57
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->eO(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 57
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->df(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method private c(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 192
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xf8
    nop

    .line 193
    invoke-static {p0, p2}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->c(Landroid/content/Context;Ljava/util/ArrayList;)[Ljava/lang/CharSequence;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-nez v0, :cond_28

    .line 196
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xf8
    nop

    .line 197
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xfc
    nop

    .line 198
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x100
    nop

    .line 199
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->eN(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->eO(I)V

    .line 200
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 201
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@438
    nop

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 207
    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 206
    :cond_28
    const/16 v0, 0x1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop

    goto :goto_27
.end method

.method public static c(Landroid/content/Context;Ljava/util/ArrayList;)[Ljava/lang/CharSequence;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;",
            ">;)[",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .prologue
    .line 264
    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_a

    .line 265
    :cond_8
    const/4 v0, 0x0

    .line 287
    :goto_9
    return-object v0

    .line 268
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v4

    .line 272
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v5

    .line 273
    new-array v2, v5, [Ljava/lang/CharSequence;

    .line 275
    const/4 v0, 0x0

    move v3, v0

    :goto_16
    if-eq v3, v5, :cond_58

    .line 276
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    .line 278
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    const-string v6, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_4f

    .line 279
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x10
    nop

    invoke-static {v4, v1, v6}, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->getTypeLabel(Landroid/content/res/Resources;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 284
    :goto_30
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@76
    nop

    move-result-object v1

    const-string v6, "\t"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    aput-object v0, v2, v3

    .line 275
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_16

    .line 281
    :cond_4f
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x10
    nop

    invoke-static {v4, v1, v6}, Landroid/provider/ContactsContract$CommonDataKinds$Email;->getTypeLabel(Landroid/content/res/Resources;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_30

    :cond_58
    move-object v0, v2

    .line 287
    goto :goto_9
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method private df(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 188
    invoke-static {p0, p1}, Lcom/oppo/contacts/e/m;->N(Landroid/content/Context;Ljava/lang/String;)V

    .line 189
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic e(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)I
    .registers 2

    .prologue
    .line 57
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x114
    nop

    return v0
.end method

.method private eN(I)I
    .registers 4

    .prologue
    const/4 v1, 0x1

    .line 160
    packed-switch p1, :pswitch_data_2c

    .line 179
    const v0, 0x7f0a041d

    :goto_7
    return v0

    .line 162
    :pswitch_8
    const v0, 0x7f0a0422

    goto :goto_7

    .line 165
    :pswitch_c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x114
    nop

    if-ne v1, v0, :cond_14

    const v0, 0x7f0a0420

    goto :goto_7

    :cond_14
    const v0, 0x7f0a041f

    goto :goto_7

    .line 169
    :pswitch_18
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x114
    nop

    if-ne v1, v0, :cond_20

    const v0, 0x7f0a041e

    goto :goto_7

    :cond_20
    const v0, 0x7f0a041c

    goto :goto_7

    .line 173
    :pswitch_24
    const v0, 0x7f0a0421

    goto :goto_7

    .line 176
    :pswitch_28
    const v0, 0x7f0a0426

    goto :goto_7

    .line 160
    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_c
        :pswitch_18
        :pswitch_8
        :pswitch_24
        :pswitch_28
    .end packed-switch
.end method

.method private eO(I)V
    .registers 2

    .prologue
    .line 184
    invoke-static {p0, p1}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 185
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic f(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)Landroid/os/Bundle;
    .registers 2

    .prologue
    .line 57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    return-object v0
.end method


# virtual methods
.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .registers 2

    .prologue
    .line 1015
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bV(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    .prologue
    .line 981
    const/4 v0, -0x1

    if-ne v0, p2, :cond_2d

    const/16 v0, 0xa

    if-ne v0, p1, :cond_2d

    if-eqz p3, :cond_2d

    .line 982
    const-string v0, "SELECTED_CONTACTS"

    .line 983
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@58
    nop

    move-result-object v0

    .line 985
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    if-nez v1, :cond_1a

    .line 986
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xf4
    nop

    .line 989
    :cond_1a
    if-eqz v0, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_27

    .line 990
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    .line 993
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->a(Ljava/util/ArrayList;Z)V

    .line 996
    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 997
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    .line 105
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 107
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    .line 108
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v1

    .line 110
    const-string v2, "com.oppo.contacts.ui.OPPO_GET_CONTACTS_PHONES_FOR_SMS_2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_45

    .line 111
    const/4 v1, 0x2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x114
    nop

    .line 118
    :cond_16
    :goto_16
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x108
    nop

    .line 119
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xf2
    nop

    .line 120
    new-instance v1, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$b;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x114
    nop

    invoke-direct {v1, p0, v2, v0}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;ILandroid/content/Intent;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x104
    nop

    .line 121
    new-instance v0, Ljava/lang/Thread;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    const-string v2, "queryforgroupsms"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 125
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    monitor-enter v1

    .line 127
    :try_start_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@9
    nop
    :try_end_3a
    .catch Ljava/lang/InterruptedException; {:try_start_33 .. :try_end_3a} :catch_60
    .catchall {:try_start_33 .. :try_end_3a} :catchall_5d

    .line 130
    :goto_3a
    :try_start_3a
    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_5d

    .line 132
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-nez v0, :cond_44

    .line 133
    const/16 v0, 0x28

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop

    .line 135
    :cond_44
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 112
    :cond_45
    const-string v2, "com.oppo.contacts.ui.OPPO_GET_GROUPS_CONTACTS_PHONES_FOR_SMS"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_51

    .line 113
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x114
    nop

    goto :goto_16

    .line 114
    :cond_51
    const-string v2, "com.oppo.contacts.ui.OPPO_GET_CONTACTS_EMAILS_FOR_EMAIL"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_16

    .line 115
    const/4 v1, 0x3

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x114
    nop

    goto :goto_16

    .line 130
    :catchall_5d
    move-exception v0

    :try_start_5e
    monitor-exit v1
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_5d

    throw v0

    .line 128
    :catch_60
    move-exception v0

    goto :goto_3a
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .registers 3

    .prologue
    .line 229
    sparse-switch p1, :sswitch_data_14

    .line 237
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object v0

    :goto_7
    return-object v0

    .line 231
    :sswitch_8
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->DC()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_7

    .line 234
    :sswitch_d
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    goto :goto_7

    .line 229
    nop

    :sswitch_data_14
    .sparse-switch
        0x1e -> :sswitch_8
        0x28 -> :sswitch_d
    .end sparse-switch
.end method

.method protected onDestroy()V
    .registers 2

    .prologue
    .line 149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_9

    .line 150
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 153
    :cond_9
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 154
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPause()V
    .registers 1

    .prologue
    .line 1009
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 1010
    invoke-static {p0}, Lcom/oppo/contacts/util/ax;->cF(Landroid/content/Context;)V

    .line 1011
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 224
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V

    .line 225
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onResume()V
    .registers 2

    .prologue
    .line 1002
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 1003
    invoke-static {p0}, Lcom/oppo/contacts/util/ax;->cE(Landroid/content/Context;)V

    .line 1004
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 1005
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 144
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 145
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStop()V
    .registers 1

    .prologue
    .line 139
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 140
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
