.class public Lcom/android/contacts/model/f;
.super Ljava/lang/Object;
.source "EntityModifier.java"


# static fields
.field private static final Wr:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final Ws:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .prologue
    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 1324
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "vnd.android.cursor.item/phone_v2"

    aput-object v2, v1, v4

    const-string v2, "vnd.android.cursor.item/email_v2"

    aput-object v2, v1, v5

    const-string v2, "vnd.android.cursor.item/im"

    aput-object v2, v1, v6

    const-string v2, "vnd.android.cursor.item/nickname"

    aput-object v2, v1, v7

    const-string v2, "vnd.android.cursor.item/website"

    aput-object v2, v1, v8

    const/4 v2, 0x5

    const-string v3, "vnd.android.cursor.item/relation"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "vnd.android.cursor.item/sip_address"

    aput-object v3, v1, v2

    .line 1325
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/android/contacts/model/f;->Wr:Ljava/util/Set;

    .line 1332
    new-instance v0, Ljava/util/HashSet;

    new-array v1, v8, [Ljava/lang/String;

    const-string v2, "vnd.android.cursor.item/organization"

    aput-object v2, v1, v4

    const-string v2, "vnd.android.cursor.item/note"

    aput-object v2, v1, v5

    const-string v2, "vnd.android.cursor.item/photo"

    aput-object v2, v1, v6

    const-string v2, "vnd.android.cursor.item/group_membership"

    aput-object v2, v1, v7

    .line 1333
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/android/contacts/model/f;->Ws:Ljava/util/Set;

    .line 1332
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Ljava/util/ArrayList;Ljava/lang/String;I)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            ">;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 1234
    .line 1235
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v3

    move v2, v0

    move v1, v0

    .line 1236
    :goto_7
    if-ge v2, v3, :cond_22

    .line 1237
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@24
    nop

    move-result-object v0

    .line 1238
    if-eqz v0, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-ne v0, p2, :cond_23

    .line 1239
    add-int/lit8 v0, v1, 0x1

    .line 1236
    :goto_1d
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto :goto_7

    .line 1242
    :cond_22
    return v1

    :cond_23
    move v0, v1

    goto :goto_1d
.end method

.method public static a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;ZI)Lcom/android/contacts/model/AccountType$c;
    .registers 11

    .prologue
    const/4 v0, 0x0

    .line 338
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x18
    nop

    if-nez v1, :cond_6

    .line 374
    :cond_5
    :goto_5
    return-object v0

    .line 343
    :cond_6
    invoke-static {p0, p1}, Lcom/android/contacts/model/f;->e(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Landroid/util/SparseIntArray;

    move-result-object v2

    .line 344
    invoke-static {p0, p1, v0, p2, v2}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Lcom/android/contacts/model/AccountType$c;ZLandroid/util/SparseIntArray;)Ljava/util/ArrayList;

    move-result-object v3

    .line 346
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v1

    if-eqz v1, :cond_5

    .line 351
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$c;

    .line 354
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result-object v4

    .line 355
    :cond_24
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    .line 356
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/model/AccountType$c;

    .line 357
    #disallowed odex opcode
    #iget-quick v5, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@16
    nop

    move-result v5

    .line 359
    #disallowed odex opcode
    #iget-quick v6, v1, field@0xc
    nop

    if-ne p3, v6, :cond_3c

    move-object v0, v1

    .line 361
    goto :goto_5

    .line 364
    :cond_3c
    if-lez v5, :cond_24

    .line 366
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_24

    .line 371
    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_5

    .line 372
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$c;

    goto :goto_5
.end method

.method public static a(Lcom/android/contacts/model/e;I)Lcom/android/contacts/model/AccountType$c;
    .registers 5

    .prologue
    .line 308
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$c;

    .line 309
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    if-ne v2, p1, :cond_6

    .line 313
    :goto_16
    return-object v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_16
.end method

.method public static a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    .registers 11

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1281
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p4}, vtable@26
    nop

    move-result-object v3

    .line 1284
    if-nez p1, :cond_9

    .line 1316
    :cond_8
    :goto_8
    return-object v0

    .line 1289
    :cond_9
    invoke-static {p0, p1}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Z

    move-result v4

    .line 1290
    if-eqz v3, :cond_44

    invoke-static {v3}, Landroid/text/TextUtils;->isGraphic(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_44

    const/4 v2, 0x1

    .line 1291
    :goto_16
    if-eqz v2, :cond_8

    if-eqz v4, :cond_8

    .line 1296
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p3}, vtable@12
    nop

    move-result v0

    .line 1297
    if-eqz v0, :cond_46

    move v0, v1

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p3, v0}, vtable@38
    nop

    move-result v0

    .line 1303
    invoke-static {p0, p1, v1, v0}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;ZI)Lcom/android/contacts/model/AccountType$c;

    move-result-object v1

    .line 1307
    invoke-static {p0, p1, v1}, Lcom/android/contacts/model/f;->b(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Lcom/android/contacts/model/AccountType$c;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    .line 1308
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p5, v2}, vtable@39
    nop

    .line 1310
    if-eqz v1, :cond_8

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    if-eqz v2, :cond_8

    .line 1312
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p3}, vtable@50
    nop

    move-result-object v2

    .line 1313
    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@39
    nop

    goto :goto_8

    :cond_44
    move v2, v1

    .line 1290
    goto :goto_16

    .line 1297
    :cond_46
    const/high16 v0, -0x80000000

    goto :goto_21
.end method

