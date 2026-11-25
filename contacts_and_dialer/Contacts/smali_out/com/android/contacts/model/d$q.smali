.class Lcom/android/contacts/model/d$q;
.super Lcom/android/contacts/model/d$i;
.source "BaseAccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "q"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .prologue
    .line 1372
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$i;-><init>(Lcom/android/contacts/model/d$1;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/contacts/model/d$1;)V
    .registers 2

    .prologue
    .line 1372
    invoke-direct {p0}, Lcom/android/contacts/model/d$q;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected static q(IZ)Lcom/android/contacts/model/AccountType$c;
    .registers 4

    .prologue
    .line 1400
    new-instance v0, Lcom/android/contacts/model/AccountType$c;

    invoke-static {p0}, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->getTypeLabelResource(I)I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/model/AccountType$c;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)Ljava/util/List;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Landroid/util/AttributeSet;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/model/e;",
            ">;"
        }
    .end annotation

    .prologue
    .line 1382
    const/4 v4, 0x0

    const-string v5, "vnd.android.cursor.item/phone_v2"

    const-string v6, "data2"

    const v7, 0x7f0a0372

    const/16 v8, 0xa

    const v9, 0x7f0400c6

    new-instance v10, Lcom/android/contacts/model/d$p;

    invoke-direct {v10}, Lcom/android/contacts/model/d$p;-><init>()V

    new-instance v11, Lcom/android/contacts/model/d$v;

    const-string v0, "data1"

    invoke-direct {v11, v0}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    const v12, 0x7f0a01df

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v12}, vtable@11
    nop

    move-result-object v0

    .line 1387
    const v1, 0x7f02006c

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x3c
    nop

    .line 1388
    const v1, 0x7f0a03b4

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x40
    nop

    .line 1389
    new-instance v1, Lcom/android/contacts/model/d$o;

    invoke-direct {v1}, Lcom/android/contacts/model/d$o;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    .line 1391
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const v4, 0x7f0a0372

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1393
    const/4 v1, 0x1

    new-array v1, v1, [Lcom/android/contacts/model/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/google/android/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method protected c(Landroid/util/AttributeSet;Ljava/lang/String;)Lcom/android/contacts/model/AccountType$c;
    .registers 6

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 1405
    const-string v0, "home"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_f

    .line 1406
    invoke-static {v1, v2}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    .line 1470
    :goto_e
    return-object v0

    .line 1408
    :cond_f
    const-string v0, "mobile"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1d

    .line 1409
    const/4 v0, 0x2

    invoke-static {v0, v2}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_e

    .line 1411
    :cond_1d
    const-string v0, "work"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2b

    .line 1412
    const/4 v0, 0x3

    invoke-static {v0, v2}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_e

    .line 1414
    :cond_2b
    const-string v0, "fax_work"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_39

    .line 1415
    const/4 v0, 0x4

    invoke-static {v0, v1}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_e

    .line 1417
    :cond_39
    const-string v0, "fax_home"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_47

    .line 1418
    const/4 v0, 0x5

    invoke-static {v0, v1}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_e

    .line 1420
    :cond_47
    const-string v0, "pager"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_55

    .line 1421
    const/4 v0, 0x6

    invoke-static {v0, v1}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_e

    .line 1423
    :cond_55
    const-string v0, "other"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_63

    .line 1424
    const/4 v0, 0x7

    invoke-static {v0, v1}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_e

    .line 1426
    :cond_63
    const-string v0, "callback"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_72

    .line 1427
    const/16 v0, 0x8

    invoke-static {v0, v1}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_e

    .line 1429
    :cond_72
    const-string v0, "car"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_81

    .line 1430
    const/16 v0, 0x9

    invoke-static {v0, v1}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_e

    .line 1432
    :cond_81
    const-string v0, "company_main"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_91

    .line 1433
    const/16 v0, 0xa

    invoke-static {v0, v1}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto/16 :goto_e

    .line 1435
    :cond_91
    const-string v0, "isdn"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_a1

    .line 1436
    const/16 v0, 0xb

    invoke-static {v0, v1}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto/16 :goto_e

    .line 1438
    :cond_a1
    const-string v0, "main"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_b1

    .line 1439
    const/16 v0, 0xc

    invoke-static {v0, v1}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto/16 :goto_e

    .line 1441
    :cond_b1
    const-string v0, "other_fax"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_c1

    .line 1442
    const/16 v0, 0xd

    invoke-static {v0, v1}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto/16 :goto_e

    .line 1444
    :cond_c1
    const-string v0, "radio"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_d1

    .line 1445
    const/16 v0, 0xe

    invoke-static {v0, v1}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto/16 :goto_e

    .line 1447
    :cond_d1
    const-string v0, "telex"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_e1

    .line 1448
    const/16 v0, 0xf

    invoke-static {v0, v1}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto/16 :goto_e

    .line 1450
    :cond_e1
    const-string v0, "tty_tdd"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_f1

    .line 1451
    const/16 v0, 0x10

    invoke-static {v0, v1}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto/16 :goto_e

    .line 1453
    :cond_f1
    const-string v0, "work_mobile"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_101

    .line 1454
    const/16 v0, 0x11

    invoke-static {v0, v1}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto/16 :goto_e

    .line 1456
    :cond_101
    const-string v0, "work_pager"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_111

    .line 1457
    const/16 v0, 0x12

    invoke-static {v0, v1}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto/16 :goto_e

    .line 1461
    :cond_111
    const-string v0, "assistant"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_121

    .line 1462
    const/16 v0, 0x13

    invoke-static {v0, v1}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto/16 :goto_e

    .line 1464
    :cond_121
    const-string v0, "mms"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_131

    .line 1465
    const/16 v0, 0x14

    invoke-static {v0, v1}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto/16 :goto_e

    .line 1467
    :cond_131
    const-string v0, "custom"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_145

    .line 1468
    invoke-static {v2, v1}, Lcom/android/contacts/model/d$q;->q(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    const-string v1, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    goto/16 :goto_e

    .line 1470
    :cond_145
    const/4 v0, 0x0

    goto/16 :goto_e
.end method

.method public getTagName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 1375
    const-string v0, "phone"

    return-object v0
.end method
