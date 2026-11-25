.class public Lcom/oppo/contacts/util/ar;
.super Ljava/lang/Object;
.source "OppoSimCardUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/util/ar$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static aNb:Ljava/lang/String;

.field private static aNc:Ljava/lang/String;

.field private static yf:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 52
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    .line 96
    const/4 v0, 0x0

    sput v0, Lcom/oppo/contacts/util/ar;->yf:I

    .line 97
    const-string v0, ""

    sput-object v0, Lcom/oppo/contacts/util/ar;->aNb:Ljava/lang/String;

    .line 98
    const-string v0, ""

    sput-object v0, Lcom/oppo/contacts/util/ar;->aNc:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static A(Landroid/content/Context;I)I
    .registers 10

    .prologue
    const/4 v6, -0x1

    const/4 v7, 0x0

    .line 431
    .line 432
    sget-object v0, Lcom/oppo/contacts/util/h$c;->aKV:Landroid/net/Uri;

    int-to-long v2, p1

    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 436
    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_14} :catch_4f
    .catchall {:try_start_9 .. :try_end_14} :catchall_79

    move-result-object v2

    .line 438
    if-eqz v2, :cond_8f

    .line 439
    :try_start_17
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 440
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1e} :catch_89
    .catchall {:try_start_17 .. :try_end_1e} :catchall_87

    move-result v0

    .line 447
    :goto_1f
    if-eqz v2, :cond_2a

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_2a

    .line 448
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 453
    :cond_2a
    :goto_2a
    const-string v2, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "totalUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    const-string v3, ", totalStorage = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 455
    if-gtz v0, :cond_8b

    .line 459
    :goto_4e
    return v6

    .line 443
    :catch_4f
    move-exception v0

    move-object v2, v7

    .line 444
    :goto_51
    :try_start_51
    const-string v3, "OppoSimCardUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "e ="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 445
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_6c
    .catchall {:try_start_51 .. :try_end_6c} :catchall_87

    .line 447
    if-eqz v2, :cond_8d

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_8d

    .line 448
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    move v0, v6

    .line 449
    goto :goto_2a

    .line 447
    :catchall_79
    move-exception v0

    move-object v2, v7

    :goto_7b
    if-eqz v2, :cond_86

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_86

    .line 448
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 449
    :cond_86
    throw v0

    .line 447
    :catchall_87
    move-exception v0

    goto :goto_7b

    .line 443
    :catch_89
    move-exception v0

    goto :goto_51

    :cond_8b
    move v6, v0

    goto :goto_4e

    :cond_8d
    move v0, v6

    goto :goto_2a

    :cond_8f
    move v0, v6

    goto :goto_1f
.end method

.method public static B(Landroid/content/Context;I)I
    .registers 13

    .prologue
    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    .line 463
    .line 464
    invoke-static {p0, p1}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSubId(Landroid/content/Context;I)I

    move-result v0

    .line 465
    sget-object v1, Lcom/oppo/contacts/util/h$c;->aKY:Landroid/net/Uri;

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 469
    :try_start_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_1b} :catch_80
    .catchall {:try_start_10 .. :try_end_1b} :catchall_aa

    move-result-object v2

    .line 471
    if-eqz v2, :cond_c2

    .line 472
    :try_start_1e
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 473
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 474
    const/4 v3, 0x1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 475
    const/4 v4, 0x2

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 476
    const/4 v5, 0x3

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 477
    const/4 v7, 0x4

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_39} :catch_ba
    .catchall {:try_start_1e .. :try_end_39} :catchall_b8

    move-result v7

    .line 479
    if-ne v0, v3, :cond_6d

    move v0, v8

    .line 501
    :cond_3d
    :goto_3d
    if-eqz v2, :cond_48

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_48

    .line 502
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 507
    :cond_48
    :goto_48
    const-string v2, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "totalUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    const-string v3, ", totalStates = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 509
    if-gez v0, :cond_bc

    .line 513
    :goto_6c
    return v6

    .line 481
    :cond_6d
    if-lt v5, v4, :cond_73

    if-lez v4, :cond_73

    move v0, v9

    .line 482
    goto :goto_3d

    .line 484
    :cond_73
    if-gtz v7, :cond_79

    if-gtz v4, :cond_79

    .line 485
    const/4 v0, 0x4

    goto :goto_3d

    .line 487
    :cond_79
    if-gtz v7, :cond_c0

    move v0, v10

    .line 491
    :goto_7c
    if-gtz v4, :cond_3d

    .line 492
    const/4 v0, 0x3

    goto :goto_3d

    .line 497
    :catch_80
    move-exception v0

    move-object v2, v7

    .line 498
    :goto_82
    :try_start_82
    const-string v3, "OppoSimCardUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "e ="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 499
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_9d
    .catchall {:try_start_82 .. :try_end_9d} :catchall_b8

    .line 501
    if-eqz v2, :cond_be

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_be

    .line 502
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    move v0, v6

    .line 503
    goto :goto_48

    .line 501
    :catchall_aa
    move-exception v0

    move-object v2, v7

    :goto_ac
    if-eqz v2, :cond_b7

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_b7

    .line 502
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 503
    :cond_b7
    throw v0

    .line 501
    :catchall_b8
    move-exception v0

    goto :goto_ac

    .line 497
    :catch_ba
    move-exception v0

    goto :goto_82

    :cond_bc
    move v6, v0

    goto :goto_6c

    :cond_be
    move v0, v6

    goto :goto_48

    :cond_c0
    move v0, v6

    goto :goto_7c

    :cond_c2
    move v0, v6

    goto/16 :goto_3d
.end method

.method public static C(Landroid/content/Context;I)Ljava/lang/String;
    .registers 6

    .prologue
    .line 622
    :try_start_0
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    .line 624
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@86
    nop

    move-result-object v0

    .line 626
    sget-boolean v1, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v1, :cond_24

    .line 627
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "number = "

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

    .line 630
    :cond_24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->eg(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_32

    .line 631
    const-string v0, ""
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_32} :catch_33

    .line 636
    :cond_32
    :goto_32
    return-object v0

    .line 635
    :catch_33
    move-exception v0

    .line 636
    const-string v0, ""

    goto :goto_32
.end method