.method public static a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;I)Ljava/util/ArrayList;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/model/EntityDelta;",
            "Lcom/android/contacts/model/AccountType;",
            "I)",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .prologue
    .line 592
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 594
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 595
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 597
    const/4 v6, 0x0

    .line 602
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v11

    :cond_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/android/contacts/model/e;

    .line 603
    #disallowed odex opcode
    #iget-object-quick v12, v4, field@0x30
    nop

    .line 604
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12}, vtable@16
    nop

    move-result-object v13

    .line 605
    if-eqz v13, :cond_18

    .line 609
    const/4 v2, 0x0

    .line 611
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@17
    nop

    move-result-object v14

    move v7, v2

    :cond_35
    :goto_35
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 614
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@30
    nop

    move-result v2

    if-nez v2, :cond_35

    .line 618
    const-string v2, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@25
    nop

    move-result-object v2

    .line 620
    if-nez v2, :cond_26a

    .line 621
    const-wide/16 v16, -0x1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v5, v2

    .line 624
    :goto_57
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 626
    if-nez v2, :cond_64

    .line 627
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 630
    :cond_64
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5, v2}, vtable@18
    nop

    .line 634
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result v2

    if-nez v2, :cond_7d

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@31
    nop

    move-result v2

    if-eqz v2, :cond_ab

    :cond_7d
    const/4 v2, 0x1

    .line 635
    :goto_7e
    if-nez v2, :cond_af

    .line 643
    if-nez v6, :cond_8a

    .line 644
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@27
    nop

    move-result v2

    if-nez v2, :cond_ad

    const/4 v2, 0x1

    :goto_89
    move v6, v2

    .line 647
    :cond_8a
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@27
    nop

    move-result v2

    if-eqz v2, :cond_35

    .line 648
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 650
    if-nez v2, :cond_9d

    .line 651
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 654
    :cond_9d
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5, v2}, vtable@18
    nop

    goto :goto_35

    .line 634
    :cond_ab
    const/4 v2, 0x0

    goto :goto_7e

    .line 644
    :cond_ad
    const/4 v2, 0x0

    goto :goto_89

    .line 676
    :cond_af
    invoke-static {v3, v4}, Lcom/android/contacts/model/f;->c(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/e;)Z

    move-result v2

    if-eqz v2, :cond_1a7

    .line 682
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 684
    if-nez v2, :cond_c2

    .line 685
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 688
    :cond_c2
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5, v2}, vtable@18
    nop

    .line 693
    const-string v2, "#prefixName"

    invoke-static {v12, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11f

    const-string v2, "#middleName"

    .line 694
    invoke-static {v12, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11f

    const-string v2, "#suffixName"

    .line 695
    invoke-static {v12, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11f

    const-string v2, "vnd.android.cursor.item/name"

    .line 696
    invoke-static {v12, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11f

    const-string v2, "#displayName"

    .line 697
    invoke-static {v12, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11f

    const-string v2, "#phoneticName"

    .line 698
    invoke-static {v12, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11f

    const-string v2, "vnd.android.cursor.item/organization"

    .line 699
    invoke-static {v12, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11f

    const-string v2, "vnd.android.cursor.item/photo"

    .line 700
    invoke-static {v12, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11f

    const-string v2, "vnd.android.cursor.item/note"

    .line 701
    invoke-static {v12, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11f

    const-string v2, "vnd.android.cursor.item/nickname"

    .line 702
    invoke-static {v12, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_190

    :cond_11f
    const/4 v2, 0x1

    .line 704
    :goto_120
    if-eqz v2, :cond_192

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@35
    nop

    move-result v2

    if-eqz v2, :cond_192

    const/4 v7, 0x1

    .line 706
    :goto_129
    if-eqz v7, :cond_194

    .line 740
    :cond_12b
    :goto_12b
    if-eqz v7, :cond_18

    .line 741
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@17
    nop

    move-result-object v5

    :cond_131
    :goto_131
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 742
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result v3

    if-eqz v3, :cond_149

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@32
    nop

    move-result v3

    if-eqz v3, :cond_131

    .line 746
    :cond_149
    const-string v3, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@25
    nop

    move-result-object v3

    .line 748
    if-nez v3, :cond_264

    .line 749
    const-wide/16 v12, -0x1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v4, v3

    .line 752
    :goto_158
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@15
    nop

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 754
    if-nez v3, :cond_165

    .line 755
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 758
    :cond_165
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4, v3}, vtable@18
    nop

    .line 760
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4}, vtable@15
    nop

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 762
    if-nez v3, :cond_17f

    .line 763
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 766
    :cond_17f
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4, v3}, vtable@18
    nop

    .line 768
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@36
    nop

    goto :goto_131

    .line 702
    :cond_190
    const/4 v2, 0x0

    goto :goto_120

    .line 704
    :cond_192
    const/4 v7, 0x0

    goto :goto_129

    .line 713
    :cond_194
    const/4 v2, 0x4

    move/from16 v0, p2

    if-ne v0, v2, :cond_1a2

    .line 714
    if-eqz v6, :cond_267

    .line 715
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@36
    nop

    move v2, v7

    :goto_19f
    move v7, v2

    .line 736
    goto/16 :goto_35

    .line 718
    :cond_1a2
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@36
    nop

    move v2, v7

    goto :goto_19f

    .line 721
    :cond_1a7
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@45
    nop

    move-result v2

    if-nez v2, :cond_1b0

    .line 722
    const/4 v6, 0x1

    move v2, v7

    goto :goto_19f

    .line 723
    :cond_1b0
    const-string v2, "vnd.android.cursor.item/photo"

    invoke-static {v12, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_267

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@42
    nop

    move-result-object v2

    const-string v3, "data15"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@16
    nop

    move-result-object v2

    if-nez v2, :cond_267

    .line 725
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 727
    if-nez v2, :cond_1d1

    .line 728
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 731
    :cond_1d1
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5, v2}, vtable@18
    nop

    .line 733
    const/4 v7, 0x1

    .line 734
    goto/16 :goto_12b

    .line 774
    :cond_1e1
    if-nez v6, :cond_1ec

    .line 777
    const/4 v2, 0x4

    move/from16 v0, p2

    if-eq v0, v2, :cond_1eb

    .line 779
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@37
    nop

    .line 807
    :cond_1eb
    return-object v8

    .line 783
    :cond_1ec
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    const/4 v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v5

    .line 786
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@14
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_203
    :goto_203
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1eb

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 787
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 788
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@14
    nop

    move-result v4

    if-eqz v4, :cond_203

    .line 792
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v3}, vtable@15
    nop

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 793
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 795
    if-nez v2, :cond_22e

    .line 796
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 799
    :cond_22e
    const-string v7, "EntityModifier"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "key = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3}, vtable@76
    nop

    move-result-object v10

    const-string v11, ", realCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4}, vtable@76
    nop

    move-result-object v10

    const-string v11, ", deleteCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2}, vtable@76
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    invoke-static {v7, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 801
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_203

    .line 802
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@11
    nop

    goto :goto_203

    :cond_264
    move-object v4, v3

    goto/16 :goto_158

    :cond_267
    move v2, v7

    goto/16 :goto_19f

    :cond_26a
    move-object v5, v2

    goto/16 :goto_57
.end method

.method public static a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Lcom/android/contacts/model/AccountType$c;)Ljava/util/ArrayList;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/model/EntityDelta;",
            "Lcom/android/contacts/model/e;",
            "Lcom/android/contacts/model/AccountType$c;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/AccountType$c;",
            ">;"
        }
    .end annotation

    .prologue
    .line 168
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Lcom/android/contacts/model/AccountType$c;ZLandroid/util/SparseIntArray;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private static a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Lcom/android/contacts/model/AccountType$c;ZLandroid/util/SparseIntArray;)Ljava/util/ArrayList;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/model/EntityDelta;",
            "Lcom/android/contacts/model/e;",
            "Lcom/android/contacts/model/AccountType$c;",
            "Z",
            "Landroid/util/SparseIntArray;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/AccountType$c;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v10, -0x1

    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 187
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 190
    invoke-static {p1}, Lcom/android/contacts/model/f;->d(Lcom/android/contacts/model/e;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v0, v5

    .line 214
    :goto_f
    return-object v0

    .line 194
    :cond_10
    if-nez p4, :cond_16

    .line 196
    invoke-static {p0, p1}, Lcom/android/contacts/model/f;->e(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Landroid/util/SparseIntArray;

    move-result-object p4

    .line 200
    :cond_16
    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@16
    nop

    move-result v7

    .line 201
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$c;

    .line 202
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x44
    nop

    if-ne v1, v10, :cond_4b

    move v1, v2

    .line 204
    :goto_33
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    if-ne v4, v10, :cond_53

    move v6, v2

    .line 206
    :goto_38
    if-eqz p3, :cond_61

    move v4, v2

    .line 207
    :goto_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v9

    .line 208
    if-nez v9, :cond_47

    if-eqz v1, :cond_22

    if-eqz v6, :cond_22

    if-eqz v4, :cond_22

    .line 210
    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@11
    nop

    goto :goto_22

    .line 202
    :cond_4b
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x44
    nop

    if-ge v7, v1, :cond_51

    move v1, v2

    goto :goto_33

    :cond_51
    move v1, v3

    goto :goto_33

    .line 204
    :cond_53
    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick {p4, v4}, vtable@16
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x14
    nop

    if-ge v4, v6, :cond_5f

    move v6, v2

    goto :goto_38

    :cond_5f
    move v6, v3

    goto :goto_38

    .line 206
    :cond_61
    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x18
    nop

    if-nez v4, :cond_67

    move v4, v2

    goto :goto_3b

    :cond_67
    move v4, v3

    goto :goto_3b

    :cond_69
    move-object v0, v5

    .line 214
    goto :goto_f
.end method

.method private static a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/model/EntityDelta;",
            "Lcom/android/contacts/model/e;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            ">;)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            ">;"
        }
    .end annotation

    .prologue
    .line 1410
    if-nez p2, :cond_4

    .line 1411
    const/4 p2, 0x0

    .line 1422
    :cond_3
    :goto_3
    return-object p2

    .line 1414
    :cond_4
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x44
    nop

    .line 1415
    if-ltz v2, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v0

    if-le v0, v2, :cond_3

    .line 1416
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1417
    const/4 v1, 0x0

    :goto_14
    if-ge v1, v2, :cond_20

    .line 1418
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@31
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    .line 1417
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_20
    move-object p2, v0

    .line 1420
    goto :goto_3
.end method

.method public static a(Landroid/content/Context;Lcom/android/contacts/model/AccountType;Lcom/android/contacts/model/EntityDelta;Landroid/os/Bundle;)V
    .registers 10

    .prologue
    .line 881
    if-eqz p3, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@89
    nop

    move-result v0

    if-nez v0, :cond_9

    .line 951
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 886
    :cond_9
    invoke-static {p0, p1, p2, p3}, Lcom/android/contacts/model/f;->b(Landroid/content/Context;Lcom/android/contacts/model/AccountType;Lcom/android/contacts/model/EntityDelta;Landroid/os/Bundle;)V

    .line 887
    invoke-static {p1, p2, p3}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/AccountType;Lcom/android/contacts/model/EntityDelta;Landroid/os/Bundle;)V

    .line 891
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@14
    nop

    move-result-object v1

    .line 892
    const-string v3, "phone_type"

    const-string v4, "phone"

    const-string v5, "data1"

    move-object v0, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 893
    const-string v3, "secondary_phone_type"

    const-string v4, "secondary_phone"

    const-string v5, "data1"

    move-object v0, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 895
    const-string v3, "tertiary_phone_type"

    const-string v4, "tertiary_phone"

    const-string v5, "data1"

    move-object v0, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 901
    const-string v0, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@14
    nop

    move-result-object v1

    .line 902
    const-string v3, "email_type"

    const-string v4, "email"

    const-string v5, "data1"

    move-object v0, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 903
    const-string v3, "secondary_email_type"

    const-string v4, "secondary_email"

    const-string v5, "data1"

    move-object v0, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 905
    const-string v3, "tertiary_email_type"

    const-string v4, "tertiary_email"

    const-string v5, "data1"

    move-object v0, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 911
    const-string v0, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@14
    nop

    move-result-object v1

    .line 912
    invoke-static {p3}, Lcom/android/contacts/model/f;->l(Landroid/os/Bundle;)V

    .line 913
    const-string v3, "im_protocol"

    const-string v4, "im_handle"

    const-string v5, "data1"

    move-object v0, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 917
    const-string v0, "company"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_81

    const-string v0, "job_title"

    .line 918
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_ec

    :cond_81
    const/4 v0, 0x1

    .line 919
    :goto_82
    const-string v1, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@14
    nop

    move-result-object v1

    .line 920
    if-eqz v0, :cond_b6

    invoke-static {p2, v1}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Z

    move-result v0

    if-eqz v0, :cond_b6

    .line 921
    invoke-static {p2, v1}, Lcom/android/contacts/model/f;->f(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    .line 923
    const-string v1, "company"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@50
    nop

    move-result-object v1

    .line 924
    invoke-static {v1}, Lcom/android/contacts/h;->isGraphic(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a5

    .line 925
    const-string v2, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@39
    nop

    .line 928
    :cond_a5
    const-string v1, "job_title"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@50
    nop

    move-result-object v1

    .line 929
    invoke-static {v1}, Lcom/android/contacts/h;->isGraphic(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b6

    .line 930
    const-string v2, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@39
    nop

    .line 935
    :cond_b6
    const-string v0, "notes"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@12
    nop

    move-result v0

    .line 936
    const-string v1, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@14
    nop

    move-result-object v1

    .line 937
    if-eqz v0, :cond_df

    invoke-static {p2, v1}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Z

    move-result v0

    if-eqz v0, :cond_df

    .line 938
    invoke-static {p2, v1}, Lcom/android/contacts/model/f;->f(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    .line 940
    const-string v1, "notes"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@50
    nop

    move-result-object v1

    .line 941
    invoke-static {v1}, Lcom/android/contacts/h;->isGraphic(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_df

    .line 942
    const-string v2, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@39
    nop

    .line 947
    :cond_df
    const-string v0, "data"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@102
    nop

    move-result-object v0

    .line 948
    if-eqz v0, :cond_8

    .line 949
    invoke-static {p2, p1, v0}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;Ljava/util/ArrayList;)V

    goto/16 :goto_8

    .line 918
    :cond_ec
    const/4 v0, 0x0

    goto :goto_82
.end method

.method public static a(Landroid/content/Context;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;Lcom/android/contacts/model/AccountType;)V
    .registers 9

    .prologue
    .line 1352
    if-ne p4, p3, :cond_4e

    .line 1355
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/e;

    .line 1356
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x30
    nop

    .line 1358
    const-string v3, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_24

    .line 1359
    invoke-static {p0, p1, p2, v0}, Lcom/android/contacts/model/f;->a(Landroid/content/Context;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)V

    goto :goto_a

    .line 1361
    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@16
    nop

    move-result-object v0

    .line 1362
    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    .line 1363
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 1364
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v0

    .line 1365
    if-eqz v0, :cond_34

    .line 1366
    invoke-static {v0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->e(Landroid/content/ContentValues;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@29
    nop

    goto :goto_34

    .line 1375
    :cond_4e
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_56
    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/e;

    .line 1376
    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x50
    nop

    if-eqz v2, :cond_56

    .line 1379
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x30
    nop

    .line 1380
    const-string v3, "#displayName"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_56

    const-string v3, "#phoneticName"

    .line 1381
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_56

    const-string v3, "#prefixName"

    .line 1382
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_56

    const-string v3, "#middleName"

    .line 1383
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_56

    const-string v3, "#suffixName"

    .line 1384
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_56

    .line 1387
    const-string v3, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_9c

    .line 1388
    invoke-static {p0, p1, p2, v0}, Lcom/android/contacts/model/f;->a(Landroid/content/Context;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)V

    goto :goto_56

    .line 1389
    :cond_9c
    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_a8

    .line 1390
    invoke-static {p1, p2, v0}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)V

    goto :goto_56

    .line 1391
    :cond_a8
    const-string v3, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_b8

    const-string v3, "#anniversary"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_bd

    .line 1392
    :cond_b8
    const/4 v3, 0x0

    invoke-static {p1, p2, v0, v3, v2}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_56

    .line 1393
    :cond_bd
    sget-object v3, Lcom/android/contacts/model/f;->Ws:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c9

    .line 1394
    invoke-static {p1, p2, v0}, Lcom/android/contacts/model/f;->b(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)V

    goto :goto_56

    .line 1395
    :cond_c9
    sget-object v3, Lcom/android/contacts/model/f;->Wr:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d5

    .line 1396
    invoke-static {p1, p2, v0}, Lcom/android/contacts/model/f;->c(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)V

    goto :goto_56

    .line 1398
    :cond_d5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected editable mime-type: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1402
    :cond_ee
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)V
    .registers 15

    .prologue
    const/4 v6, 0x1

    const/4 v0, 0x0

    .line 1430
    const-string v1, "vnd.android.cursor.item/name"

    .line 1431
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@42
    nop

    move-result-object v7

    .line 1432
    if-nez v7, :cond_f

    .line 1560
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1441
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0x20
    nop

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v1, v0

    move v2, v0

    move v3, v0

    move v4, v0

    move v5, v0

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$b;

    .line 1442
    const-string v9, "data1"

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@1
    nop

    move-result v9

    if-eqz v9, :cond_31

    move v5, v6

    .line 1445
    :cond_31
    const-string v9, "#phoneticName"

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@1
    nop

    move-result v9

    if-eqz v9, :cond_3c

    move v4, v6

    .line 1448
    :cond_3c
    const-string v9, "data9"

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@1
    nop

    move-result v9

    if-eqz v9, :cond_47

    move v3, v6

    .line 1451
    :cond_47
    const-string v9, "data8"

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@1
    nop

    move-result v9

    if-eqz v9, :cond_52

    move v2, v6

    .line 1454
    :cond_52
    const-string v9, "data7"

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_157

    move v0, v6

    :goto_5d
    move v1, v0

    .line 1457
    goto :goto_1a

    .line 1460
    :cond_5f
    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@23
    nop

    move-result-object v0

    .line 1461
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_102

    .line 1462
    if-nez v5, :cond_ac

    .line 1470
    const-string v5, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@23
    nop

    move-result-object v5

    .line 1471
    const-string v6, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@23
    nop

    move-result-object v6

    .line 1472
    const-string v8, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@23
    nop

    move-result-object v8

    .line 1473
    const-string v9, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@23
    nop

    move-result-object v9

    .line 1474
    const-string v10, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v10}, vtable@23
    nop

    move-result-object v10

    .line 1475
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f4

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f4

    .line 1476
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f4

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f4

    .line 1477
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f4

    .line 1479
    invoke-static {p0, v0, v7}, Lcom/android/contacts/util/r;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;)Landroid/content/ContentValues;

    .line 1513
    :cond_ac
    :goto_ac
    const-string v0, "#phoneticName"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@23
    nop

    move-result-object v0

    .line 1514
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_124

    .line 1515
    if-nez v4, :cond_eb

    .line 1517
    const/4 v4, 0x0

    .line 1518
    invoke-static {v0, v4}, Lcom/android/contacts/editor/PhoneticNameEditorView;->a(Ljava/lang/String;Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object v0

    .line 1519
    const-string v4, "#phoneticName"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@39
    nop

    .line 1520
    if-eqz v3, :cond_112

    .line 1521
    const-string v3, "data9"

    const-string v4, "data9"

    .line 1522
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v4

    .line 1521
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3, v4}, vtable@34
    nop

    .line 1526
    :goto_d1
    if-eqz v2, :cond_118

    .line 1527
    const-string v2, "data8"

    const-string v3, "data8"

    .line 1528
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@23
    nop

    move-result-object v3

    .line 1527
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2, v3}, vtable@34
    nop

    .line 1532
    :goto_de
    if-eqz v1, :cond_11e

    .line 1533
    const-string v1, "data7"

    const-string v2, "data7"

    .line 1534
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v0

    .line 1533
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v0}, vtable@34
    nop

    .line 1559
    :cond_eb
    :goto_eb
    invoke-static {v7}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->e(Landroid/content/ContentValues;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@29
    nop

    goto/16 :goto_e

    .line 1481
    :cond_f4
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v0, :cond_ac

    .line 1484
    const-string v0, "data1"

    .line 1485
    invoke-static {p0, v7}, Lcom/android/contacts/util/r;->b(Landroid/content/Context;Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object v5

    .line 1484
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v5}, vtable@34
    nop

    goto :goto_ac

    .line 1494
    :cond_102
    if-nez v5, :cond_108

    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v0, :cond_ac

    .line 1498
    :cond_108
    const-string v0, "data1"

    .line 1499
    invoke-static {p0, v7}, Lcom/android/contacts/util/r;->b(Landroid/content/Context;Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object v5

    .line 1498
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v5}, vtable@34
    nop

    goto :goto_ac

    .line 1524
    :cond_112
    const-string v3, "data9"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@39
    nop

    goto :goto_d1

    .line 1530
    :cond_118
    const-string v2, "data8"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@39
    nop

    goto :goto_de

    .line 1536
    :cond_11e
    const-string v0, "data7"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@39
    nop

    goto :goto_eb

    .line 1540
    :cond_124
    if-eqz v4, :cond_141

    .line 1542
    const-string v0, "#phoneticName"

    const-string v4, "data9"

    .line 1544
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@23
    nop

    move-result-object v4

    const-string v5, "data8"

    .line 1545
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@23
    nop

    move-result-object v5

    const-string v6, "data7"

    .line 1546
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@23
    nop

    move-result-object v6

    .line 1543
    invoke-static {v4, v5, v6}, Lcom/android/contacts/editor/PhoneticNameEditorView;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1542
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v4}, vtable@34
    nop

    .line 1548
    :cond_141
    if-nez v3, :cond_148

    .line 1549
    const-string v0, "data9"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@39
    nop

    .line 1551
    :cond_148
    if-nez v2, :cond_14f

    .line 1552
    const-string v0, "data8"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@39
    nop

    .line 1554
    :cond_14f
    if-nez v1, :cond_eb

    .line 1555
    const-string v0, "data7"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@39
    nop

    goto :goto_eb

    :cond_157
    move v0, v1

    goto/16 :goto_5d
.end method

.method private static a(Lcom/android/contacts/model/AccountType;Lcom/android/contacts/model/EntityDelta;Landroid/os/Bundle;)V
    .registers 9

    .prologue
    .line 1047
    const-string v0, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    move-result-object v1

    .line 1048
    const-string v3, "postal_type"

    const-string v4, "postal"

    const-string v5, "data1"

    move-object v0, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v4

    .line 1050
    if-nez v4, :cond_4b

    const/4 v0, 0x0

    move-object v2, v0

    .line 1052
    :goto_16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    .line 1053
    const/4 v3, 0x0

    .line 1054
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x20
    nop

    if-eqz v0, :cond_53

    .line 1055
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x20
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$b;

    .line 1056
    const-string v5, "data1"

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_27

    .line 1057
    const/4 v0, 0x1

    .line 1063
    :goto_3e
    if-nez v0, :cond_4a

    .line 1064
    const-string v0, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v2}, vtable@39
    nop

    .line 1065
    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@41
    nop

    .line 1068
    :cond_4a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1050
    :cond_4b
    const-string v0, "data1"

    .line 1051
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@26
    nop

    move-result-object v0

    move-object v2, v0

    goto :goto_16

    :cond_53
    move v0, v3

    goto :goto_3e
.end method

.method public static a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;)V
    .registers 10

    .prologue
    const/4 v4, 0x1

    const/4 v2, 0x0

    .line 524
    .line 527
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v6

    move v1, v2

    :cond_b
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/e;

    .line 528
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x30
    nop

    .line 529
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@16
    nop

    move-result-object v3

    .line 530
    if-eqz v3, :cond_b

    .line 534
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result-object v7

    move v3, v1

    :cond_24
    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 537
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result v5

    if-nez v5, :cond_24

    .line 542
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v5

    if-nez v5, :cond_42

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result v5

    if-eqz v5, :cond_4f

    :cond_42
    move v5, v4

    .line 543
    :goto_43
    if-nez v5, :cond_53

    .line 551
    if-nez v3, :cond_24

    .line 552
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v1

    if-nez v1, :cond_51

    move v3, v4

    goto :goto_24

    :cond_4f
    move v5, v2

    .line 542
    goto :goto_43

    :cond_51
    move v3, v2

    .line 552
    goto :goto_24

    .line 574
    :cond_53
    invoke-static {v1, v0}, Lcom/android/contacts/model/f;->c(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/e;)Z

    move-result v5

    if-eqz v5, :cond_5d

    .line 579
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    goto :goto_24

    .line 580
    :cond_5d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result v1

    if-nez v1, :cond_24

    move v3, v4

    .line 581
    goto :goto_24

    :cond_65
    move v1, v3

    .line 584
    goto :goto_b

    .line 585
    :cond_67
    if-nez v1, :cond_6c

    .line 587
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    .line 589
    :cond_6c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;Ljava/lang/String;)V
    .registers 7

    .prologue
    const/4 v1, 0x1

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@14
    nop

    move-result-object v2

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v1}, vtable@26
    nop

    move-result v0

    if-lez v0, :cond_22

    move v0, v1

    .line 126
    :goto_c
    if-nez v0, :cond_21

    if-eqz v2, :cond_21

    .line 128
    invoke-static {p0, v2}, Lcom/android/contacts/model/f;->f(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    .line 129
    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x30
    nop

    const-string v3, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_21

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 133
    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 124
    :cond_22
    const/4 v0, 0x0

    goto :goto_c
.end method

.method private static a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;Ljava/util/ArrayList;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/model/EntityDelta;",
            "Lcom/android/contacts/model/AccountType;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentValues;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 1072
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result-object v5

    :cond_6
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 1073
    const-string v1, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v6

    .line 1074
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_37

    .line 1075
    const-string v1, "EntityModifier"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Mimetype is required. Ignoring: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@77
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

    goto :goto_6

    .line 1080
    :cond_37
    const-string v1, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_6

    .line 1084
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@14
    nop

    move-result-object v7

    .line 1085
    if-nez v7, :cond_6c

    .line 1086
    const-string v1, "EntityModifier"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Mimetype not supported for account type "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@77
    nop

    move-result-object v2

    .line 1087
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@76
    nop

    move-result-object v2

    const-string v6, ". Ignoring: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@77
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

    .line 1086
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    .line 1091
    :cond_6c
    invoke-static {v0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->e(Landroid/content/ContentValues;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v8

    .line 1092
    invoke-static {v8, v7}, Lcom/android/contacts/model/f;->c(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/e;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1096
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@16
    nop

    move-result-object v9

    .line 1098
    #disallowed odex opcode
    #iget-quick v1, v7, field@0x44
    nop

    if-ne v1, v4, :cond_86

    const-string v1, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_ed

    .line 1102
    :cond_86
    if-eqz v9, :cond_1b3

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_1b3

    .line 1103
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@17
    nop

    move-result-object v6

    move v2, v3

    :goto_93
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 1104
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v10

    if-nez v10, :cond_1ad

    .line 1105
    invoke-static {v1, v0, v7}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Landroid/content/ContentValues;Lcom/android/contacts/model/e;)Z

    move-result v1

    if-eqz v1, :cond_e9

    move v1, v3

    .line 1114
    :goto_ac
    #disallowed odex opcode
    #iget-quick v6, v7, field@0x44
    nop

    const/4 v10, -0x1

    if-eq v6, v10, :cond_1aa

    #disallowed odex opcode
    #iget-quick v6, v7, field@0x44
    nop

    if-lt v2, v6, :cond_1aa

    .line 1115
    const-string v1, "EntityModifier"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Mimetype allows at most "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v6, v7, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@72
    nop

    move-result-object v2

    const-string v6, " entries. Ignoring: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@77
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

    move v0, v3

    .line 1120
    :goto_da
    if-eqz v0, :cond_e2

    if-eqz v9, :cond_e2

    .line 1121
    invoke-static {v8, v9, v7}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Ljava/util/ArrayList;Lcom/android/contacts/model/e;)Z

    move-result v0

    .line 1124
    :cond_e2
    if-eqz v0, :cond_6

    .line 1125
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@29
    nop

    goto/16 :goto_6

    .line 1109
    :cond_e9
    add-int/lit8 v1, v2, 0x1

    :goto_eb
    move v2, v1

    .line 1111
    goto :goto_93

    .line 1130
    :cond_ed
    if-eqz v9, :cond_1a8

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_1a8

    .line 1131
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@17
    nop

    move-result-object v2

    :cond_f9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 1132
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v10

    if-nez v10, :cond_f9

    invoke-static {v1, v7}, Lcom/android/contacts/model/f;->c(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/e;)Z

    move-result v1

    if-nez v1, :cond_f9

    move v2, v3

    .line 1137
    :goto_112
    if-eqz v2, :cond_128

    .line 1138
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@17
    nop

    move-result-object v10

    :goto_118
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_128

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 1139
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    goto :goto_118

    :cond_128
    move v1, v2

    .line 1144
    :goto_129
    if-eqz v1, :cond_131

    if-eqz v9, :cond_131

    .line 1145
    invoke-static {v8, v9, v7}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Ljava/util/ArrayList;Lcom/android/contacts/model/e;)Z

    move-result v1

    .line 1148
    :cond_131
    if-eqz v1, :cond_138

    .line 1149
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@29
    nop

    goto/16 :goto_6

    .line 1150
    :cond_138
    const-string v1, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_180

    .line 1153
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@17
    nop

    move-result-object v2

    :cond_144
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 1154
    invoke-static {v1, v7}, Lcom/android/contacts/model/f;->c(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/e;)Z

    move-result v6

    if-nez v6, :cond_144

    .line 1155
    const-string v2, "data1"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@26
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    const-string v7, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    const-string v7, "data1"

    .line 1156
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 1155
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@39
    nop

    goto/16 :goto_6

    .line 1161
    :cond_180
    const-string v1, "EntityModifier"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Will not override mimetype "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@77
    nop

    move-result-object v2

    const-string v6, ". Ignoring: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@77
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

    goto/16 :goto_6

    .line 1166
    :cond_1a4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a5
    move v2, v4

    goto/16 :goto_112

    :cond_1a8
    move v1, v4

    goto :goto_129

    :cond_1aa
    move v0, v1

    goto/16 :goto_da

    :cond_1ad
    move v1, v2

    goto/16 :goto_eb

    :cond_1b0
    move v1, v4

    goto/16 :goto_ac

    :cond_1b3
    move v2, v3

    move v1, v4

    goto/16 :goto_ac
.end method

.method public static a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)V
    .registers 15

    .prologue
    .line 1567
    const-string v0, "vnd.android.cursor.item/postal-address_v2"

    .line 1568
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    move-result-object v0

    .line 1567
    invoke-static {p1, p2, v0}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    .line 1569
    if-eqz v3, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_13

    .line 1673
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1573
    :cond_13
    const/4 v2, 0x0

    .line 1574
    const/4 v1, 0x0

    .line 1575
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x20
    nop

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$b;

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    .line 1576
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x20
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$b;

    .line 1577
    const-string v6, "data1"

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_3d

    .line 1578
    const/4 v2, 0x1

    .line 1580
    :cond_3d
    const-string v6, "data4"

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1e4

    .line 1581
    const/4 v0, 0x1

    :goto_48
    move v1, v0

    .line 1583
    goto :goto_26

    .line 1585
    :cond_4a
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1586
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    if-eqz v0, :cond_77

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_77

    .line 1587
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_61
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$c;

    .line 1588
    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_61

    .line 1592
    :cond_77
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result-object v6

    :cond_7b
    :goto_7b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 1593
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v7

    .line 1594
    if-eqz v7, :cond_7b

    .line 1597
    const-string v0, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@20
    nop

    move-result-object v3

    .line 1598
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bf

    .line 1600
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x24
    nop

    if-eqz v0, :cond_e1

    .line 1601
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x24
    nop

    const-string v8, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    .line 1605
    :goto_a9
    const-string v8, "data2"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v0}, vtable@31
    nop

    .line 1606
    if-eqz v3, :cond_bf

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_bf

    .line 1607
    const-string v0, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@39
    nop

    .line 1611
    :cond_bf
    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@23
    nop

    move-result-object v0

    .line 1612
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f1

    .line 1613
    if-nez v2, :cond_d9

    .line 1615
    const-string v3, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@39
    nop

    .line 1620
    if-eqz v1, :cond_ed

    .line 1621
    const-string v3, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3, v0}, vtable@34
    nop

    .line 1671
    :cond_d9
    :goto_d9
    invoke-static {v7}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->e(Landroid/content/ContentValues;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    goto :goto_7b

    .line 1603
    :cond_e1
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$c;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    goto :goto_a9

    .line 1623
    :cond_ed
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4, v0}, vtable@34
    nop

    goto :goto_d9

    .line 1627
    :cond_f1
    if-eqz v2, :cond_d9

    .line 1632
    sget-object v0, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    .line 1633
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@27
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    .line 1634
    if-eqz v0, :cond_173

    .line 1635
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v8, "data10"

    .line 1636
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@23
    nop

    move-result-object v8

    aput-object v8, v0, v3

    const/4 v3, 0x1

    const-string v8, "data9"

    .line 1637
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@23
    nop

    move-result-object v8

    aput-object v8, v0, v3

    const/4 v3, 0x2

    const-string v8, "data8"

    .line 1638
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@23
    nop

    move-result-object v8

    aput-object v8, v0, v3

    const/4 v3, 0x3

    const-string v8, "data7"

    .line 1639
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@23
    nop

    move-result-object v8

    aput-object v8, v0, v3

    const/4 v3, 0x4

    const-string v8, "data6"

    .line 1640
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@23
    nop

    move-result-object v8

    aput-object v8, v0, v3

    const/4 v3, 0x5

    const-string v8, "data4"

    .line 1641
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@23
    nop

    move-result-object v8

    aput-object v8, v0, v3

    const/4 v3, 0x6

    const-string v8, "data5"

    .line 1642
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@23
    nop

    move-result-object v8

    aput-object v8, v0, v3

    .line 1653
    :goto_149
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1654
    array-length v9, v0

    const/4 v3, 0x0

    :goto_150
    if-ge v3, v9, :cond_1b6

    aget-object v10, v0, v3

    .line 1655
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_170

    .line 1656
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v10}, vtable@77
    nop

    move-result-object v10

    const-string v11, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10}, vtable@77
    nop

    .line 1654
    :cond_170
    add-int/lit8 v3, v3, 0x1

    goto :goto_150

    .line 1644
    :cond_173
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v8, "data5"

    .line 1645
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@23
    nop

    move-result-object v8

    aput-object v8, v0, v3

    const/4 v3, 0x1

    const-string v8, "data4"

    .line 1646
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@23
    nop

    move-result-object v8

    aput-object v8, v0, v3

    const/4 v3, 0x2

    const-string v8, "data6"

    .line 1647
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@23
    nop

    move-result-object v8

    aput-object v8, v0, v3

    const/4 v3, 0x3

    const-string v8, "data7"

    .line 1648
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@23
    nop

    move-result-object v8

    aput-object v8, v0, v3

    const/4 v3, 0x4

    const-string v8, "data8"

    .line 1649
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@23
    nop

    move-result-object v8

    aput-object v8, v0, v3

    const/4 v3, 0x5

    const-string v8, "data9"

    .line 1650
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@23
    nop

    move-result-object v8

    aput-object v8, v0, v3

    const/4 v3, 0x6

    const-string v8, "data10"

    .line 1651
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@23
    nop

    move-result-object v8

    aput-object v8, v0, v3

    goto :goto_149

    .line 1659
    :cond_1b6
    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v3}, vtable@34
    nop

    .line 1661
    const-string v0, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@39
    nop

    .line 1662
    const-string v0, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@39
    nop

    .line 1663
    const-string v0, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@39
    nop

    .line 1664
    const-string v0, "data7"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@39
    nop

    .line 1665
    const-string v0, "data8"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@39
    nop

    .line 1666
    const-string v0, "data9"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@39
    nop

    .line 1667
    const-string v0, "data10"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@39
    nop

    goto/16 :goto_d9

    :cond_1e4
    move v0, v1

    goto/16 :goto_48
.end method

.method public static a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Ljava/lang/Integer;Ljava/lang/String;)V
    .registers 16

    .prologue
    const/4 v7, 0x1

    const/4 v5, 0x0

    .line 1680
    .line 1681
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p4}, vtable@16
    nop

    move-result-object v0

    .line 1680
    invoke-static {p1, p2, v0}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    .line 1682
    if-eqz v1, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_13

    .line 1730
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1686
    :cond_13
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1687
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$c;

    .line 1688
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v0, Lcom/android/contacts/model/AccountType$d;

    invoke-interface {v8, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    .line 1690
    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v9

    :cond_3a
    :goto_3a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 1691
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v10

    .line 1692
    if-eqz v10, :cond_3a

    .line 1695
    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@23
    nop

    move-result-object v2

    .line 1696
    const-string v0, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@20
    nop

    move-result-object v0

    .line 1697
    if-eqz v0, :cond_3a

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3a

    .line 1698
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$d;

    .line 1700
    new-instance v3, Ljava/text/ParsePosition;

    invoke-direct {v3, v5}, Ljava/text/ParsePosition;-><init>(I)V

    .line 1702
    sget-object v1, Lcom/android/contacts/util/k;->YC:Ljava/text/SimpleDateFormat;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@27
    nop

    move-result-object v1

    .line 1703
    if-nez v1, :cond_cd

    .line 1705
    sget-object v1, Lcom/android/contacts/util/k;->Yt:Ljava/text/SimpleDateFormat;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@27
    nop

    move-result-object v1

    move v2, v7

    .line 1707
    :goto_80
    if-eqz v1, :cond_c4

    .line 1708
    if-eqz v2, :cond_c4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_c4

    .line 1710
    sget-object v0, Lcom/android/contacts/util/k;->YA:Ljava/util/TimeZone;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 1712
    if-nez p3, :cond_9c

    .line 1713
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@22
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 1715
    :cond_9c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@62
    nop

    .line 1716
    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result v2

    .line 1717
    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result v3

    .line 1719
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@14
    nop

    move-result v1

    .line 1720
    invoke-static {}, Lcom/android/contacts/editor/EventFieldEditorView;->getDefaultHourForBirthday()I

    move-result v4

    move v6, v5

    .line 1719
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@56
    nop

    .line 1721
    const-string v1, "data1"

    sget-object v2, Lcom/android/contacts/util/k;->YB:Ljava/text/SimpleDateFormat;

    .line 1722
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@20
    nop

    move-result-object v0

    .line 1721
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1, v0}, vtable@34
    nop

    .line 1725
    :cond_c4
    invoke-static {v10}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->e(Landroid/content/ContentValues;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    goto/16 :goto_3a

    :cond_cd
    move v2, v5

    goto :goto_80
.end method

.method public static a(Lcom/android/contacts/model/EntityDeltaList;Lcom/android/contacts/model/a;)V
    .registers 7

    .prologue
    .line 430
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 431
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v2

    .line 432
    const-string v3, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@26
    nop

    move-result-object v3

    .line 433
    const-string v4, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@26
    nop

    move-result-object v2

    .line 434
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v2}, vtable@19
    nop

    move-result-object v2

    .line 435
    invoke-static {v0, v2}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;)V

    goto :goto_4

    .line 437
    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(ILjava/util/ArrayList;Lcom/android/contacts/model/e;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            ">;",
            "Lcom/android/contacts/model/e;",
            ")Z"
        }
    .end annotation

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1206
    .line 1207
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v3, v2

    .line 1208
    :goto_9
    if-ge v3, v4, :cond_32

    .line 1209
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$c;

    .line 1210
    #disallowed odex opcode
    #iget-quick v5, v0, field@0xc
    nop

    if-ne v5, p0, :cond_1c

    .line 1211
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    .line 1216
    :goto_19
    if-nez v0, :cond_20

    .line 1226
    :goto_1b
    return v2

    .line 1208
    :cond_1c
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_9

    .line 1221
    :cond_20
    const/4 v3, -0x1

    if-ne v0, v3, :cond_25

    move v2, v1

    .line 1223
    goto :goto_1b

    .line 1226
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x18
    nop

    invoke-static {p1, v3, p0}, Lcom/android/contacts/model/f;->a(Ljava/util/ArrayList;Ljava/lang/String;I)I

    move-result v3

    if-ge v3, v0, :cond_30

    move v0, v1

    :goto_2e
    move v2, v0

    goto :goto_1b

    :cond_30
    move v0, v2

    goto :goto_2e

    :cond_32
    move v0, v2

    goto :goto_19