.method public static D(Landroid/content/Context;I)Landroid/net/Uri;
    .registers 8

    .prologue
    .line 905
    const/4 v0, 0x0

    .line 906
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v2

    .line 910
    :try_start_5
    sget-boolean v1, Lcom/oppo/contacts/a;->atu:Z

    if-eqz v1, :cond_55

    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v1

    if-eqz v1, :cond_55

    .line 911
    invoke-static {p0, p1}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSubId(Landroid/content/Context;I)I

    move-result v3

    .line 912
    const-string v1, ""

    .line 914
    if-eqz v2, :cond_1b

    .line 915
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@84
    nop

    move-result-object v1

    .line 918
    :cond_1b
    sget-boolean v2, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v2, :cond_37

    .line 919
    const-string v2, "OppoSimCardUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cardType: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 922
    :cond_37
    const-string v2, "USIM"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_47

    const-string v2, "CSIM"

    .line 923
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 924
    :cond_47
    sget-object v1, Lcom/oppo/contacts/util/h$c;->aKU:Landroid/net/Uri;

    invoke-static {v1, v3, p1}, Lcom/oppo/contacts/util/ar;->b(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v0

    .line 950
    :goto_4d
    return-object v0

    .line 926
    :cond_4e
    sget-object v1, Lcom/oppo/contacts/util/h$c;->aKS:Landroid/net/Uri;

    invoke-static {v1, v3, p1}, Lcom/oppo/contacts/util/ar;->b(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v0

    goto :goto_4d

    .line 929
    :cond_55
    sget-boolean v1, Lcom/oppo/contacts/a;->atu:Z

    if-eqz v1, :cond_6c

    .line 930
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@84
    nop

    move-result-object v1

    const-string v2, "USIM"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_69

    .line 931
    sget-object v0, Lcom/oppo/contacts/util/h$c;->aKT:Landroid/net/Uri;

    goto :goto_4d

    .line 933
    :cond_69
    sget-object v0, Lcom/oppo/contacts/util/h$c;->aKR:Landroid/net/Uri;

    goto :goto_4d

    .line 936
    :cond_6c
    sget-boolean v1, Lcom/oppo/contacts/a;->att:Z

    if-eqz v1, :cond_7b

    .line 937
    invoke-static {p0, p1}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSubId(Landroid/content/Context;I)I

    move-result v1

    .line 938
    sget-object v2, Lcom/oppo/contacts/util/h$c;->aKS:Landroid/net/Uri;

    invoke-static {v2, v1, p1}, Lcom/oppo/contacts/util/ar;->b(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v0

    goto :goto_4d

    .line 940
    :cond_7b
    sget-object v0, Lcom/oppo/contacts/util/h$c;->aKR:Landroid/net/Uri;
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_7d} :catch_7e

    goto :goto_4d

    .line 946
    :catch_7e
    move-exception v1

    .line 947
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_4d
.end method

.method public static E(Landroid/content/Context;I)I
    .registers 3

    .prologue
    .line 1357
    const/16 v0, 0x14

    .line 1358
    return v0
.end method

.method public static F(Landroid/content/Context;I)I
    .registers 3

    .prologue
    .line 1362
    .line 1363
    const/16 v0, 0x26

    return v0
.end method

.method public static G(Landroid/content/Context;I)Ljava/lang/String;
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 1396
    const/4 v1, 0x0

    .line 1398
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_54

    .line 1399
    invoke-static {p0, p1}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSubInfoUsingSlotId(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v2

    .line 1400
    if-eqz v2, :cond_54

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_54

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    if-eqz v0, :cond_54

    .line 1401
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1405
    :goto_2e
    if-nez v0, :cond_37

    .line 1406
    const v0, 0x7f0a033a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 1409
    :cond_37
    sget-boolean v1, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v1, :cond_53

    .line 1410
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSimCardDisplayName name = "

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

    .line 1413
    :cond_53
    return-object v0

    :cond_54
    move-object v0, v1

    goto :goto_2e
.end method

.method public static H(Landroid/content/Context;I)V
    .registers 8

    .prologue
    const/4 v2, 0x1

    .line 1434
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 1435
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1437
    if-nez p1, :cond_5d

    .line 1438
    const/4 v2, 0x0

    invoke-static {p0, v2}, Lcom/oppo/contacts/util/ac;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/oppo/contacts/util/ar;->aNb:Ljava/lang/String;

    .line 1447
    :goto_14
    sget-boolean v2, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v2, :cond_5c

    .line 1448
    const-string v2, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSimCardSubscriberId spend time = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v0, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1449
    const-string v0, "OppoSimCardUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[RefreshSimCardsImsi] sImsiSim1 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/oppo/contacts/util/ar;->aNb:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", sImsiSim2 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/oppo/contacts/util/ar;->aNc:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1452
    :cond_5c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1439
    :cond_5d
    if-ne p1, v2, :cond_66

    .line 1440
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/ac;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/oppo/contacts/util/ar;->aNc:Ljava/lang/String;

    goto :goto_14

    .line 1442
    :cond_66
    const-string v2, ""

    sput-object v2, Lcom/oppo/contacts/util/ar;->aNb:Ljava/lang/String;

    .line 1443
    const-string v2, ""

    sput-object v2, Lcom/oppo/contacts/util/ar;->aNc:Ljava/lang/String;

    goto :goto_14
.end method

.method public static I(Landroid/content/Context;I)Z
    .registers 6

    .prologue
    .line 1461
    const/4 v0, 0x0

    .line 1463
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@112
    nop

    move-result v1

    if-eqz v1, :cond_c

    .line 1464
    const/4 v0, 0x1

    .line 1467
    :cond_c
    sget-boolean v1, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v1, :cond_32

    .line 1468
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "slotId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string v3, ", isNetWorkRoaming = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1471
    :cond_32
    return v0
.end method

.method public static J(Landroid/content/Context;I)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 1513
    if-nez p0, :cond_b

    .line 1514
    const-string v1, "OppoSimCardUtils"

    const-string v2, "isSoftSimCard false, context is null"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1525
    :cond_a
    :goto_a
    return v0

    .line 1518
    :cond_b
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result v1

    .line 1520
    if-ne p1, v1, :cond_a

    .line 1521
    const-string v0, "OppoSimCardUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSoftSimCard true, slot "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1522
    const/4 v0, 0x1

    goto :goto_a
.end method

.method private static K(Landroid/content/Context;I)Z
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 1747
    .line 1748
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v2

    .line 1751
    if-eqz v2, :cond_6a

    .line 1752
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0, p1}, vtable@54
    nop

    move-result v0

    .line 1755
    :goto_b
    sget-boolean v3, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v3, :cond_27

    .line 1756
    const-string v3, "OppoSimCardUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkVideoCallingStatus isVtEnabledByPlatform = "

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

    .line 1759
    :cond_27
    if-eqz v2, :cond_33

    if-eqz v0, :cond_33

    .line 1761
    :try_start_2b
    invoke-static {p0, p1}, Lcom/android/ims/ImsManager;->getInstance(Landroid/content/Context;I)Lcom/android/ims/ImsManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_32} :catch_50

    move-result v1

    .line 1767
    :cond_33
    :goto_33
    sget-boolean v0, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v0, :cond_4f

    .line 1768
    const-string v0, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkVideoCallingStatus isVideoCallingChecked = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1771
    :cond_4f
    return v1

    .line 1762
    :catch_50
    move-exception v0

    .line 1763
    const-string v2, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkVideoCallingStatus error "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_33

    :cond_6a
    move v0, v1

    goto :goto_b
.end method

.method public static L(Landroid/content/Context;I)Z
    .registers 6

    .prologue
    .line 1804
    if-nez p0, :cond_4

    .line 1805
    const/4 v0, 0x0

    .line 1815
    :cond_3
    :goto_3
    return v0

    .line 1808
    :cond_4
    invoke-static {p0, p1}, Lcom/android/ims/ImsManager;->getInstance(Landroid/content/Context;I)Lcom/android/ims/ImsManager;

    move-result-object v0

    .line 1809
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v0

    .line 1811
    sget-boolean v1, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v1, :cond_3

    .line 1812
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isVoLTEChecked lteOn = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3
.end method

.method public static a([BIIIZ)I
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 778
    .line 780
    const/16 v2, 0x7fff

    .line 784
    if-eqz p4, :cond_15

    .line 785
    sget-boolean v0, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v0, :cond_10

    .line 786
    const-string v0, "OppoSimCardUtils"

    const-string v1, "ifContainSepcailChar is true, We should use 80 format"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 789
    :cond_10
    add-int/lit8 v0, p3, -0x1

    div-int/lit8 v0, v0, 0x2

    .line 862
    :goto_14
    return v0

    .line 793
    :cond_15
    const/4 v0, 0x2

    if-lt p2, v0, :cond_38

    move v3, v1

    .line 795
    :goto_19
    if-ge v3, p2, :cond_38

    .line 797
    add-int v0, p1, v3

    aget-byte v0, p0, v0

    if-eqz v0, :cond_86

    .line 798
    add-int v0, p1, v3

    aget-byte v0, p0, v0

    shl-int/lit8 v0, v0, 0x8

    const v4, 0xff00

    and-int/2addr v0, v4

    add-int v4, p1, v3

    add-int/lit8 v4, v4, 0x1

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v0, v4

    .line 802
    if-gez v0, :cond_7a

    .line 803
    add-int/lit16 v1, v2, 0x82

    .line 827
    :cond_38
    :goto_38
    sget-boolean v0, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v0, :cond_5e

    .line 828
    const-string v0, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "at last the max is "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    const-string v4, ",the min is "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 831
    :cond_5e
    sub-int v0, v1, v2

    const/16 v3, 0x80

    if-ge v0, v3, :cond_a2

    .line 834
    and-int/lit16 v0, v2, 0x80

    int-to-byte v0, v0

    and-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    if-ne v0, v1, :cond_93

    .line 835
    sget-boolean v0, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v0, :cond_77

    .line 836
    const-string v0, "OppoSimCardUtils"

    const-string v1, "We should use 81 format"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 839
    :cond_77
    add-int/lit8 v0, p3, -0x3

    goto :goto_14

    .line 807
    :cond_7a
    if-le v2, v0, :cond_7d

    move v2, v0

    .line 811
    :cond_7d
    if-ge v1, v0, :cond_b3

    move v1, v2

    .line 795
    :goto_80
    add-int/lit8 v2, v3, 0x2

    move v3, v2

    move v2, v1

    move v1, v0

    goto :goto_19

    .line 817
    :cond_86
    add-int v0, p1, v3

    add-int/lit8 v0, v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_b3

    .line 818
    add-int/lit16 v1, v2, 0x82

    .line 819
    goto :goto_38

    .line 848
    :cond_93
    sget-boolean v0, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v0, :cond_9e

    .line 849
    const-string v0, "OppoSimCardUtils"

    const-string v1, "We should use 82 format"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852
    :cond_9e
    add-int/lit8 v0, p3, -0x4

    goto/16 :goto_14

    .line 855
    :cond_a2
    sget-boolean v0, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v0, :cond_ad

    .line 856
    const-string v0, "OppoSimCardUtils"

    const-string v1, "We should use 80 format"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 859
    :cond_ad
    add-int/lit8 v0, p3, -0x1

    div-int/lit8 v0, v0, 0x2

    goto/16 :goto_14

    :cond_b3
    move v0, v1

    move v1, v2

    goto :goto_80
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/net/Uri;
    .registers 14

    .prologue
    const/4 v1, 0x0

    .line 1091
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 1092
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    .line 1093
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    .line 1094
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    .line 1096
    if-eqz v0, :cond_15

    .line 1097
    const-string p1, ""

    .line 1100
    :cond_15
    if-eqz v2, :cond_19

    .line 1101
    const-string p2, ""

    .line 1104
    :cond_19
    if-eqz v3, :cond_1d

    .line 1105
    const-string p3, ""

    .line 1108
    :cond_1d
    if-eqz v4, :cond_21

    .line 1109
    const-string p4, ""

    .line 1112
    :cond_21
    new-instance v0, Landroid/content/ContentValues;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Landroid/content/ContentValues;-><init>(I)V

    .line 1113
    const-string v2, "tag"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1}, vtable@34
    nop

    .line 1114
    const-string v2, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p2}, vtable@34
    nop

    .line 1118
    sget-boolean v2, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v2, :cond_8e

    .line 1119
    if-eqz p6, :cond_43

    .line 1120
    const-string v2, "anr"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p3}, vtable@34
    nop

    .line 1122
    if-nez v4, :cond_43

    .line 1123
    const-string v2, "emails"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p4}, vtable@34
    nop

    .line 1137
    :cond_43
    :goto_43
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    .line 1139
    invoke-static {p0, p5}, Lcom/oppo/contacts/util/ar;->D(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v3

    .line 1141
    sget-boolean v4, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v4, :cond_71

    .line 1142
    const-string v4, "OppoSimCardUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Insert a simcard contact : values = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v5

    const-string v6, ", simUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1146
    :cond_71
    :try_start_71
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@39
    nop

    move-result-object v0

    .line 1147
    const-string v2, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resultUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8d
    .catch Ljava/lang/SecurityException; {:try_start_71 .. :try_end_8d} :catch_9d
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_8d} :catch_bc

    .line 1156
    :goto_8d
    return-object v0

    .line 1127
    :cond_8e
    if-eqz p6, :cond_95

    .line 1128
    const-string v2, "anr"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p3}, vtable@34
    nop

    .line 1131
    :cond_95
    if-nez v4, :cond_43

    .line 1132
    const-string v2, "emails"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p4}, vtable@34
    nop

    goto :goto_43

    .line 1148
    :catch_9d
    move-exception v0

    .line 1150
    const-string v2, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Insert a simcard contact failed : SecurityException "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    .line 1154
    goto :goto_8d

    .line 1151
    :catch_bc
    move-exception v0

    .line 1153
    const-string v2, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Insert a simcard contact failed : Exception "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    goto :goto_8d