.end method

.method protected static a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Landroid/content/ContentValues;Lcom/android/contacts/model/e;)Z
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 860
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x20
    nop

    if-nez v0, :cond_7

    move v0, v1

    .line 872
    :goto_6
    return v0

    .line 864
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x20
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$b;

    .line 865
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@26
    nop

    move-result-object v3

    .line 866
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

    move-result-object v0

    .line 867
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move v0, v1

    .line 868
    goto :goto_6

    .line 872
    :cond_2d
    const/4 v0, 0x1

    goto :goto_6
.end method

.method private static a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Ljava/util/ArrayList;Lcom/android/contacts/model/e;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            ">;",
            "Lcom/android/contacts/model/e;",
            ")Z"
        }
    .end annotation

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1175
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x18
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_14

    :cond_12
    move v0, v1

    .line 1197
    :goto_13
    return v0

    .line 1179
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@24
    nop

    move-result-object v0

    .line 1180
    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    .line 1182
    :goto_20
    invoke-static {v0, p1, p2}, Lcom/android/contacts/model/f;->a(ILjava/util/ArrayList;Lcom/android/contacts/model/e;)Z

    move-result v3

    if-eqz v3, :cond_38

    .line 1183
    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@37
    nop

    move v0, v1

    .line 1184
    goto :goto_13

    .line 1180
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$c;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    goto :goto_20

    .line 1188
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v3, v2

    .line 1189
    :goto_3f
    if-ge v3, v4, :cond_5e

    .line 1190
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$c;

    .line 1191
    #disallowed odex opcode
    #iget-quick v5, v0, field@0xc
    nop

    invoke-static {v5, p1, p2}, Lcom/android/contacts/model/f;->a(ILjava/util/ArrayList;Lcom/android/contacts/model/e;)Z

    move-result v5

    if-eqz v5, :cond_5a

    .line 1192
    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@37
    nop

    move v0, v1

    .line 1193
    goto :goto_13

    .line 1189
    :cond_5a
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_3f

    :cond_5e
    move v0, v2

    .line 1197
    goto :goto_13
.end method

.method public static a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/a;)Z
    .registers 7

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 470
    if-nez p0, :cond_5

    .line 489
    :cond_4
    :goto_4
    return v0

    .line 474
    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v2

    .line 478
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@31
    nop

    move-result v3

    if-eqz v3, :cond_11

    move v0, v1

    .line 479
    goto :goto_4

    .line 483
    :cond_11
    const-string v3, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@26
    nop

    move-result-object v3

    .line 484
    const-string v4, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@26
    nop

    move-result-object v2

    .line 485
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v2}, vtable@19
    nop

    move-result-object v2

    .line 486
    invoke-static {p0, v2}, Lcom/android/contacts/model/f;->b(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v0, v1

    .line 487
    goto :goto_4
.end method

.method public static a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Z
    .registers 8

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 102
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@26
    nop

    move-result v2

    .line 103
    invoke-static {p0, p1}, Lcom/android/contacts/model/f;->b(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Z

    move-result v3

    .line 104
    #disallowed odex opcode
    #iget-quick v4, p1, field@0x44
    nop

    const/4 v5, -0x1

    if-eq v4, v5, :cond_15

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x44
    nop

    if-ge v2, v4, :cond_1b

    :cond_15
    move v2, v0

    .line 106
    :goto_16
    if-eqz v3, :cond_1d

    if-eqz v2, :cond_1d

    :goto_1a
    return v0

    :cond_1b
    move v2, v1

    .line 104
    goto :goto_16

    :cond_1d
    move v0, v1

    .line 106
    goto :goto_1a
.end method

.method public static b(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/AccountType$c;
    .registers 3

    .prologue
    .line 266
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@25
    nop

    move-result-object v0

    .line 267
    if-nez v0, :cond_a

    .line 268
    const/4 v0, 0x0

    .line 270
    :goto_9
    return-object v0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {p1, v0}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/e;I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    goto :goto_9
.end method

.method public static b(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Lcom/android/contacts/model/AccountType$c;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    .registers 6

    .prologue
    .line 399
    if-nez p1, :cond_4

    .line 400
    const/4 v0, 0x0

    .line 420
    :goto_3
    return-object v0

    .line 402
    :cond_4
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 404
    const-string v1, "mimetype"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    .line 406
    const-string v1, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@34
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@32
    nop

    .line 409
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x24
    nop

    if-eqz v1, :cond_26

    .line 410
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    .line 413
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x18
    nop

    if-eqz v1, :cond_37

    if-eqz p2, :cond_37

    .line 415
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, p2, field@0xc
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@31
    nop

    .line 418
    :cond_37
    invoke-static {v0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->e(Landroid/content/ContentValues;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    .line 419
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    goto :goto_3
.end method

.method private static b(Landroid/content/Context;Lcom/android/contacts/model/AccountType;Lcom/android/contacts/model/EntityDelta;Landroid/os/Bundle;)V
    .registers 12

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    .line 956
    const-string v0, "vnd.android.cursor.item/name"

    invoke-static {p2, p1, v0}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;Ljava/lang/String;)V

    .line 957
    const-string v0, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@15
    nop

    move-result-object v7

    .line 959
    const-string v0, "name"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@50
    nop

    move-result-object v3

    .line 960
    invoke-static {v3}, Lcom/android/contacts/h;->isGraphic(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 961
    const-string v0, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@14
    nop

    move-result-object v0

    .line 963
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    if-eqz v4, :cond_138

    .line 964
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_138

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$b;

    .line 965
    const-string v5, "data1"

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2a

    move v0, v1

    .line 973
    :goto_41
    sget-boolean v1, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v1, :cond_61

    .line 974
    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v3}, vtable@39
    nop

    .line 975
    const-string v0, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v3}, vtable@39
    nop

    .line 1038
    :cond_4f
    :goto_4f
    const-string v0, "phonetic_name"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@50
    nop

    move-result-object v0

    .line 1039
    invoke-static {v0}, Lcom/android/contacts/h;->isGraphic(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_60

    .line 1040
    const-string v1, "data7"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v0}, vtable@39
    nop

    .line 1042
    :cond_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 979
    :cond_61
    if-eqz v0, :cond_68

    .line 980
    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v3}, vtable@39
    nop

    .line 985
    :cond_68
    sget-object v0, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "complete_name"

    .line 986
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    const-string v1, "data1"

    .line 987
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@13
    nop

    move-result-object v0

    .line 988
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v1

    .line 992
    :try_start_7e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "data4"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "data2"

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "data5"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    const-string v4, "data3"

    aput-object v4, v2, v3

    const/4 v3, 0x4

    const-string v4, "data6"

    aput-object v4, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_a4} :catch_135
    .catchall {:try_start_7e .. :try_end_a4} :catchall_132

    move-result-object v1

    .line 1000
    if-eqz v1, :cond_103

    :try_start_a7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_103

    .line 1001
    const-string v0, "data4"

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v2}, vtable@39
    nop

    .line 1002
    const-string v0, "data6"

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v2}, vtable@39
    nop

    .line 1005
    const-string v0, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@50
    nop

    move-result-object v0

    .line 1006
    const-string v2, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@50
    nop

    move-result-object v2

    .line 1007
    const-string v3, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v3}, vtable@50
    nop

    move-result-object v3

    .line 1009
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10a

    .line 1010
    const-string v2, "data2"

    const/4 v4, 0x1

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2, v4}, vtable@39
    nop

    .line 1015
    :goto_e3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11f

    .line 1016
    const-string v0, "data3"

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v2}, vtable@39
    nop

    .line 1021
    :goto_f3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12c

    .line 1022
    const-string v0, "data5"

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v2}, vtable@39
    nop
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_103} :catch_110
    .catchall {:try_start_a7 .. :try_end_103} :catchall_125

    .line 1031
    :cond_103
    :goto_103
    if-eqz v1, :cond_4f

    .line 1032
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_4f

    .line 1012
    :cond_10a
    :try_start_10a
    const-string v4, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4, v2}, vtable@39
    nop
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_10a .. :try_end_10f} :catch_110
    .catchall {:try_start_10a .. :try_end_10f} :catchall_125

    goto :goto_e3

    .line 1028
    :catch_110
    move-exception v0

    .line 1029
    :goto_111
    :try_start_111
    const-string v2, "EntityModifier"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_118
    .catchall {:try_start_111 .. :try_end_118} :catchall_125

    .line 1031
    if-eqz v1, :cond_4f

    .line 1032
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_4f

    .line 1018
    :cond_11f
    :try_start_11f
    const-string v2, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2, v0}, vtable@39
    nop
    :try_end_124
    .catch Ljava/lang/Exception; {:try_start_11f .. :try_end_124} :catch_110
    .catchall {:try_start_11f .. :try_end_124} :catchall_125

    goto :goto_f3

    .line 1031
    :catchall_125
    move-exception v0

    :goto_126
    if-eqz v1, :cond_12b

    .line 1032
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_12b
    throw v0

    .line 1024
    :cond_12c
    :try_start_12c
    const-string v0, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v3}, vtable@39
    nop
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_12c .. :try_end_131} :catch_110
    .catchall {:try_start_12c .. :try_end_131} :catchall_125

    goto :goto_103

    .line 1031
    :catchall_132
    move-exception v0

    move-object v1, v6

    goto :goto_126

    .line 1028
    :catch_135
    move-exception v0

    move-object v1, v6

    goto :goto_111

    :cond_138
    move v0, v2

    goto/16 :goto_41