.end method

.method public static a(Landroid/content/Context;IZ)Z
    .registers 12

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1875
    .line 1878
    invoke-static {p0, p1}, Lcom/android/ims/ImsManager;->getInstance(Landroid/content/Context;I)Lcom/android/ims/ImsManager;

    move-result-object v0

    .line 1879
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    move-result v4

    .line 1880
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v5

    .line 1882
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v6

    .line 1885
    if-nez p1, :cond_8f

    .line 1886
    :try_start_14
    const-string v0, "gsm.ims.type0"

    const-string v3, "volte"

    invoke-static {v0, v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "vowifi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_21} :catch_9e

    move-result v0

    :goto_22
    move v3, v0

    .line 1894
    :goto_23
    if-nez p2, :cond_bd

    .line 1895
    if-eqz v4, :cond_ba

    if-eqz v5, :cond_ba

    if-nez v6, :cond_ba

    if-eqz v3, :cond_ba

    move v0, v1

    .line 1902
    :goto_2e
    sget-boolean v1, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v1, :cond_72

    .line 1903
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "slotId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string v7, ", isWfcEnabledByUser = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@79
    nop

    move-result-object v2

    const-string v4, ", isWfcEnabledByPlatform = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@79
    nop

    move-result-object v2

    const-string v4, ", simWifiActive = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string v3, " isVtEnabledByPlatformForSlot = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1907
    :cond_72
    sget-boolean v1, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v1, :cond_8e

    .line 1908
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkVolteStatus isViWifiChecked = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1911
    :cond_8e
    return v0

    .line 1888
    :cond_8f
    :try_start_8f
    const-string v0, "gsm.ims.type1"

    const-string v3, "volte"

    invoke-static {v0, v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "vowifi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_9c} :catch_9e

    move-result v0

    goto :goto_22

    .line 1890
    :catch_9e
    move-exception v0

    .line 1891
    const-string v3, "OppoSimCardUtils"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "get simWifiActive setting error = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v3, v2

    goto/16 :goto_23

    :cond_ba
    move v0, v2

    .line 1895
    goto/16 :goto_2e

    .line 1898
    :cond_bd
    if-eqz v4, :cond_c6

    if-eqz v5, :cond_c6

    if-eqz v3, :cond_c6

    :goto_c3
    move v0, v1

    goto/16 :goto_2e

    :cond_c6
    move v1, v2

    goto :goto_c3
.end method

.method public static a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 19

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 1175
    sget-boolean v4, Lcom/oppo/contacts/a;->atu:Z

    if-eqz v4, :cond_9

    .line 1176
    const-wide/16 v4, 0x1

    add-long/2addr p1, v4

    .line 1180
    :cond_9
    const-wide/16 v4, 0x0

    cmp-long v4, p1, v4

    if-gtz v4, :cond_10

    .line 1226
    :goto_f
    return v3

    .line 1185
    :cond_10
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 1187
    const-string v5, "id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@32
    nop

    .line 1188
    const-string v5, "newTag"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, p3}, vtable@34
    nop

    .line 1189
    const-string v5, "newNumber"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, p4}, vtable@34
    nop

    .line 1193
    sget-boolean v5, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v5, :cond_7c

    .line 1194
    move-object/from16 v0, p7

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->ak(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_42

    .line 1195
    const-string v5, "newAnr"

    move-object/from16 v0, p5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0}, vtable@34
    nop

    .line 1196
    const-string v5, "newEmails"

    move-object/from16 v0, p6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0}, vtable@34
    nop

    .line 1209
    :cond_42
    :goto_42
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v5

    .line 1211
    move-object/from16 v0, p7

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    .line 1212
    invoke-static {p0, v6}, Lcom/oppo/contacts/util/ar;->D(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v6

    .line 1214
    const-string v7, "OppoSimCardUtils"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "updateSimCardContact a simcard contact values = "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@76
    nop

    move-result-object v8

    const-string v9, ", simUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@76
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1217
    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_74
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v4, v7, v8}, vtable@71
    nop
    :try_end_77
    .catch Ljava/lang/SecurityException; {:try_start_74 .. :try_end_77} :catch_9d
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_77} :catch_bc

    move-result v4

    if-ne v4, v2, :cond_9b

    :goto_7a
    move v3, v2

    .line 1224
    goto :goto_f

    .line 1199
    :cond_7c
    move-object/from16 v0, p7

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->ak(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8b

    .line 1200
    const-string v5, "newAnr"

    move-object/from16 v0, p5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0}, vtable@34
    nop

    .line 1203
    :cond_8b
    move-object/from16 v0, p7

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->ai(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_42

    .line 1204
    const-string v5, "newEmails"

    move-object/from16 v0, p6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0}, vtable@34
    nop

    goto :goto_42

    :cond_9b
    move v2, v3

    .line 1217
    goto :goto_7a

    .line 1218
    :catch_9d
    move-exception v2

    .line 1220
    const-string v4, "OppoSimCardUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Update a simcard contact failed : SecurityException!"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_f

    .line 1221
    :catch_bc
    move-exception v2

    .line 1223
    const-string v4, "OppoSimCardUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Update a simcard contact failed : Exception!"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_f
.end method

.method public static a(Landroid/content/Context;Landroid/content/ContentResolver;JLandroid/net/Uri;)Z
    .registers 11

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1238
    sget-boolean v2, Lcom/oppo/contacts/a;->atu:Z

    if-eqz v2, :cond_9

    .line 1239
    const-wide/16 v2, 0x1

    add-long/2addr p2, v2

    .line 1242
    :cond_9
    const-wide/16 v2, 0x0

    cmp-long v2, p2, v2

    if-gtz v2, :cond_10

    .line 1260
    :goto_f
    return v1

    .line 1246
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "id=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2, p3}, vtable@73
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

    move-result-object v2

    .line 1250
    const/4 v3, 0x0

    :try_start_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p4, v2, v3}, vtable@29
    nop

    move-result v2

    if-ne v2, v0, :cond_5e

    .line 1251
    :goto_30
    const-string v2, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deleteSimCardContact simUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p4}, vtable@76
    nop

    move-result-object v3

    const-string v4, ", simId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2, p3}, vtable@73
    nop

    move-result-object v3

    const-string v4, ", success = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5c
    .catch Ljava/lang/SecurityException; {:try_start_2a .. :try_end_5c} :catch_60
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_5c} :catch_7f

    :goto_5c
    move v1, v0

    .line 1260
    goto :goto_f

    :cond_5e
    move v0, v1

    .line 1250
    goto :goto_30

    .line 1252
    :catch_60
    move-exception v0

    .line 1254
    const-string v2, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Delete a simcard contact failed : SecurityException!"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    .line 1258
    goto :goto_5c

    .line 1255
    :catch_7f
    move-exception v0

    .line 1257
    const-string v2, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Delete a simcard contact failed : Exception!"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_5c
.end method