.end method

.method public static b(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)V
    .registers 5

    .prologue
    .line 1737
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x30
    nop

    .line 1738
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    move-result-object v0

    .line 1737
    invoke-static {p1, p2, v0}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 1739
    if-eqz v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_13

    .line 1749
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1743
    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_17
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 1744
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v0

    .line 1745
    if-eqz v0, :cond_17

    .line 1746
    invoke-static {v0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->e(Landroid/content/ContentValues;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    goto :goto_17
.end method

.method private static b(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;)Z
    .registers 9

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 811
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/e;

    .line 812
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    .line 813
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@16
    nop

    move-result-object v1

    .line 814
    if-eqz v1, :cond_a

    .line 818
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v6

    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 821
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v4

    if-eqz v4, :cond_4b

    invoke-static {v1, v0}, Lcom/android/contacts/model/f;->c(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/e;)Z

    move-result v4

    if-nez v4, :cond_4b

    move v4, v2

    .line 822
    :goto_3b
    if-nez v4, :cond_49

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result v4

    if-nez v4, :cond_49

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v1

    if-eqz v1, :cond_22

    :cond_49
    move v0, v2

    .line 827
    :goto_4a
    return v0

    :cond_4b
    move v4, v3

    .line 821
    goto :goto_3b

    :cond_4d
    move v0, v3

    .line 827
    goto :goto_4a
.end method

.method public static b(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 110
    invoke-static {p1}, Lcom/android/contacts/model/f;->d(Lcom/android/contacts/model/e;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 111
    invoke-static {p0, p1}, Lcom/android/contacts/model/f;->d(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_12

    .line 113
    :cond_11
    :goto_11
    return v0

    .line 111
    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method public static c(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    .registers 4

    .prologue
    .line 138
    if-eqz p1, :cond_b

    .line 139
    invoke-static {p0, p1}, Lcom/android/contacts/model/f;->f(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    .line 140
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 144
    :goto_a
    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public static c(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)V
    .registers 15

    .prologue
    .line 1756
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    move-result-object v2

    .line 1757
    if-eqz v2, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_f

    .line 1857
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1779
    :cond_f
    const/4 v0, 0x0

    .line 1780
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x24
    nop

    if-eqz v1, :cond_148

    .line 1781
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x24
    nop

    const-string v1, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    move-object v1, v0

    .line 1783
    :goto_1d
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1785
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1786
    if-eqz v1, :cond_34

    .line 1787
    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1788
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1794
    :cond_34
    const-string v0, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_145

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    if-eqz v0, :cond_145

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    .line 1795
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_145

    .line 1796
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_50
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$c;

    .line 1797
    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1798
    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_50

    .line 1800
    :cond_75
    if-nez v1, :cond_145

    .line 1801
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$c;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v4, v1

    .line 1805
    :goto_87
    if-nez v4, :cond_a3

    .line 1806
    const-string v0, "EntityModifier"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Default type isn\'t available for mimetype "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1809
    :cond_a3
    #disallowed odex opcode
    #iget-quick v7, p2, field@0x44
    nop

    .line 1812
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1813
    const/4 v0, 0x0

    .line 1815
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v9

    move v1, v0

    :cond_b0
    :goto_b0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 1816
    const/4 v2, -0x1

    if-eq v7, v2, :cond_c1

    if-ge v1, v7, :cond_e

    .line 1820
    :cond_c1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v10

    .line 1821
    if-eqz v10, :cond_b0

    .line 1825
    const-string v2, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@24
    nop

    move-result-object v2

    .line 1827
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13c

    .line 1829
    if-eqz v4, :cond_134

    .line 1830
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1831
    const-string v3, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3, v11}, vtable@31
    nop

    .line 1832
    if-eqz v2, :cond_143

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    if-nez v2, :cond_143

    .line 1833
    const-string v2, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2}, vtable@39
    nop

    move-object v3, v0

    .line 1842
    :goto_f8
    if-eqz v3, :cond_128

    .line 1844
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13e

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    move v2, v0

    .line 1845
    :goto_10b
    if-ltz v2, :cond_128

    .line 1847
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_141

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    .line 1848
    :goto_11d
    if-ge v0, v2, :cond_b0

    .line 1851
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1854
    :cond_128
    invoke-static {v10}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->e(Landroid/content/ContentValues;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    .line 1855
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    .line 1856
    goto/16 :goto_b0

    .line 1836
    :cond_134
    const/4 v0, 0x0

    .line 1837
    const-string v2, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2}, vtable@39
    nop

    move-object v3, v0

    goto :goto_f8

    :cond_13c
    move-object v3, v2

    .line 1840
    goto :goto_f8

    .line 1844
    :cond_13e
    const/4 v0, 0x0

    move v2, v0

    goto :goto_10b

    .line 1847
    :cond_141
    const/4 v0, 0x0

    goto :goto_11d

    :cond_143
    move-object v3, v0

    goto :goto_f8

    :cond_145
    move-object v4, v1

    goto/16 :goto_87

    :cond_148
    move-object v1, v0

    goto/16 :goto_1d
.end method

.method public static c(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/e;)Z
    .registers 6

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 835
    const-string v0, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1f

    .line 836
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "data15"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@23
    nop

    move-result-object v0

    if-nez v0, :cond_1d

    move v0, v1

    :goto_1b
    move v1, v0

    .line 852
    :cond_1c
    :goto_1c
    return v1

    :cond_1d
    move v0, v2

    .line 836
    goto :goto_1b

    .line 840
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x20
    nop

    if-eqz v0, :cond_1c

    .line 844
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x20
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$b;

    .line 846
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@26
    nop

    move-result-object v0

    .line 847
    invoke-static {v0}, Lcom/android/contacts/h;->isGraphic(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    move v1, v2

    .line 848
    goto :goto_1c
.end method

.method public static c(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;)Z
    .registers 11

    .prologue
    const/4 v4, 0x1

    const/4 v2, 0x0

    .line 1862
    .line 1864
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v5

    move v1, v2

    :cond_b
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/e;

    .line 1865
    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x30
    nop

    .line 1866
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@16
    nop

    move-result-object v3

    .line 1868
    if-eqz v3, :cond_b

    .line 1872
    const-string v7, "vnd.android.cursor.item/group_membership"

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    .line 1876
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result-object v7

    move v3, v1

    :cond_2c
    :goto_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 1877
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result v8

    if-nez v8, :cond_2c

    .line 1881
    invoke-static {v1, v0}, Lcom/android/contacts/model/f;->c(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/e;)Z

    move-result v8

    if-nez v8, :cond_67

    .line 1882
    const-string v3, "vnd.android.cursor.item/photo"

    invoke-static {v6, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5d

    .line 1883
    const-string v3, "data15"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@23
    nop

    move-result-object v1

    if-eqz v1, :cond_5b

    move v1, v4

    .line 1887
    :goto_55
    if-eqz v1, :cond_68

    move v0, v1

    .line 1893
    :goto_58
    if-eqz v0, :cond_6a

    .line 1898
    :goto_5a
    return v0

    :cond_5b
    move v1, v2

    .line 1883
    goto :goto_55

    .line 1885
    :cond_5d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v1

    if-nez v1, :cond_65

    move v1, v4

    goto :goto_55

    :cond_65
    move v1, v2

    goto :goto_55

    :cond_67
    move v1, v3

    :cond_68
    move v3, v1

    .line 1891
    goto :goto_2c

    :cond_6a
    move v1, v0

    .line 1896
    goto :goto_b

    :cond_6c
    move v0, v3

    goto :goto_58

    :cond_6e
    move v0, v1

    goto :goto_5a
.end method

.method public static d(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Ljava/util/ArrayList;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/model/EntityDelta;",
            "Lcom/android/contacts/model/e;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/AccountType$c;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 154
    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v0, v1}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Lcom/android/contacts/model/AccountType$c;ZLandroid/util/SparseIntArray;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/android/contacts/model/e;)Z
    .registers 2

    .prologue
    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method private static e(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Landroid/util/SparseIntArray;
    .registers 7

    .prologue
    .line 226
    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 229
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    move-result-object v1

    .line 230
    if-nez v1, :cond_f

    move-object v0, v2

    .line 249
    :goto_e
    return-object v0

    .line 234
    :cond_f
    const/4 v0, 0x0

    .line 235
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v1, v0

    :cond_15
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 237
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v4

    if-eqz v4, :cond_15

    .line 240
    add-int/lit8 v1, v1, 0x1

    .line 242
    invoke-static {v0, p1}, Lcom/android/contacts/model/f;->b(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    .line 243
    if-eqz v0, :cond_15

    .line 244
    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@16
    nop

    move-result v4

    .line 245
    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    add-int/lit8 v4, v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v4}, vtable@21
    nop

    goto :goto_15

    .line 248
    :cond_3d
    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@21
    nop

    move-object v0, v2

    .line 249
    goto :goto_e
.end method

.method public static f(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    .registers 4

    .prologue
    const/high16 v1, -0x80000000

    .line 385
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;ZI)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    .line 386
    if-nez v0, :cond_e

    .line 388
    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;ZI)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    .line 390
    :cond_e
    invoke-static {p0, p1, v0}, Lcom/android/contacts/model/f;->b(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Lcom/android/contacts/model/AccountType$c;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    return-object v0
.end method

.method private static l(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 1251
    const-string v0, "im_protocol"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@50
    nop

    move-result-object v0

    .line 1252
    if-nez v0, :cond_9

    .line 1267
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1258
    :cond_9
    :try_start_9
    invoke-static {v0}, Landroid/provider/Contacts$ContactMethods;->decodeImProtocol(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1259
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    .line 1260
    const-string v1, "im_protocol"

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@75
    nop

    goto :goto_8

    .line 1264
    :catch_1d
    move-exception v0

    goto :goto_8

    .line 1262
    :cond_1f
    const-string v1, "im_protocol"

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@83
    nop
    :try_end_26
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_26} :catch_1d

    goto :goto_8
.end method