.method public static ab(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 108
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 110
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->q(Landroid/content/Context;I)Z

    move-result v0

    return v0
.end method

.method public static ac(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 7

    .prologue
    const/4 v3, 0x1

    const/4 v2, -0x1

    const/4 v1, 0x0

    .line 214
    .line 216
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 217
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v4

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@97
    nop

    move-result-object v0

    .line 220
    if-eqz v0, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_34

    move v0, v1

    .line 224
    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@97
    nop

    move-result-object v4

    .line 226
    if-eqz v4, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_27

    move v0, v3

    .line 233
    :cond_27
    :goto_27
    if-ne v0, v2, :cond_2f

    .line 237
    :goto_29
    return v1

    .line 230
    :cond_2a
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    goto :goto_27

    .line 237
    :cond_2f
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->x(Landroid/content/Context;I)Z

    move-result v1

    goto :goto_29

    :cond_34
    move v0, v2

    goto :goto_1a
.end method

.method public static ad(Landroid/content/Context;Ljava/lang/String;)I
    .registers 3

    .prologue
    .line 386
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 388
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->z(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static ae(Landroid/content/Context;Ljava/lang/String;)I
    .registers 3

    .prologue
    .line 425
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 427
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->A(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static af(Landroid/content/Context;Ljava/lang/String;)I
    .registers 7

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 524
    const/4 v0, -0x1

    .line 526
    if-nez p1, :cond_6

    .line 579
    :cond_5
    :goto_5
    return v0

    .line 530
    :cond_6
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v3

    if-eqz v3, :cond_38

    .line 531
    const-string v3, ""

    .line 533
    sget-object v3, Lcom/oppo/contacts/util/ar;->aNb:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19

    .line 534
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ar;->H(Landroid/content/Context;I)V

    .line 537
    :cond_19
    sget-object v3, Lcom/oppo/contacts/util/ar;->aNb:Ljava/lang/String;

    .line 539
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_23

    move v0, v1

    .line 540
    goto :goto_5

    .line 543
    :cond_23
    sget-object v3, Lcom/oppo/contacts/util/ar;->aNc:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 544
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/ar;->H(Landroid/content/Context;I)V

    .line 547
    :cond_2e
    sget-object v3, Lcom/oppo/contacts/util/ar;->aNc:Ljava/lang/String;

    .line 549
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_39

    move v0, v2

    .line 550
    goto :goto_5

    :cond_38
    move v0, v1

    .line 557
    :cond_39
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v3

    .line 559
    if-eqz v3, :cond_5

    .line 560
    sget-boolean v4, Lcom/oppo/contacts/a;->atu:Z

    if-eqz v4, :cond_5b

    .line 562
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@97
    nop

    move-result-object v4

    .line 564
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_4f

    move v0, v1

    .line 565
    goto :goto_5

    .line 569
    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@97
    nop

    move-result-object v1

    .line 571
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_5

    move v0, v2

    .line 572
    goto :goto_5

    .line 575
    :cond_5b
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@97
    nop

    goto :goto_5
.end method

.method public static ag(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 588
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->ae(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    .line 590
    const/4 v2, -0x1

    if-ne v1, v2, :cond_9

    .line 594
    :cond_8
    :goto_8
    return v0

    :cond_9
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->ad(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-lt v2, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_8
.end method

.method public static ah(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    .prologue
    .line 956
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 957
    const-string v1, "gsm.sim.oppo.anr.support"

    const-string v2, "false"

    invoke-static {v0, v1, v2}, Landroid/telephony/TelephonyManager;->getTelephonyProperty(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 958
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ifSupportAnr, the ifSupprotAnr is "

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

    .line 960
    const-string v1, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2e

    .line 961
    const/4 v0, 0x1

    .line 963
    :goto_2d
    return v0

    :cond_2e
    const/4 v0, 0x0

    goto :goto_2d
.end method

.method public static ai(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    .prologue
    .line 968
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 969
    const-string v1, "gsm.sim.oppo.email.support"

    const-string v2, "false"

    invoke-static {v0, v1, v2}, Landroid/telephony/TelephonyManager;->getTelephonyProperty(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 970
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ifSupportEmail, The ifSupprotEmail is "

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

    .line 972
    const-string v1, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2e

    .line 973
    const/4 v0, 0x1

    .line 975
    :goto_2d
    return v0

    :cond_2e
    const/4 v0, 0x0

    goto :goto_2d
.end method

.method public static aj(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 980
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->ai(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->ah(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public static ak(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 12

    .prologue
    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 989
    :try_start_3
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 991
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v1

    if-eqz v1, :cond_aa

    .line 992
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v1

    .line 994
    if-nez v1, :cond_14

    .line 1076
    :cond_13
    :goto_13
    return v7

    .line 998
    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@84
    nop

    move-result-object v1

    .line 1000
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 1004
    const-string v2, "USIM"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result v2

    if-eqz v2, :cond_34

    .line 1007
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v0, :cond_2c

    move v7, v6

    .line 1008
    goto :goto_13

    .line 1010
    :cond_2c
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->ah(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    move v7, v6

    .line 1011
    goto :goto_13

    .line 1017
    :cond_34
    const-string v2, "CSIM"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_13

    .line 1020
    invoke-static {p0, v0}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSubId(Landroid/content/Context;I)I

    move-result v0

    .line 1021
    sget-object v1, Lcom/oppo/contacts/util/h$c;->aKY:Landroid/net/Uri;

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_46} :catch_79

    move-result-object v1

    .line 1023
    :try_start_47
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_52} :catch_74

    move-result-object v2

    const/4 v1, 0x0

    .line 1024
    if-eqz v2, :cond_82

    :try_start_56
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_82

    .line 1026
    const/4 v0, 0x4

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I
    :try_end_60
    .catch Ljava/lang/Throwable; {:try_start_56 .. :try_end_60} :catch_93
    .catchall {:try_start_56 .. :try_end_60} :catchall_101

    move-result v0

    if-lez v0, :cond_6d

    move v0, v6

    .line 1028
    :goto_64
    if-eqz v2, :cond_6b

    if-eqz v8, :cond_7e

    :try_start_68
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_6b
    .catch Ljava/lang/Throwable; {:try_start_68 .. :try_end_6b} :catch_6f
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_6b} :catch_74

    :cond_6b
    :goto_6b
    move v7, v0

    .line 1026
    goto :goto_13

    :cond_6d
    move v0, v7

    goto :goto_64

    .line 1028
    :catch_6f
    move-exception v2

    :try_start_70
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_73} :catch_74

    goto :goto_6b

    :catch_74
    move-exception v0

    .line 1029
    :try_start_75
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_78} :catch_79

    goto :goto_13

    .line 1072
    :catch_79
    move-exception v0

    .line 1073
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_13

    .line 1028
    :cond_7e
    :try_start_7e
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_81} :catch_74

    goto :goto_6b

    :cond_82
    if-eqz v2, :cond_13

    if-eqz v8, :cond_8f

    :try_start_86
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_89
    .catch Ljava/lang/Throwable; {:try_start_86 .. :try_end_89} :catch_8a
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_89} :catch_74

    goto :goto_13

    :catch_8a
    move-exception v0

    :try_start_8b
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_13

    :cond_8f
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_92} :catch_74

    goto :goto_13

    .line 1023
    :catch_93
    move-exception v0

    :try_start_94
    throw v0
    :try_end_95
    .catchall {:try_start_94 .. :try_end_95} :catchall_95

    .line 1028
    :catchall_95
    move-exception v1

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    :goto_99
    if-eqz v2, :cond_a0

    if-eqz v1, :cond_a6

    :try_start_9d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_a0
    .catch Ljava/lang/Throwable; {:try_start_9d .. :try_end_a0} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_a0} :catch_74

    :cond_a0
    :goto_a0
    :try_start_a0
    throw v0

    :catch_a1
    move-exception v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    goto :goto_a0

    :cond_a6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a9} :catch_74

    goto :goto_a0

    .line 1037
    :cond_aa
    :try_start_aa
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    .line 1039
    sget-boolean v1, Lcom/oppo/contacts/a;->atu:Z

    if-eqz v1, :cond_cf

    .line 1040
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@84
    nop

    move-result-object v0

    const-string v1, "USIM"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1043
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v0, :cond_c6

    move v7, v6

    .line 1044
    goto/16 :goto_13

    .line 1046
    :cond_c6
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->ah(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    move v7, v6

    .line 1047
    goto/16 :goto_13

    .line 1057
    :cond_cf
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result-object v0

    .line 1059
    sget-boolean v1, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v1, :cond_f0

    .line 1060
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "single card vstr: "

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

    .line 1063
    :cond_f0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "USIM"

    .line 1064
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@23
    nop
    :try_end_fb
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_fb} :catch_79

    move-result v0

    if-eqz v0, :cond_13

    move v7, v6

    .line 1065
    goto/16 :goto_13

    .line 1028
    :catchall_101
    move-exception v0

    move-object v1, v8

    goto :goto_99
.end method

.method private static b(Landroid/net/Uri;II)Landroid/net/Uri;
    .registers 4

    .prologue
    .line 899
    .line 900
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 901
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;
    .registers 5

    .prologue
    .line 642
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 643
    const-string v0, ""

    .line 647
    :goto_8
    return-object v0

    .line 646
    :cond_9
    invoke-static {p0, p1, p2}, Lcom/oppo/contacts/util/ar;->d(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 647
    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/oppo/contacts/util/ar;->c(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_8
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;J)Z
    .registers 8

    .prologue
    .line 1775
    .line 1777
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gez v0, :cond_f

    .line 1778
    const-string v0, "OppoSimCardUtils"

    const-string v1, "getBooleanCarrierConfig: subId < 0 "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1779
    const/4 v0, 0x0

    .line 1800
    :cond_e
    :goto_e
    return v0

    .line 1782
    :cond_f
    const-string v0, "carrier_config"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/CarrierConfigManager;

    .line 1783
    const/4 v1, 0x0

    .line 1785
    if-eqz v0, :cond_5f

    .line 1786
    long-to-int v1, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    .line 1789
    :goto_1f
    if-eqz v0, :cond_56

    .line 1790
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    move-result v0

    .line 1796
    :goto_25
    sget-boolean v1, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v1, :cond_e

    .line 1797
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getBooleanCarrierConfig: key = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string v3, ", subId "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2, p3}, vtable@73
    nop

    move-result-object v2

    const-string v3, ", config = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    .line 1793
    :cond_56
    invoke-static {}, Landroid/telephony/CarrierConfigManager;->getDefaultConfig()Landroid/os/PersistableBundle;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    move-result v0

    goto :goto_25

    :cond_5f
    move-object v0, v1

    goto :goto_1f
.end method

.method private static b(Landroid/content/Context;Ljava/util/ArrayList;IZ)Z
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/ar$a;",
            ">;IZ)Z"
        }
    .end annotation

    .prologue
    const/4 v2, 0x1

    const/4 v5, 0x0

    .line 1562
    .line 1565
    const/4 v1, 0x0

    .line 1570
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v6

    move v3, v5

    move v4, v5

    :cond_9
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/ar$a;

    .line 1571
    if-eqz p3, :cond_1b

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x10
    nop

    if-eq v7, p2, :cond_24

    :cond_1b
    if-nez p3, :cond_157

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x8
    nop

    int-to-long v10, p2

    cmp-long v7, v8, v10

    if-nez v7, :cond_157

    .line 1572
    :cond_24
    sget-boolean v7, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v7, :cond_4e

    .line 1573
    const-string v7, "OppoSimCardUtils"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "checkDefaultVolteStatus default slot "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@72
    nop

    move-result-object v8

    const-string v9, " unavailable "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-boolean-quick v9, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@79
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1576
    :cond_4e
    #disallowed odex opcode
    #iget-quick v7, v0, field@0x10
    nop

    invoke-static {p0, v7}, Lcom/android/ims/ImsManager;->getInstance(Landroid/content/Context;I)Lcom/android/ims/ImsManager;

    move-result-object v7

    .line 1577
    #disallowed odex opcode
    #iget-quick v8, v0, field@0x10
    nop

    invoke-static {p0, v8}, Lcom/oppo/contacts/util/ar;->K(Landroid/content/Context;I)Z

    move-result v8

    .line 1579
    if-eqz v8, :cond_9

    .line 1583
    #disallowed odex opcode
    #iget-boolean-quick v8, v0, field@0x14
    nop

    if-eqz v8, :cond_e0

    .line 1584
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@53
    nop

    move-result v4

    .line 1585
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@51
    nop

    move-result v7

    .line 1587
    sget-boolean v8, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v8, :cond_8e

    .line 1588
    const-string v8, "OppoSimCardUtils"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "isWfcEnabledByUser = "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@79
    nop

    move-result-object v9

    const-string v10, ", isWfcEnabledByPlatform = "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v7}, vtable@79
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1591
    :cond_8e
    if-eqz v4, :cond_de

    if-eqz v7, :cond_de

    const-string v4, "config_oppo_support_viwifi_bool"

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x8
    nop

    .line 1592
    invoke-static {p0, v4, v8, v9}, Lcom/oppo/contacts/util/ar;->b(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_de

    move v0, v2

    .line 1594
    :goto_9d
    if-eqz v0, :cond_14f

    move v4, v5

    .line 1627
    :goto_a0
    sget-boolean v6, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v6, :cond_c6

    .line 1628
    const-string v6, "OppoSimCardUtils"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "checkDefaultVolteStatus1 isVolteChecked "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@79
    nop

    move-result-object v7

    const-string v8, ", isViWifiChecked "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@79
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1631
    :cond_c6
    if-eqz v3, :cond_1c1

    if-eqz v1, :cond_1c1

    .line 1632
    #disallowed odex opcode
    #iget-quick v3, v1, field@0x10
    nop

    invoke-static {p0, v3}, Lcom/android/ims/ImsManager;->getInstance(Landroid/content/Context;I)Lcom/android/ims/ImsManager;

    move-result-object v3

    .line 1634
    #disallowed odex opcode
    #iget-quick v6, v1, field@0x10
    nop

    invoke-static {p0, v6}, Lcom/oppo/contacts/util/ar;->K(Landroid/content/Context;I)Z

    move-result v6

    .line 1636
    if-nez v6, :cond_15a

    .line 1637
    if-nez v4, :cond_dc

    if-eqz v0, :cond_dd

    :cond_dc
    move v5, v2

    .line 1677
    :cond_dd
    :goto_dd
    return v5

    :cond_de
    move v0, v5

    .line 1592
    goto :goto_9d

    .line 1600
    :cond_e0
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@37
    nop

    move-result v6

    .line 1602
    sget-boolean v8, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v8, :cond_100

    .line 1603
    const-string v8, "OppoSimCardUtils"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "lteOn = "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@79
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1606
    :cond_100
    if-eqz v6, :cond_14b

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@48
    nop

    move-result v6

    if-eqz v6, :cond_14b

    move v6, v2

    .line 1608
    :goto_109
    if-nez v6, :cond_239

    .line 1609
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@53
    nop

    move-result v4

    .line 1610
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@51
    nop

    move-result v7

    .line 1612
    sget-boolean v8, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v8, :cond_139

    .line 1613
    const-string v8, "OppoSimCardUtils"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "isWfcEnabledByUser = "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@79
    nop

    move-result-object v9

    const-string v10, ", isWfcEnabledByPlatform = "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v7}, vtable@79
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1616
    :cond_139
    if-eqz v4, :cond_14d

    if-eqz v7, :cond_14d

    const-string v4, "config_oppo_support_viwifi_bool"

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x8
    nop

    .line 1617
    invoke-static {p0, v4, v8, v9}, Lcom/oppo/contacts/util/ar;->b(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_14d

    move v0, v2

    :goto_148
    move v4, v6

    goto/16 :goto_a0

    :cond_14b
    move v6, v5

    .line 1606
    goto :goto_109

    :cond_14d
    move v0, v5

    .line 1617
    goto :goto_148

    :cond_14f
    move v3, v0

    move-object v0, v1

    move v1, v2

    :goto_152
    move v4, v3

    move v3, v1

    move-object v1, v0

    .line 1625
    goto/16 :goto_9

    :cond_157
    move v1, v3

    move v3, v4

    .line 1623
    goto :goto_152

    .line 1640
    :cond_15a
    #disallowed odex opcode
    #iget-boolean-quick v6, v1, field@0x14
    nop

    if-eqz v6, :cond_1ca

    .line 1641
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@53
    nop

    move-result v0

    .line 1642
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@51
    nop

    move-result v3

    .line 1644
    sget-boolean v6, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v6, :cond_18c

    .line 1645
    const-string v6, "OppoSimCardUtils"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "isWfcEnabledByUser = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@79
    nop

    move-result-object v7

    const-string v8, ", isWfcEnabledByPlatform = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@79
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1648
    :cond_18c
    if-eqz v0, :cond_1c8

    if-eqz v3, :cond_1c8

    const-string v0, "config_oppo_support_viwifi_bool"

    #disallowed odex opcode
    #iget-wide-quick v6, v1, field@0x8
    nop

    .line 1649
    invoke-static {p0, v0, v6, v7}, Lcom/oppo/contacts/util/ar;->b(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1c8

    move v0, v2

    .line 1672
    :cond_19b
    :goto_19b
    sget-boolean v1, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v1, :cond_1c1

    .line 1673
    const-string v1, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkDefaultVolteStatus2 isVolteChecked = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string v6, ", isViWifiChecked = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1677
    :cond_1c1
    if-nez v4, :cond_1c5

    if-eqz v0, :cond_dd

    :cond_1c5
    move v5, v2

    goto/16 :goto_dd

    :cond_1c8
    move v0, v5

    .line 1649
    goto :goto_19b

    .line 1651
    :cond_1ca
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@37
    nop

    move-result v4

    .line 1653
    sget-boolean v6, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v6, :cond_1ea

    .line 1654
    const-string v6, "OppoSimCardUtils"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "lteOn = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@79
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1657
    :cond_1ea
    if-eqz v4, :cond_234

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@45
    nop

    move-result v4

    if-eqz v4, :cond_234

    move v4, v2

    .line 1659
    :goto_1f3
    if-nez v4, :cond_19b

    .line 1660
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@53
    nop

    move-result v0

    .line 1661
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@51
    nop

    move-result v3

    .line 1663
    sget-boolean v6, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v6, :cond_223

    .line 1664
    const-string v6, "OppoSimCardUtils"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "isWfcEnabledByUser = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@79
    nop

    move-result-object v7

    const-string v8, ", isWfcEnabledByPlatform = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@79
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1667
    :cond_223
    if-eqz v0, :cond_236

    if-eqz v3, :cond_236

    const-string v0, "config_oppo_support_viwifi_bool"

    #disallowed odex opcode
    #iget-wide-quick v6, v1, field@0x8
    nop

    .line 1668
    invoke-static {p0, v0, v6, v7}, Lcom/oppo/contacts/util/ar;->b(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_236

    move v0, v2

    goto/16 :goto_19b

    :cond_234
    move v4, v5

    .line 1657
    goto :goto_1f3

    :cond_236
    move v0, v5

    .line 1668
    goto/16 :goto_19b

    :cond_239
    move v0, v4

    move v4, v6

    goto/16 :goto_a0

    :cond_23d
    move v0, v4

    move v4, v5

    goto/16 :goto_a0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;I)I
    .registers 5

    .prologue
    .line 765
    .line 767
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 768
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v1

    sub-int/2addr v0, v1

    sub-int v0, p2, v0

    .line 773
    :goto_11
    return v0

    .line 770
    :cond_12
    div-int/lit8 v0, p2, 0x2

    goto :goto_11
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;
    .registers 5

    .prologue
    .line 652
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 653
    const-string v0, ""

    .line 657
    :goto_8
    return-object v0

    .line 656
    :cond_9
    invoke-static {p0, p2}, Lcom/oppo/contacts/util/ar;->F(Landroid/content/Context;I)I

    move-result v0

    .line 657
    const/16 v1, 0x14

    invoke-static {v0, v1, p1}, Lcom/oppo/contacts/util/ar;->e(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8
.end method

.method public static c(Ljava/lang/String;II)Ljava/lang/String;
    .registers 8

    .prologue
    .line 703
    .line 705
    invoke-static {p0, p2}, Lcom/oppo/contacts/util/ar;->o(Ljava/lang/String;I)I

    move-result v1

    .line 707
    if-gez v1, :cond_7

    .line 723
    :goto_6
    return-object p0

    .line 711
    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-gt v0, v1, :cond_44

    move-object v0, p0

    .line 717
    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    .line 719
    sget-boolean v2, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v2, :cond_42

    .line 720
    const-string v2, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getproperName, the name is "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p0}, vtable@77
    nop

    move-result-object v3

    const-string v4, ", the properName is "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    const-string v4, ", the maxLenLast is "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_42
    move-object p0, v0

    .line 723
    goto :goto_6

    .line 714
    :cond_44
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@56
    nop

    move-result-object v0

    goto :goto_e
.end method

.method public static c(Landroid/content/Context;JLjava/lang/String;)Z
    .registers 11

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1274
    sget-boolean v2, Lcom/oppo/contacts/a;->atu:Z

    if-eqz v2, :cond_9

    .line 1275
    const-wide/16 v2, 0x1

    add-long/2addr p1, v2

    .line 1278
    :cond_9
    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-gtz v2, :cond_10

    .line 1300
    :goto_f
    return v1

    .line 1282
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "id=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, p2}, vtable@73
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

    move-result-object v2

    .line 1283
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v3

    .line 1286
    invoke-static {p0, p3}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    .line 1287
    invoke-static {p0, v4}, Lcom/oppo/contacts/util/ar;->D(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v4

    .line 1290
    const/4 v5, 0x0

    :try_start_36
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2, v5}, vtable@29
    nop

    move-result v2

    if-ne v2, v0, :cond_6a

    .line 1291
    :goto_3c
    const-string v2, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "deleteSimCardContact simUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@76
    nop

    move-result-object v3

    const-string v4, ", simId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, p2}, vtable@73
    nop

    move-result-object v3

    const-string v4, ", success = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_68
    .catch Ljava/lang/SecurityException; {:try_start_36 .. :try_end_68} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_68} :catch_8b

    :goto_68
    move v1, v0

    .line 1300
    goto :goto_f

    :cond_6a
    move v0, v1

    .line 1290
    goto :goto_3c

    .line 1292
    :catch_6c
    move-exception v0

    .line 1294
    const-string v2, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Delete a simcard contact failed : SecurityException!"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    .line 1298
    goto :goto_68

    .line 1295
    :catch_8b
    move-exception v0

    .line 1297
    const-string v2, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Delete a simcard contact failed : Exception!"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_68
.end method

.method public static ci(Landroid/content/Context;)Z
    .registers 4

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 122
    sget-boolean v2, Lcom/oppo/contacts/a;->ats:Z

    if-eqz v2, :cond_14

    .line 123
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->r(Landroid/content/Context;I)Z

    move-result v2

    if-nez v2, :cond_12

    .line 124
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ar;->r(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    move v0, v1

    .line 137
    :cond_13
    :goto_13
    return v0

    .line 129
    :cond_14
    sget-boolean v2, Lcom/oppo/contacts/a;->att:Z

    if-eqz v2, :cond_26

    .line 130
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->t(Landroid/content/Context;I)Z

    move-result v2

    if-nez v2, :cond_24

    .line 131
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ar;->t(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_24
    move v0, v1

    .line 132
    goto :goto_13

    .line 137
    :cond_26
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->cj(Landroid/content/Context;)Z

    move-result v0

    goto :goto_13
.end method

.method public static cj(Landroid/content/Context;)Z
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 174
    const-string v0, "phone"

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 177
    if-eqz v0, :cond_1b

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@180
    nop

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->cs(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x1

    .line 181
    :goto_18
    return v0

    :cond_19
    move v0, v1

    .line 178
    goto :goto_18

    :cond_1b
    move v0, v1

    .line 181
    goto :goto_18
.end method

.method public static ck(Landroid/content/Context;)Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 185
    const-string v1, "phone"

    invoke-static {v1}, Landroid/os/ServiceManager;->checkService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/android/internal/telephony/ITelephony$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/internal/telephony/ITelephony;

    move-result-object v1

    .line 187
    if-eqz v1, :cond_1b

    .line 189
    const/4 v2, 0x0

    :try_start_e
    invoke-interface {v1, v2}, Lcom/android/internal/telephony/ITelephony;->hasIccCardUsingSlotIndex(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->cs(Landroid/content/Context;)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_17} :catch_1c

    move-result v1

    if-nez v1, :cond_1b

    const/4 v0, 0x1

    .line 195
    :cond_1b
    :goto_1b
    return v0

    .line 190
    :catch_1c
    move-exception v1

    .line 191
    const-string v1, "OppoSimCardUtils"

    const-string v2, "check sim insert status failed"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b
.end method

.method public static cl(Landroid/content/Context;)Z
    .registers 4

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 205
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->x(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 206
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->J(Landroid/content/Context;I)Z

    move-result v2

    if-nez v2, :cond_14

    .line 207
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->y(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 208
    :cond_14
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ar;->x(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 209
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ar;->J(Landroid/content/Context;I)Z

    move-result v2

    if-nez v2, :cond_27

    .line 210
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ar;->y(Landroid/content/Context;I)Z

    move-result v2

    if-nez v2, :cond_27

    :cond_26
    move v0, v1

    .line 205
    :cond_27
    return v0
.end method

.method public static cm(Landroid/content/Context;)I
    .registers 5

    .prologue
    .line 290
    .line 292
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_multi_sim_network_primary_slot"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 294
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPrimarySlotId: primarySlotId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    return v0
.end method

.method public static cn(Landroid/content/Context;)I
    .registers 2

    .prologue
    .line 376
    sget v0, Lcom/oppo/contacts/util/ar;->yf:I

    return v0
.end method

.method public static co(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 610
    const-string v0, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 611
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@97
    nop

    move-result-object v0

    .line 613
    sget-boolean v1, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v1, :cond_28

    .line 614
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "number = "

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

    .line 617
    :cond_28
    return-object v0
.end method

.method public static colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/telephony/SubInfoRecord;",
            ">;"
        }
    .end annotation

    .prologue
    .line 1477
    const/4 v1, 0x0

    .line 1480
    :try_start_1
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 1481
    if-eqz v1, :cond_26

    .line 1482
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    .line 1483
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v3

    invoke-static {p0, v3}, Lcom/oppo/contacts/util/ar;->J(Landroid/content/Context;I)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 1484
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_24} :catch_2f

    move-object v0, v1

    .line 1497
    :cond_25
    :goto_25
    return-object v0

    :cond_26
    move-object v0, v1

    .line 1493
    :goto_27
    if-nez v0, :cond_25

    .line 1494
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_25

    .line 1489
    :catch_2f
    move-exception v0

    .line 1490
    const-string v2, "OppoSimCardUtils"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v1

    goto :goto_27
.end method

.method public static cp(Landroid/content/Context;)I
    .registers 2

    .prologue
    .line 1368
    const v0, 0xc0800bd

    return v0
.end method

.method public static cq(Landroid/content/Context;)[Ljava/lang/String;
    .registers 7

    .prologue
    .line 1372
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    .line 1374
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_72

    .line 1376
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 1378
    if-eqz v0, :cond_72

    .line 1379
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    .line 1380
    const-string v3, "OppoSimCardUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "simInfo.mSlot is "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string v5, ", mDisplayName:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    .line 1381
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    .line 1380
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1383
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v3

    if-eqz v3, :cond_56

    .line 1384
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_13

    .line 1385
    :cond_56
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v4

    if-eqz v4, :cond_6b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 1386
    :goto_64
    check-cast v0, Ljava/lang/String;

    nop

    nop

    aput-object v0, v1, v3

    goto :goto_13

    :cond_6b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    aget-object v0, v1, v0

    goto :goto_64

    .line 1392
    :cond_72
    return-object v1
.end method

.method public static cr(Landroid/content/Context;)Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 1417
    sget-boolean v1, Lcom/oppo/contacts/a;->atJ:Z

    if-eqz v1, :cond_13

    .line 1419
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 1420
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    move v1, v0

    .line 1423
    :goto_10
    if-lez v1, :cond_13

    .line 1424
    const/4 v0, 0x1

    .line 1428
    :cond_13
    return v0

    .line 1421
    :cond_14
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_10
.end method

.method public static cs(Landroid/content/Context;)Z
    .registers 5

    .prologue
    .line 1501
    if-nez p0, :cond_b

    .line 1502
    const-string v0, "OppoSimCardUtils"

    const-string v1, "hasSoftSimCard false, context is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1503
    const/4 v0, 0x0

    .line 1509
    :goto_a
    return v0

    .line 1506
    :cond_b
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    move-result v0

    .line 1507
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hasSoftSimCard "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a
.end method

.method public static ct(Landroid/content/Context;)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 1819
    if-nez p0, :cond_b

    .line 1820
    const-string v1, "OppoSimCardUtils"

    const-string v2, "isDualLteSupportedByPlatform return true for context is null!"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1837
    :cond_a
    :goto_a
    return v0

    .line 1824
    :cond_b
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v1

    .line 1826
    if-nez v1, :cond_19

    .line 1827
    const-string v1, "OppoSimCardUtils"

    const-string v2, "isDualLteSupportedByPlatform return true for ctm is null!"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    .line 1831
    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@107
    nop

    move-result v0

    .line 1833
    sget-boolean v1, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v1, :cond_a

    .line 1834
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isDualLteSupportedByPlatform isSupported = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a
.end method

.method public static cu(Landroid/content/Context;)Z
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1922
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string v3, "oppo_multi_sim_auto_call_back"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    .line 1923
    const-string v3, "OppoSimCardUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getAutoCallBack autoCallBack="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1924
    if-ne v2, v0, :cond_27

    :goto_26
    return v0

    :cond_27
    move v0, v1

    goto :goto_26
.end method

.method public static cv(Landroid/content/Context;)Z
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 1934
    .line 1935
    if-nez p0, :cond_5

    .line 1948
    :goto_4
    return v0

    .line 1940
    :cond_5
    :try_start_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string v3, "multi_sim_voice_prompt"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_f} :catch_2d

    move-result v2

    .line 1941
    if-nez v2, :cond_2b

    .line 1947
    :goto_12
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isVoicePromptEnabled = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_2b
    move v0, v1

    .line 1941
    goto :goto_12

    .line 1943
    :catch_2d
    move-exception v1

    .line 1944
    const-string v1, "OppoSimCardUtils"

    const-string v2, "get isVoicePromptEnabled error!"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12
.end method

.method public static cw(Landroid/content/Context;)I
    .registers 6

    .prologue
    .line 1952
    invoke-static {p0}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultVoiceSubscriptionId()I

    move-result v1

    .line 1953
    invoke-static {p0}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    invoke-static {v1}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    move-result v0

    .line 1954
    const-string v2, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getDefaultVoiceSlotId defaultVoiceSubId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v1

    const-string v3, " defaultVoiceSlotId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1956
    if-eqz v0, :cond_35

    const/4 v1, 0x1

    if-ne v0, v1, :cond_36

    .line 1960
    :cond_35
    :goto_35
    return v0

    :cond_36
    const/4 v0, 0x0

    goto :goto_35
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;I)I
    .registers 12

    .prologue
    const/16 v7, 0xe

    const/4 v8, 0x0

    .line 1311
    .line 1312
    const/4 v6, -0x1

    .line 1313
    sget-object v0, Lcom/oppo/contacts/util/h$c;->aKX:Landroid/net/Uri;

    int-to-long v2, p2

    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 1317
    :try_start_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_16} :catch_5a
    .catchall {:try_start_b .. :try_end_16} :catchall_73

    move-result-object v1

    .line 1319
    if-eqz v1, :cond_87

    .line 1320
    :try_start_19
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1321
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_20} :catch_83
    .catchall {:try_start_19 .. :try_end_20} :catchall_81

    move-result v0

    .line 1328
    :goto_21
    if-eqz v1, :cond_2c

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_2c

    .line 1329
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1334
    :cond_2c
    :goto_2c
    sget-boolean v1, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v1, :cond_52

    .line 1335
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMaxNameLenOfSimCard slotId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@72
    nop

    move-result-object v2

    const-string v3, ", length = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1345
    :cond_52
    sget-boolean v1, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v1, :cond_59

    .line 1346
    if-le v0, v7, :cond_59

    move v0, v7

    .line 1353
    :cond_59
    return v0

    .line 1324
    :catch_5a
    move-exception v0

    move-object v1, v8

    .line 1325
    :goto_5c
    :try_start_5c
    const-string v2, "OppoSimCardUtils"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1326
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_66
    .catchall {:try_start_5c .. :try_end_66} :catchall_81

    .line 1328
    if-eqz v1, :cond_85

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_85

    .line 1329
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move v0, v6

    .line 1330
    goto :goto_2c

    .line 1328
    :catchall_73
    move-exception v0

    move-object v1, v8

    :goto_75
    if-eqz v1, :cond_80

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_80

    .line 1329
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1330
    :cond_80
    throw v0

    .line 1328
    :catchall_81
    move-exception v0

    goto :goto_75

    .line 1324
    :catch_83
    move-exception v0

    goto :goto_5c

    :cond_85
    move v0, v6

    goto :goto_2c

    :cond_87
    move v0, v6

    goto :goto_21
.end method

.method public static e(IILjava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 672
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result v0

    .line 674
    if-gt v0, p1, :cond_8

    .line 696
    :goto_7
    return-object p2

    .line 678
    :cond_8
    if-gez p0, :cond_d

    .line 679
    const-string p2, ""

    goto :goto_7

    .line 682
    :cond_d
    invoke-static {p2}, Lcom/oppo/contacts/util/ar;->er(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 683
    add-int/lit8 v1, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3, v1}, vtable@56
    nop

    move-result-object v0

    .line 685
    :goto_19
    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->er(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v2

    if-le v2, p1, :cond_2c

    .line 686
    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3, v1}, vtable@56
    nop

    move-result-object v0

    goto :goto_19

    .line 689
    :cond_2c
    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->er(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34

    move-object p2, v0

    .line 690
    goto :goto_7

    .line 692
    :cond_34
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3, v0}, vtable@56
    nop

    move-result-object p2

    goto :goto_7

    .line 696
    :cond_3d
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3, v0}, vtable@56
    nop

    move-result-object p2

    goto :goto_7
.end method

.method public static eq(Ljava/lang/String;)Z
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 866
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v3

    .line 867
    const/4 v1, 0x1

    move v2, v0

    .line 869
    :goto_7
    if-ge v2, v3, :cond_18

    .line 870
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@11
    nop

    move-result v4

    .line 872
    const/16 v5, 0x20

    if-lt v4, v5, :cond_19

    const/16 v5, 0x7e

    if-gt v4, v5, :cond_19

    .line 869
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_18
    move v0, v1

    .line 880
    :cond_19
    return v0
.end method

.method public static er(Ljava/lang/String;)Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 887
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 895
    :cond_7
    :goto_7
    return v0

    .line 891
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v2

    array-length v2, v2

    if-eq v1, v2, :cond_7

    .line 892
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public static fX(I)V
    .registers 1

    .prologue
    .line 372
    sput p0, Lcom/oppo/contacts/util/ar;->yf:I

    .line 373
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    .prologue
    .line 1305
    invoke-static {p0, p2}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 1307
    invoke-static {p0, p1, v0}, Lcom/oppo/contacts/util/ar;->d(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static n(Landroid/content/Context;Ljava/util/ArrayList;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/ar$a;",
            ">;)Z"
        }
    .end annotation

    .prologue
    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1529
    .line 1533
    :try_start_3
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->ct(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6a

    .line 1534
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v3, "multi_sim_voice_prompt"

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 1536
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v3

    if-lt v3, v5, :cond_1c

    if-ne v0, v2, :cond_5b

    .line 1537
    :cond_1c
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->o(Landroid/content/Context;Ljava/util/ArrayList;)Z
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_1f} :catch_81

    move-result v3

    move v7, v0

    move v0, v3

    move v3, v7

    .line 1551
    :goto_23
    :try_start_23
    sget-boolean v4, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v4, :cond_5a

    .line 1552
    const-string v4, "OppoSimCardUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isVoLTEOrViWifiUseable "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@79
    nop

    move-result-object v5

    const-string v6, ", simInfos.size "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string v6, ", alwaysAsk "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    if-ne v3, v2, :cond_4f

    move v1, v2

    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_5a} :catch_9e

    .line 1558
    :cond_5a
    :goto_5a
    return v0

    .line 1538
    :cond_5b
    if-nez v0, :cond_a0

    .line 1539
    :try_start_5d
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultVoiceSubscriptionId()I

    move-result v3

    .line 1540
    const/4 v4, 0x0

    invoke-static {p0, p1, v3, v4}, Lcom/oppo/contacts/util/ar;->b(Landroid/content/Context;Ljava/util/ArrayList;IZ)Z

    move-result v3

    move v7, v0

    move v0, v3

    move v3, v7

    .line 1541
    goto :goto_23

    .line 1543
    :cond_6a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-ge v0, v5, :cond_76

    .line 1544
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->o(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    move v3, v2

    goto :goto_23

    .line 1546
    :cond_76
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->cm(Landroid/content/Context;)I

    move-result v0

    .line 1547
    const/4 v3, 0x1

    invoke-static {p0, p1, v0, v3}, Lcom/oppo/contacts/util/ar;->b(Landroid/content/Context;Ljava/util/ArrayList;IZ)Z
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_7e} :catch_81

    move-result v0

    move v3, v2

    goto :goto_23

    .line 1554
    :catch_81
    move-exception v0

    move-object v7, v0

    move v0, v1

    move-object v1, v7

    .line 1555
    :goto_85
    const-string v2, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isVoLTEOrViWifiUseable error "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5a

    .line 1554
    :catch_9e
    move-exception v1

    goto :goto_85

    :cond_a0
    move v3, v0

    move v0, v1

    goto :goto_23
.end method

.method public static o(Ljava/lang/String;I)I
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 727
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    .line 731
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 761
    :goto_b
    return p1

    .line 735
    :cond_c
    const-string v1, "[\\|\\\\\\[\\]{}~\\^]*"

    const-string v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v3}, vtable@48
    nop

    move-result-object v3

    .line 738
    sget-boolean v1, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v1, :cond_3a

    .line 739
    const-string v1, "OppoSimCardUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "the orignName is"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p0}, vtable@77
    nop

    move-result-object v4

    const-string v5, ", the nameAfterReplaceStr is "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 742
    :cond_3a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_68

    .line 743
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v1

    .line 746
    :goto_44
    if-ge v1, v2, :cond_47

    .line 747
    const/4 v0, 0x1

    .line 750
    :cond_47
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->eq(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_52

    .line 751
    invoke-static {p0, v3, p1}, Lcom/oppo/contacts/util/ar;->c(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    goto :goto_b

    .line 754
    :cond_52
    :try_start_52
    const-string v1, "utf-16be"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@26
    nop

    move-result-object v1

    .line 755
    const/4 v2, 0x0

    array-length v3, v1

    invoke-static {v1, v2, v3, p1, v0}, Lcom/oppo/contacts/util/ar;->a([BIIIZ)I
    :try_end_5d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_52 .. :try_end_5d} :catch_5f

    move-result p1

    goto :goto_b

    .line 756
    :catch_5f
    move-exception v0

    .line 757
    const-string v1, "OppoSimCardUtils"

    const-string v2, "unsurport encoding."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b

    :cond_68
    move v1, v0

    goto :goto_44
.end method

.method private static o(Landroid/content/Context;Ljava/util/ArrayList;)Z
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/ar$a;",
            ">;)Z"
        }
    .end annotation

    .prologue
    const/4 v4, 0x1

    const/4 v2, 0x0

    .line 1681
    .line 1684
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v5

    move v1, v2

    move v3, v2

    :cond_8
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_108

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/ar$a;

    .line 1688
    #disallowed odex opcode
    #iget-quick v6, v0, field@0x10
    nop

    invoke-static {p0, v6}, Lcom/android/ims/ImsManager;->getInstance(Landroid/content/Context;I)Lcom/android/ims/ImsManager;

    move-result-object v6

    .line 1690
    #disallowed odex opcode
    #iget-quick v7, v0, field@0x10
    nop

    invoke-static {p0, v7}, Lcom/oppo/contacts/util/ar;->K(Landroid/content/Context;I)Z

    move-result v7

    .line 1692
    if-eqz v7, :cond_8

    .line 1696
    #disallowed odex opcode
    #iget-boolean-quick v7, v0, field@0x14
    nop

    if-eqz v7, :cond_93

    .line 1697
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@53
    nop

    move-result v1

    .line 1698
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@51
    nop

    move-result v6

    .line 1700
    sget-boolean v7, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v7, :cond_54

    .line 1701
    const-string v7, "OppoSimCardUtils"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "isWfcEnabledByUser = "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@79
    nop

    move-result-object v8

    const-string v9, ", isWfcEnabledByPlatform = "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@79
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1704
    :cond_54
    if-eqz v1, :cond_91

    if-eqz v6, :cond_91

    const-string v1, "config_oppo_support_viwifi_bool"

    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x8
    nop

    .line 1705
    invoke-static {p0, v1, v6, v7}, Lcom/oppo/contacts/util/ar;->b(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_91

    move v0, v4

    .line 1707
    :goto_63
    if-eqz v0, :cond_101

    .line 1739
    :cond_65
    :goto_65
    sget-boolean v1, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v1, :cond_8b

    .line 1740
    const-string v1, "OppoSimCardUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkVolteStatus isVolteChecked = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@79
    nop

    move-result-object v5

    const-string v6, ", isViWifiChecked = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@79
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1743
    :cond_8b
    if-nez v3, :cond_8f

    if-eqz v0, :cond_90

    :cond_8f
    move v2, v4

    :cond_90
    return v2

    :cond_91
    move v0, v2

    .line 1705
    goto :goto_63

    .line 1711
    :cond_93
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@37
    nop

    move-result v3

    .line 1713
    sget-boolean v7, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v7, :cond_b3

    .line 1714
    const-string v7, "OppoSimCardUtils"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "lteOn = "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@79
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1717
    :cond_b3
    if-eqz v3, :cond_c0

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@48
    nop

    move-result v3

    if-eqz v3, :cond_c0

    move v3, v4

    .line 1719
    :goto_bc
    if-eqz v3, :cond_c2

    move v0, v1

    .line 1720
    goto :goto_65

    :cond_c0
    move v3, v2

    .line 1717
    goto :goto_bc

    .line 1723
    :cond_c2
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@53
    nop

    move-result v1

    .line 1724
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@51
    nop

    move-result v6

    .line 1726
    sget-boolean v7, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v7, :cond_f0

    .line 1727
    const-string v7, "OppoSimCardUtils"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "isWfcEnabledByUser = "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@79
    nop

    move-result-object v8

    const-string v9, ", isWfcEnabledByPlatform = "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@79
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1730
    :cond_f0
    if-eqz v1, :cond_106

    if-eqz v6, :cond_106

    const-string v1, "config_oppo_support_viwifi_bool"

    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x8
    nop

    .line 1731
    invoke-static {p0, v1, v6, v7}, Lcom/oppo/contacts/util/ar;->b(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_106

    move v0, v4

    .line 1733
    :goto_ff
    if-nez v0, :cond_65

    :cond_101
    move v1, v3

    move v3, v1

    move v1, v0

    .line 1737
    goto/16 :goto_8

    :cond_106
    move v0, v2

    .line 1731
    goto :goto_ff

    :cond_108
    move v0, v1

    goto/16 :goto_65
.end method

.method public static p(Landroid/content/Context;Ljava/util/ArrayList;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/ar$a;",
            ">;)Z"
        }
    .end annotation

    .prologue
    .line 1841
    const/4 v1, 0x0

    .line 1844
    :try_start_1
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->q(Landroid/content/Context;Ljava/util/ArrayList;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4} :catch_22

    move-result v0

    .line 1846
    :try_start_5
    sget-boolean v1, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v1, :cond_21

    .line 1847
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isWifiCallingUseable "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_21} :catch_3f

    .line 1853
    :cond_21
    :goto_21
    return v0

    .line 1849
    :catch_22
    move-exception v0

    move-object v5, v0

    move v0, v1

    move-object v1, v5

    .line 1850
    :goto_26
    const-string v2, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isWifiCallingUseable error "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_21

    .line 1849
    :catch_3f
    move-exception v1

    goto :goto_26
.end method

.method public static q(Landroid/content/Context;I)Z
    .registers 3

    .prologue
    .line 114
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 115
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->t(Landroid/content/Context;I)Z

    move-result v0

    .line 117
    :goto_a
    return v0

    :cond_b
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->cj(Landroid/content/Context;)Z

    move-result v0

    goto :goto_a
.end method

.method private static q(Landroid/content/Context;Ljava/util/ArrayList;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/ar$a;",
            ">;)Z"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 1857
    .line 1859
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v2

    move v0, v1

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/ar$a;

    .line 1860
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/ar;->a(Landroid/content/Context;IZ)Z

    move-result v0

    .line 1862
    if-eqz v0, :cond_6

    .line 1867
    :cond_1a
    sget-boolean v1, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v1, :cond_36

    .line 1868
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkVolteStatus isViWifiChecked = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1871
    :cond_36
    return v0
.end method

.method public static r(Landroid/content/Context;I)Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 142
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v1

    .line 144
    if-eqz v1, :cond_14

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@119
    nop

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->J(Landroid/content/Context;I)Z

    move-result v1

    if-nez v1, :cond_14

    const/4 v0, 0x1

    .line 148
    :cond_14
    return v0
.end method

.method public static s(Landroid/content/Context;I)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 152
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v1

    .line 155
    :try_start_5
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@51
    nop

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->J(Landroid/content/Context;I)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_e} :catch_13

    move-result v1

    if-nez v1, :cond_12

    const/4 v0, 0x1

    .line 160
    :cond_12
    :goto_12
    return v0

    .line 156
    :catch_13
    move-exception v1

    .line 157
    const-string v2, "OppoSimCardUtils"

    const-string v3, ""

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_12
.end method

.method public static t(Landroid/content/Context;I)Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 164
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v1

    .line 166
    if-eqz v1, :cond_14

    .line 167
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@103
    nop

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->J(Landroid/content/Context;I)Z

    move-result v1

    if-nez v1, :cond_14

    const/4 v0, 0x1

    .line 170
    :cond_14
    return v0
.end method

.method public static u(Landroid/content/Context;I)Z
    .registers 3

    .prologue
    .line 242
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->s(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static v(Landroid/content/Context;I)Z
    .registers 8

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 252
    invoke-static {p0}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@29
    nop

    move-result-object v2

    .line 254
    if-eqz v2, :cond_3d

    .line 255
    const-string v3, "OppoSimCardUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isCTCorWhiteCard sir = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    .line 258
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->J(Landroid/content/Context;I)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 283
    :cond_2e
    :goto_2e
    return v0

    .line 260
    :cond_2f
    if-ne v2, v1, :cond_33

    move v0, v1

    .line 261
    goto :goto_2e

    .line 262
    :cond_33
    const/4 v3, 0x2

    if-eq v2, v3, :cond_2e

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2e

    const/16 v3, 0x9

    if-eq v2, v3, :cond_2e

    .line 268
    :cond_3d
    const-string v2, "SIM"

    .line 271
    :try_start_3f
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v2

    .line 272
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@22
    nop

    move-result-object v2

    .line 274
    const-string v3, "CSIM"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_57

    const-string v3, "RUIM"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_58

    :cond_57
    move v0, v1

    .line 278
    :cond_58
    const-string v1, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isCTCCCard: iccCardType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v2

    const-string v3, ", slotId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_7a} :catch_7b

    goto :goto_2e

    .line 279
    :catch_7b
    move-exception v1

    .line 280
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_2e
.end method

.method public static w(Landroid/content/Context;I)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    .line 300
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    const-string v2, "msim_mode_setting"

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 301
    shl-int v2, v0, p1

    and-int/2addr v1, v2

    if-nez v1, :cond_12

    const/4 v0, 0x0

    .line 302
    :cond_12
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "soltId: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string v3, ", radiosState : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    return v0
.end method

.method public static x(Landroid/content/Context;I)Z
    .registers 6

    .prologue
    .line 308
    const/4 v0, 0x0

    .line 310
    sget-boolean v1, Lcom/oppo/contacts/a;->att:Z

    if-eqz v1, :cond_26

    .line 311
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->s(Landroid/content/Context;I)Z

    move-result v0

    .line 313
    sget-boolean v1, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v1, :cond_25

    .line 314
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isAvailable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    :cond_25
    :goto_25
    return v0

    .line 320
    :cond_26
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v1

    if-eqz v1, :cond_65

    .line 322
    :try_start_2c
    sget-boolean v1, Lcom/oppo/contacts/a;->ats:Z

    if-eqz v1, :cond_5b

    .line 323
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->t(Landroid/content/Context;I)Z
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_33} :catch_60

    move-result v0

    .line 334
    :goto_34
    sget-boolean v1, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v1, :cond_25

    .line 335
    const-string v1, "OppoSimCardUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSimCardAvailable() slotId:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string v3, ", isAvailable:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_25

    .line 325
    :cond_5b
    :try_start_5b
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->s(Landroid/content/Context;I)Z
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5e} :catch_60

    move-result v0

    goto :goto_34

    .line 327
    :catch_60
    move-exception v1

    .line 328
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_34

    .line 331
    :cond_65
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->cj(Landroid/content/Context;)Z

    goto :goto_34
.end method

.method public static y(Landroid/content/Context;I)Z
    .registers 8

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 342
    .line 344
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_48

    .line 345
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    .line 348
    :try_start_c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@93
    nop
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_f} :catch_3e

    move-result v0

    .line 360
    :goto_10
    sget-boolean v3, Lcom/oppo/contacts/util/ar;->DEBUG:Z

    if-eqz v3, :cond_3a

    .line 361
    const-string v3, "OppoSimCardUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isGeminiSupported : "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    const-string v5, ", nowSimState : "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    :cond_3a
    if-ne v2, v0, :cond_3d

    move v1, v2

    .line 367
    :cond_3d
    return v1

    .line 349
    :catch_3e
    move-exception v0

    .line 350
    const-string v3, "OppoSimCardUtils"

    const-string v4, "Throw an exception while getSimStateGemini"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_46
    move v0, v1

    goto :goto_10

    .line 354
    :cond_48
    :try_start_48
    invoke-static {}, Landroid/telephony/TelephonyManager;->getDefault()Landroid/telephony/TelephonyManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@150
    nop
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4f} :catch_51

    move-result v0

    goto :goto_10

    .line 355
    :catch_51
    move-exception v0

    .line 356
    const-string v3, "OppoSimCardUtils"

    const-string v4, "Throw an exception while getSimState"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_46
.end method

.method public static z(Landroid/content/Context;I)I
    .registers 10

    .prologue
    const/4 v7, 0x0

    .line 392
    const/4 v6, -0x1

    .line 393
    sget-object v0, Lcom/oppo/contacts/util/h$c;->aKW:Landroid/net/Uri;

    int-to-long v2, p1

    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 397
    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_14} :catch_4d
    .catchall {:try_start_9 .. :try_end_14} :catchall_77

    move-result-object v2

    .line 399
    if-eqz v2, :cond_8b

    .line 400
    :try_start_17
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 401
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1e} :catch_87
    .catchall {:try_start_17 .. :try_end_1e} :catchall_85

    move-result v0

    .line 408
    :goto_1f
    if-eqz v2, :cond_2a

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_2a

    .line 409
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 414
    :cond_2a
    :goto_2a
    const-string v2, "OppoSimCardUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "currentUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    const-string v3, ", currentStorage = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 416
    return v0

    .line 404
    :catch_4d
    move-exception v0

    move-object v2, v7

    .line 405
    :goto_4f
    :try_start_4f
    const-string v3, "OppoSimCardUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "e ="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 406
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_6a
    .catchall {:try_start_4f .. :try_end_6a} :catchall_85

    .line 408
    if-eqz v2, :cond_89

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_89

    .line 409
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    move v0, v6

    .line 410
    goto :goto_2a

    .line 408
    :catchall_77
    move-exception v0

    move-object v2, v7

    :goto_79
    if-eqz v2, :cond_84

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_84

    .line 409
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 410
    :cond_84
    throw v0

    .line 408
    :catchall_85
    move-exception v0

    goto :goto_79

    .line 404
    :catch_87
    move-exception v0

    goto :goto_4f

    :cond_89
    move v0, v6

    goto :goto_2a

    :cond_8b
    move v0, v6

    goto :goto_1f
.end method
