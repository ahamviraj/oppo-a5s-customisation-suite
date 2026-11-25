.class public Lcom/coloros/cloud/agent/contacts/d;
.super Ljava/lang/Object;
.source "RawEntityUtils.java"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final ACCOUNT_NAME_INDEX:I = 0x5

.field private static final ACCOUNT_TYPE_INDEX:I = 0x6

.field private static final DELETED_INDEX:I = 0x2

.field private static final DIRTY_INDEX:I = 0x9

.field private static final MIMETYPE_INDEX:I = 0x1f

.field private static final RAW_CONTACTS:I = 0x3ea

.field private static final RAW_CONTACTS_ID:I = 0x3e9

.field private static final RAW_ENTITY_PROJECTION:[Ljava/lang/String;

.field private static final RAW_ID_INDEX:I = 0x0

.field private static final SOURCE_ID_INDEX:I = 0xa

.field private static final STARRED_INDEX:I = 0x3

.field private static final TAG:Ljava/lang/String; = "RawEntityUtils"

.field private static final sUriMatcher:Landroid/content/UriMatcher;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 66
    const-class v0, Lcom/coloros/cloud/agent/contacts/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_10a

    move v0, v1

    :goto_b
    sput-boolean v0, Lcom/coloros/cloud/agent/contacts/d;->$assertionsDisabled:Z

    .line 70
    const/16 v0, 0x26

    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "_id"

    aput-object v3, v0, v2

    const-string v2, "contact_id"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "deleted"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "starred"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "raw_contact_is_user_profile"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "account_name"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "account_type"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "data_set"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "account_type_and_data_set"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "dirty"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "sourceid"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "version"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "data_id"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "data1"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "data2"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "data3"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "data4"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "data5"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "data6"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "data7"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "data8"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "data9"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "data10"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "data11"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "data12"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "data13"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "data14"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "data15"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "data_version"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "is_primary"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "is_super_primary"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "mimetype"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "res_package"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string v2, "data_sync1"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string v2, "data_sync2"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "data_sync3"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "data_sync4"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    const-string v2, "group_sourceid"

    aput-object v2, v0, v1

    sput-object v0, Lcom/coloros/cloud/agent/contacts/d;->RAW_ENTITY_PROJECTION:[Ljava/lang/String;

    .line 103
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lcom/coloros/cloud/agent/contacts/d;->sUriMatcher:Landroid/content/UriMatcher;

    .line 106
    sget-object v0, Lcom/coloros/cloud/agent/contacts/d;->sUriMatcher:Landroid/content/UriMatcher;

    .line 108
    const-string v1, "com.android.contacts"

    const-string v2, "raw_contacts/#"

    const/16 v3, 0x3e9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@11
    nop

    .line 109
    const-string v1, "com.android.contacts"

    const-string v2, "raw_contacts"

    const/16 v3, 0x3ea

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@11
    nop

    .line 110
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10a
    move v0, v2

    .line 66
    goto/16 :goto_b
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static buildDeleteOperations(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;ZLjava/lang/String;)Ljava/util/ArrayList;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/b",
            "<*>;Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;>;"
        }
    .end annotation

    .prologue
    .line 776
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 778
    invoke-interface {p3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v8

    .line 779
    const/4 v0, 0x0

    move v6, v0

    :goto_b
    if-ge v6, v8, :cond_13

    .line 780
    invoke-static {p5}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 794
    :cond_13
    invoke-static {v7}, Lcom/coloros/cloud/agent/contacts/b/a;->splitForBatch(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 795
    return-object v0

    .line 785
    :cond_18
    invoke-interface {p3, v6}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v3

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    .line 784
    invoke-static/range {v0 .. v5}, Lcom/coloros/cloud/agent/contacts/d;->fromPacket(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;ZLjava/lang/String;)Lcom/coloros/cloud/agent/contacts/a/c;

    move-result-object v0

    .line 787
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    .line 786
    invoke-static {v0, p4}, Lcom/coloros/cloud/agent/contacts/a/d;->buildRawDeleteOperation(Ljava/lang/String;Z)Landroid/content/ContentProviderOperation;

    move-result-object v0

    .line 788
    if-eqz v0, :cond_32

    .line 789
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop

    .line 779
    :cond_32
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_b
.end method

.method static buildInsertOperations(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/b",
            "<*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;>;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 647
    const/4 v0, 0x0

    .line 648
    if-eqz p3, :cond_28

    invoke-interface {p3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_28

    .line 649
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 651
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 652
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 655
    invoke-interface {p3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v4

    move v2, v3

    .line 656
    :goto_1c
    if-ge v2, v4, :cond_24

    .line 658
    invoke-static {p4}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_29

    .line 681
    :cond_24
    invoke-static {v1}, Lcom/coloros/cloud/agent/contacts/d;->printOperationsList2(Ljava/util/ArrayList;)V

    move-object v0, v1

    .line 684
    :cond_28
    return-object v0

    .line 662
    :cond_29
    invoke-interface {p3, v2}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v5

    .line 663
    invoke-static {p0, p1, p2, v5, p4}, Lcom/coloros/cloud/agent/contacts/d;->fromPacket(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;Ljava/lang/String;)Lcom/coloros/cloud/agent/contacts/a/c;

    move-result-object v5

    .line 664
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v6

    .line 671
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v7

    .line 672
    add-int/2addr v6, v7

    const/16 v7, 0xc8

    if-ge v6, v7, :cond_44

    .line 673
    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1, p2, v0, v3}, vtable@12
    nop

    .line 656
    :goto_41
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    .line 675
    :cond_44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 676
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 677
    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1, p2, v0, v3}, vtable@12
    nop

    goto :goto_41
.end method

.method static buildUpdateOperations(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/b",
            "<*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;>;"
        }
    .end annotation

    .prologue
    .line 691
    if-eqz p3, :cond_115

    invoke-interface/range {p3 .. p3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v2

    if-lez v2, :cond_115

    .line 692
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 693
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 694
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v3}, vtable@11
    nop

    .line 697
    invoke-interface/range {p3 .. p3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v11

    .line 698
    const/4 v2, 0x0

    move v10, v2

    move-object v2, v3

    :goto_1c
    if-ge v10, v11, :cond_24

    .line 699
    invoke-static/range {p4 .. p4}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    .line 765
    :cond_24
    invoke-static {v9}, Lcom/coloros/cloud/agent/contacts/d;->printOperationsList2(Ljava/util/ArrayList;)V

    move-object v2, v9

    .line 769
    :goto_28
    return-object v2

    .line 703
    :cond_29
    move-object/from16 v0, p3

    invoke-interface {v0, v10}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v12

    .line 705
    move-object/from16 v0, p2

    move-object/from16 v1, p4

    invoke-static {p0, p1, v0, v12, v1}, Lcom/coloros/cloud/agent/contacts/d;->fromPacket(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;Ljava/lang/String;)Lcom/coloros/cloud/agent/contacts/a/c;

    move-result-object v13

    .line 707
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@19
    nop

    move-result-wide v6

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p4

    .line 709
    invoke-static/range {v3 .. v8}, Lcom/coloros/cloud/agent/contacts/d;->getRawContactsEntity(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;JLjava/lang/String;)Lcom/coloros/cloud/agent/contacts/a/c;

    move-result-object v3

    .line 711
    if-eqz v3, :cond_ed

    .line 715
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result v4

    if-lez v4, :cond_f5

    .line 716
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@30
    nop

    move-result-object v4

    invoke-interface {v4}, Lcom/coloros/cloud/a/a;->isAllValueEmpty()Z

    move-result v4

    if-nez v4, :cond_f5

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@30
    nop

    move-result-object v4

    invoke-interface {v4}, Lcom/coloros/cloud/a/a;->isAllValueEmpty()Z

    move-result v4

    if-nez v4, :cond_f5

    const-string v4, "vnd.android.cursor.item/name"

    .line 718
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@30
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@30
    nop

    move-result-object v8

    .line 717
    invoke-static {v4, v5, v8}, Lcom/coloros/cloud/agent/contacts/a/c;->isDataChanged(Ljava/lang/String;Lcom/coloros/cloud/a/a;Lcom/coloros/cloud/a/a;)Z

    move-result v4

    if-eqz v4, :cond_f5

    .line 720
    const-string v3, "RawEntityUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "local is dirty and name is different with modified one, local rawId : "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    const-string v3, "itemId"

    const/4 v4, 0x0

    invoke-interface {v12, v3, v4}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 727
    const/4 v4, 0x1

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v13, p1, v0, v3, v4}, vtable@12
    nop

    .line 730
    sget-object v4, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 731
    invoke-static {v4, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    const-string v5, "sourceid"

    const/4 v6, 0x0

    .line 732
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@15
    nop

    move-result-object v4

    const-string v5, "dirty"

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@15
    nop

    move-result-object v4

    const/4 v5, 0x1

    .line 733
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@19
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    .line 734
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    .line 736
    const-string v4, "com.android.contacts"

    invoke-static {p0, v4, v3}, Lcom/coloros/cloud/agent/contacts/b/a;->applyContentProviderOperation(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object v4

    .line 738
    array-length v5, v4

    const/4 v3, 0x0

    :goto_ca
    if-ge v3, v5, :cond_ed

    aget-object v6, v4, v3

    .line 739
    #disallowed odex opcode
    #iget-object-quick v7, v6, field@0xc
    nop

    if-eqz v7, :cond_f2

    .line 740
    sget-object v7, Lcom/coloros/cloud/agent/contacts/d;->sUriMatcher:Landroid/content/UriMatcher;

    #disallowed odex opcode
    #iget-object-quick v8, v6, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@12
    nop

    move-result v7

    .line 741
    const/16 v8, 0x3e9

    if-ne v7, v8, :cond_f2

    .line 742
    const-string v3, "itemId"

    #disallowed odex opcode
    #iget-object-quick v4, v6, field@0xc
    nop

    invoke-static {v4}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v3, v4}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    :cond_ed
    :goto_ed
    add-int/lit8 v3, v10, 0x1

    move v10, v3

    goto/16 :goto_1c

    .line 738
    :cond_f2
    add-int/lit8 v3, v3, 0x1

    goto :goto_ca

    .line 751
    :cond_f5
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v13}, vtable@33
    nop

    .line 753
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v4

    .line 754
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v5

    .line 755
    add-int/2addr v4, v5

    const/16 v5, 0xc8

    if-ge v4, v5, :cond_109

    .line 756
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, v2}, vtable@13
    nop

    goto :goto_ed

    .line 758
    :cond_109
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 759
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@11
    nop

    .line 760
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, v2}, vtable@13
    nop

    goto :goto_ed

    .line 769
    :cond_115
    const/4 v2, 0x0

    goto/16 :goto_28
.end method

.method private static combineGroupsName(Landroid/content/Context;Lcom/coloros/cloud/a/b;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/a/b",
            "<*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 1077
    if-eqz p1, :cond_89

    invoke-interface {p1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v0

    if-lez v0, :cond_89

    .line 1079
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1080
    invoke-interface {p1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    move v0, v2

    .line 1081
    :goto_13
    if-ge v0, v1, :cond_33

    .line 1082
    invoke-interface {p1, v0}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v4

    .line 1083
    const-string v5, "data1"

    invoke-interface {v4, v5}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/coloros/cloud/agent/contacts/b/b;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    .line 1084
    if-eqz v4, :cond_30

    .line 1085
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    .line 1081
    :cond_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    .line 1089
    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_89

    .line 1090
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    new-array v4, v0, [J

    move v1, v2

    .line 1091
    :goto_40
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_56

    .line 1092
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v6

    aput-wide v6, v4, v1

    .line 1091
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_40

    .line 1095
    :cond_56
    invoke-static {p0, v4}, Lcom/coloros/cloud/agent/contacts/a/b;->getGroupNames(Landroid/content/Context;[J)[Ljava/lang/String;

    move-result-object v0

    .line 1096
    if-eqz v0, :cond_89

    array-length v1, v0

    if-lez v1, :cond_89

    .line 1097
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 1098
    array-length v3, v0

    :goto_65
    if-ge v2, v3, :cond_75

    aget-object v4, v0, v2

    .line 1099
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@78
    nop

    move-result-object v4

    const-string v5, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@78
    nop

    .line 1098
    add-int/lit8 v2, v2, 0x1

    goto :goto_65

    .line 1101
    :cond_75
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_84

    .line 1102
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@85
    nop

    .line 1104
    :cond_84
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    .line 1108
    :goto_88
    return-object v0

    :cond_89
    const/4 v0, 0x0

    goto :goto_88
.end method

.method private static contains(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/b",
            "<*>;",
            "Lcom/coloros/cloud/a/b",
            "<*>;)Z"
        }
    .end annotation

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 1486
    if-nez p1, :cond_f

    .line 1487
    if-nez p2, :cond_7

    .line 1539
    :cond_6
    :goto_6
    return v2

    .line 1490
    :cond_7
    invoke-interface {p2}, Lcom/coloros/cloud/a/b;->size()I

    move-result v0

    if-eqz v0, :cond_6

    move v2, v1

    .line 1493
    goto :goto_6

    .line 1497
    :cond_f
    if-eqz p2, :cond_6

    .line 1500
    invoke-interface {p1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v3

    .line 1501
    invoke-interface {p2}, Lcom/coloros/cloud/a/b;->size()I

    move-result v4

    .line 1502
    if-le v4, v3, :cond_1d

    move v2, v1

    .line 1503
    goto :goto_6

    .line 1505
    :cond_1d
    if-ne v3, v4, :cond_21

    if-eqz v3, :cond_6

    .line 1509
    :cond_21
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    move v0, v1

    .line 1511
    :goto_27
    if-ge v0, v3, :cond_39

    .line 1512
    invoke-interface {p1, v0}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v6

    .line 1513
    invoke-static {p0, v6}, Lcom/coloros/cloud/agent/contacts/a/c;->getDataAsKey(Ljava/lang/String;Lcom/coloros/cloud/a/a;)Ljava/lang/String;

    move-result-object v7

    .line 1514
    if-eqz v7, :cond_36

    .line 1515
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7, v6}, vtable@18
    nop

    .line 1511
    :cond_36
    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_39
    move v3, v1

    .line 1520
    :goto_3a
    if-ge v3, v4, :cond_61

    .line 1521
    invoke-interface {p2, v3}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v6

    .line 1522
    invoke-static {p0, v6}, Lcom/coloros/cloud/agent/contacts/a/c;->getDataAsKey(Ljava/lang/String;Lcom/coloros/cloud/a/a;)Ljava/lang/String;

    move-result-object v0

    .line 1523
    if-eqz v0, :cond_5d

    .line 1524
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@12
    nop

    move-result v7

    if-eqz v7, :cond_5b

    .line 1525
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/cloud/a/a;

    .line 1528
    invoke-static {p0, v0, v6}, Lcom/coloros/cloud/agent/contacts/a/c;->isDataChanged(Ljava/lang/String;Lcom/coloros/cloud/a/a;Lcom/coloros/cloud/a/a;)Z

    move-result v0

    if-eqz v0, :cond_5d

    move v0, v1

    :goto_59
    move v2, v0

    .line 1539
    goto :goto_6

    :cond_5b
    move v0, v1

    .line 1534
    goto :goto_59

    .line 1520
    :cond_5d
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_3a

    :cond_61
    move v0, v2

    goto :goto_59
.end method

.method private static convertToLocalKeyPacket(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;)Lcom/coloros/cloud/a/a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/a",
            "<*>;)",
            "Lcom/coloros/cloud/a/a",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 866
    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/cloud/agent/contacts/d;->convertToLocalKeyPacket(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;Z)Lcom/coloros/cloud/a/a;

    move-result-object v0

    return-object v0
.end method

.method private static convertToLocalKeyPacket(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;Z)Lcom/coloros/cloud/a/a;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/a",
            "<*>;Z)",
            "Lcom/coloros/cloud/a/a",
            "<*>;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 871
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKv()Lcom/coloros/cloud/a/a;

    move-result-object v2

    .line 873
    invoke-static {p0}, Lcom/coloros/cloud/agent/contacts/a/a;->getLocalDataColumns(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 875
    invoke-static {p0}, Lcom/coloros/cloud/agent/contacts/e;->getMappedColumnsMap(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    .line 877
    if-eqz v4, :cond_38

    if-eqz v5, :cond_38

    .line 880
    array-length v6, v4

    move v3, v1

    :goto_13
    if-ge v3, v6, :cond_38

    aget-object v7, v4, v3

    .line 881
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 882
    invoke-static {v0}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_44

    .line 883
    invoke-interface {p2, v0}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 884
    if-nez v1, :cond_42

    .line 885
    invoke-static {v8}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    .line 886
    const/4 v0, 0x1

    .line 889
    :goto_30
    invoke-interface {v2, v7, v8}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    :goto_33
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    move v1, v0

    goto :goto_13

    .line 894
    :cond_38
    if-eqz v1, :cond_3c

    move-object v0, v2

    .line 900
    :goto_3b
    return-object v0

    .line 897
    :cond_3c
    if-eqz p3, :cond_40

    .line 898
    const/4 v0, 0x0

    goto :goto_3b

    :cond_40
    move-object v0, v2

    .line 900
    goto :goto_3b

    :cond_42
    move v0, v1

    goto :goto_30

    :cond_44
    move v0, v1

    goto :goto_33
.end method

.method private static convertToLocalKeyPacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/b",
            "<*>;)",
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 848
    const/4 v0, 0x0

    .line 849
    if-eqz p2, :cond_24

    invoke-interface {p2}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_24

    .line 850
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    .line 851
    invoke-interface {p2}, Lcom/coloros/cloud/a/b;->size()I

    move-result v2

    .line 852
    const/4 v1, 0x0

    :goto_12
    if-ge v1, v2, :cond_24

    .line 853
    invoke-interface {p2, v1}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v3

    invoke-static {p0, p1, v3}, Lcom/coloros/cloud/agent/contacts/d;->convertToLocalKeyPacket(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;)Lcom/coloros/cloud/a/a;

    move-result-object v3

    .line 854
    if-eqz v3, :cond_21

    .line 855
    invoke-interface {v0, v3}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    .line 852
    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    .line 860
    :cond_24
    return-object v0
.end method

.method private static convertToServerKey(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;)Lcom/coloros/cloud/a/a;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/a",
            "<*>;)",
            "Lcom/coloros/cloud/a/a",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 817
    sget-boolean v0, Lcom/coloros/cloud/agent/contacts/d;->$assertionsDisabled:Z

    if-nez v0, :cond_e

    if-eqz p0, :cond_8

    if-nez p2, :cond_e

    :cond_8
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 819
    :cond_e
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKv()Lcom/coloros/cloud/a/a;

    move-result-object v2

    .line 820
    invoke-static {p0}, Lcom/coloros/cloud/agent/contacts/a/a;->getLocalDataColumns(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 822
    invoke-static {p0}, Lcom/coloros/cloud/agent/contacts/e;->getMappedColumnsMap(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    .line 823
    if-eqz v3, :cond_4e

    if-eqz v4, :cond_4e

    .line 826
    array-length v5, v3

    const/4 v0, 0x0

    move v1, v0

    :goto_21
    if-ge v1, v5, :cond_4e

    aget-object v6, v3, v1

    .line 827
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 828
    invoke-static {v0}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_44

    .line 829
    invoke-interface {p2, v6}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 830
    invoke-static {p0, v6}, Lcom/coloros/cloud/agent/contacts/d;->isIntOrLongType(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_48

    .line 831
    const-wide/16 v8, 0x0

    invoke-static {v7, v8, v9}, Lcom/coloros/cloud/agent/contacts/b/b;->parseLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v6

    .line 832
    invoke-interface {v2, v0, v6}, Lcom/coloros/cloud/a/a;->putNumber(Ljava/lang/String;Ljava/lang/Number;)V

    .line 826
    :cond_44
    :goto_44
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_21

    .line 834
    :cond_48
    if-eqz v7, :cond_44

    .line 835
    invoke-interface {v2, v0, v7}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_44

    .line 842
    :cond_4e
    return-object v2
.end method

.method private static convertToServerKey(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/b",
            "<*>;)",
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 801
    const/4 v0, 0x0

    .line 802
    if-eqz p2, :cond_22

    invoke-interface {p2}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_22

    .line 803
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    .line 804
    invoke-interface {p2}, Lcom/coloros/cloud/a/b;->size()I

    move-result v2

    .line 805
    const/4 v1, 0x0

    :goto_12
    if-ge v1, v2, :cond_22

    .line 806
    invoke-interface {p2, v1}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v3

    .line 807
    invoke-static {p0, p1, v3}, Lcom/coloros/cloud/agent/contacts/d;->convertToServerKey(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;)Lcom/coloros/cloud/a/a;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    .line 805
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    .line 811
    :cond_22
    return-object v0
.end method

.method static deleteLocalDataConfirmDirty(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Z
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .prologue
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    .line 143
    .line 145
    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "_id"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "dirty"

    aput-object v4, v2, v3

    const-string v3, "sourceid=?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_22} :catch_a4
    .catchall {:try_start_3 .. :try_end_22} :catchall_a1

    move-result-object v1

    .line 150
    if-eqz v1, :cond_95

    :try_start_25
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_95

    .line 151
    const/4 v0, -0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 154
    :cond_2f
    :goto_2f
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 155
    invoke-static {p3}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_38} :catch_64
    .catchall {:try_start_25 .. :try_end_38} :catchall_88

    move-result v0

    if-eqz v0, :cond_48

    .line 183
    :cond_3b
    if-eqz v1, :cond_46

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_46

    .line 184
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_46
    move v0, v6

    .line 189
    :goto_47
    return v0

    .line 159
    :cond_48
    const/4 v0, 0x0

    :try_start_49
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 160
    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 162
    if-lez v2, :cond_79

    .line 163
    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, Lcom/coloros/cloud/agent/contacts/a/d;->buildRawUpdateOperation(Ljava/lang/String;Ljava/lang/Long;I)Landroid/content/ContentProviderOperation;

    move-result-object v0

    .line 165
    if-eqz v0, :cond_2f

    .line 166
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_63} :catch_64
    .catchall {:try_start_49 .. :try_end_63} :catchall_88

    goto :goto_2f

    .line 180
    :catch_64
    move-exception v0

    .line 181
    :goto_65
    :try_start_65
    const-string v2, "RawEntityUtils"

    const-string v3, "deleteLocalDataConfirmDirty"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6c
    .catchall {:try_start_65 .. :try_end_6c} :catchall_88

    .line 183
    if-eqz v1, :cond_77

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_77

    .line 184
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_77
    :goto_77
    move v0, v7

    .line 189
    goto :goto_47

    .line 169
    :cond_79
    :try_start_79
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v2

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, Lcom/coloros/cloud/agent/contacts/a/d;->buildRawDeleteOperation(JZ)Landroid/content/ContentProviderOperation;

    move-result-object v0

    .line 171
    if-eqz v0, :cond_2f

    .line 172
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_87} :catch_64
    .catchall {:try_start_79 .. :try_end_87} :catchall_88

    goto :goto_2f

    .line 183
    :catchall_88
    move-exception v0

    :goto_89
    if-eqz v1, :cond_94

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_94

    .line 184
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 187
    :cond_94
    throw v0

    .line 183
    :cond_95
    if-eqz v1, :cond_77

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_77

    .line 184
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_77

    .line 183
    :catchall_a1
    move-exception v0

    move-object v1, v8

    goto :goto_89

    .line 180
    :catch_a4
    move-exception v0

    move-object v1, v8

    goto :goto_65
.end method

.method static doHardDeleteLocalDataWithGlobalId(Landroid/content/Context;Lcom/coloros/cloud/a/b;Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/a/b",
            "<*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .line 194
    .line 195
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 197
    invoke-interface {p1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v2

    .line 198
    const/4 v0, 0x0

    :goto_a
    if-ge v0, v2, :cond_12

    .line 199
    invoke-static {p2}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 215
    :cond_12
    invoke-static {v1}, Lcom/coloros/cloud/agent/contacts/b/a;->splitForBatch(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 216
    const-string v1, "com.android.contacts"

    invoke-static {p0, v1, v0, p2}, Lcom/coloros/cloud/agent/contacts/b/a;->applyContentProviderOperations(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    .line 217
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 203
    :cond_1c
    invoke-interface {p1, v0}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v3

    const-string v4, "globalId"

    invoke-interface {v3, v4}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 205
    invoke-static {p0, v3, v1, p2}, Lcom/coloros/cloud/agent/contacts/d;->deleteLocalDataConfirmDirty(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 198
    :cond_2c
    :goto_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 209
    :cond_2f
    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/coloros/cloud/agent/contacts/a/d;->buildRawDeleteOperation(Ljava/lang/String;Z)Landroid/content/ContentProviderOperation;

    move-result-object v3

    .line 210
    if-eqz v3, :cond_2c

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    goto :goto_2c
.end method

.method static fromPacket(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;Ljava/lang/String;)Lcom/coloros/cloud/agent/contacts/a/c;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/a",
            "<*>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/coloros/cloud/agent/contacts/a/c;"
        }
    .end annotation

    .prologue
    .line 1118
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/coloros/cloud/agent/contacts/d;->fromPacket(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;ZLjava/lang/String;)Lcom/coloros/cloud/agent/contacts/a/c;

    move-result-object v0

    return-object v0
.end method

.method static fromPacket(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;ZLjava/lang/String;)Lcom/coloros/cloud/agent/contacts/a/c;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/a",
            "<*>;Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/coloros/cloud/agent/contacts/a/c;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 1126
    sget-boolean v0, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v0, :cond_29

    .line 1127
    const-string v0, "RawEntityUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fromPacket: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-interface {p3}, Lcom/coloros/cloud/a/a;->toT()Ljava/lang/Object;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v3}, Lcom/coloros/cloud/b/b;->jsonStringLogGarble(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1130
    :cond_29
    new-instance v0, Lcom/coloros/cloud/agent/contacts/a/c;

    invoke-direct {v0, p2}, Lcom/coloros/cloud/agent/contacts/a/c;-><init>(Lcom/coloros/cloud/a/c;)V

    .line 1132
    const-string v2, "itemId"

    invoke-interface {p3, v2}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/coloros/cloud/agent/contacts/b/b;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 1133
    if-nez v2, :cond_6b

    .line 1134
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_45

    .line 1135
    const-string v2, "RawEntityUtils"

    const-string v3, "Found a new contact created on server!"

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1137
    :cond_45
    const-wide/16 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@39
    nop

    .line 1142
    :goto_4a
    const-string v2, "globalId"

    invoke-interface {p3, v2}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1143
    invoke-static {v2}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_59

    .line 1144
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@47
    nop

    .line 1147
    :cond_59
    const-string v2, "deleted"

    invoke-interface {p3, v2}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/coloros/cloud/agent/contacts/b/b;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 1148
    if-nez v2, :cond_68

    .line 1149
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    .line 1161
    :cond_68
    if-eqz p4, :cond_73

    .line 1277
    :cond_6a
    :goto_6a
    return-object v0

    .line 1139
    :cond_6b
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@39
    nop

    goto :goto_4a

    .line 1165
    :cond_73
    const-string v2, "name"

    invoke-interface {p3, v2}, Lcom/coloros/cloud/a/a;->getKV(Ljava/lang/String;)Lcom/coloros/cloud/a/a;

    move-result-object v2

    .line 1166
    if-eqz v2, :cond_1ba

    .line 1167
    sget-boolean v3, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v3, :cond_a3

    .line 1168
    const-string v3, "RawEntityUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fromPacket structuredName: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    invoke-interface {v2}, Lcom/coloros/cloud/a/a;->toT()Ljava/lang/Object;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v5}, Lcom/coloros/cloud/b/b;->jsonStringLogGarble(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1171
    :cond_a3
    const-string v3, "vnd.android.cursor.item/name"

    invoke-static {v3, p2, v2, v1}, Lcom/coloros/cloud/agent/contacts/d;->convertToLocalKeyPacket(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;Z)Lcom/coloros/cloud/a/a;

    move-result-object v3

    .line 1172
    if-eqz v3, :cond_d6

    .line 1173
    sget-boolean v4, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v4, :cond_d3

    .line 1174
    const-string v4, "RawEntityUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fromPacket convertToLocalKeyPacket: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    invoke-interface {v3}, Lcom/coloros/cloud/a/a;->toT()Ljava/lang/Object;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v6}, Lcom/coloros/cloud/b/b;->jsonStringLogGarble(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1177
    :cond_d3
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@49
    nop

    .line 1180
    :cond_d6
    const-string v3, "nickName"

    invoke-interface {v2, v3}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1181
    invoke-static {v2}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_fc

    .line 1182
    invoke-interface {p2}, Lcom/coloros/cloud/a/c;->newKv()Lcom/coloros/cloud/a/a;

    move-result-object v3

    .line 1183
    const-string v4, "data1"

    invoke-interface {v3, v4, v2}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1184
    const-string v2, "data2"

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1185
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    .line 1193
    :cond_fc
    :goto_fc
    const-string v2, "org"

    invoke-interface {p3, v2}, Lcom/coloros/cloud/a/a;->getKV(Ljava/lang/String;)Lcom/coloros/cloud/a/a;

    move-result-object v2

    .line 1194
    if-eqz v2, :cond_113

    .line 1195
    const-string v3, "vnd.android.cursor.item/organization"

    invoke-static {v3, p2, v2}, Lcom/coloros/cloud/agent/contacts/d;->convertToLocalKeyPacket(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;)Lcom/coloros/cloud/a/a;

    move-result-object v2

    .line 1196
    if-eqz v2, :cond_113

    .line 1197
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    .line 1202
    :cond_113
    const-string v2, "contactEvents"

    invoke-interface {p3, v2}, Lcom/coloros/cloud/a/a;->getKVAsArray(Ljava/lang/String;)Lcom/coloros/cloud/a/b;

    move-result-object v2

    .line 1203
    if-eqz v2, :cond_12a

    invoke-interface {v2}, Lcom/coloros/cloud/a/b;->size()I

    move-result v3

    if-lez v3, :cond_12a

    .line 1204
    const-string v3, "vnd.android.cursor.item/contact_event"

    invoke-static {v3, p2, v2}, Lcom/coloros/cloud/agent/contacts/d;->convertToLocalKeyPacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@37
    nop

    .line 1207
    :cond_12a
    const-string v2, "birthday"

    invoke-interface {p3, v2}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1208
    invoke-static {v2}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_150

    .line 1209
    invoke-interface {p2}, Lcom/coloros/cloud/a/c;->newKv()Lcom/coloros/cloud/a/a;

    move-result-object v3

    .line 1210
    const-string v4, "data1"

    invoke-interface {v3, v4, v2}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1211
    const-string v2, "data2"

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1212
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    .line 1215
    :cond_150
    const-string v2, "notes"

    invoke-interface {p3, v2}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1216
    invoke-static {v2}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_16c

    .line 1217
    invoke-interface {p2}, Lcom/coloros/cloud/a/c;->newKv()Lcom/coloros/cloud/a/a;

    move-result-object v3

    .line 1218
    const-string v4, "data1"

    invoke-interface {v3, v4, v2}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1219
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    .line 1222
    :cond_16c
    const-string v2, "relations"

    invoke-interface {p3, v2}, Lcom/coloros/cloud/a/a;->getKVAsArray(Ljava/lang/String;)Lcom/coloros/cloud/a/b;

    move-result-object v2

    .line 1223
    if-eqz v2, :cond_183

    invoke-interface {v2}, Lcom/coloros/cloud/a/b;->size()I

    move-result v3

    if-lez v3, :cond_183

    .line 1224
    const-string v3, "vnd.android.cursor.item/relation"

    invoke-static {v3, p2, v2}, Lcom/coloros/cloud/agent/contacts/d;->convertToLocalKeyPacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@46
    nop

    .line 1227
    :cond_183
    const-string v2, "groups"

    invoke-interface {p3, v2}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1228
    invoke-static {v2}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1ca

    .line 1229
    const-string v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@50
    nop

    move-result-object v2

    .line 1230
    invoke-static {p1, p0, v2, p5}, Lcom/coloros/cloud/agent/contacts/d;->getGroupsId(Lcom/coloros/cloud/agent/contacts/LocalAccount;Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;)[J

    move-result-object v2

    .line 1231
    if-eqz v2, :cond_1ca

    array-length v3, v2

    if-lez v3, :cond_1ca

    .line 1232
    invoke-interface {p2}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v3

    .line 1233
    array-length v4, v2

    :goto_1a3
    if-ge v1, v4, :cond_1c7

    aget-wide v6, v2, v1

    .line 1234
    invoke-interface {p2}, Lcom/coloros/cloud/a/c;->newKv()Lcom/coloros/cloud/a/a;

    move-result-object v5

    .line 1235
    const-string v8, "data1"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v8, v6}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1236
    invoke-interface {v3, v5}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    .line 1233
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a3

    .line 1188
    :cond_1ba
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_fc

    .line 1189
    const-string v2, "RawEntityUtils"

    const-string v3, "fromPacket structuredName null!"

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_fc

    .line 1238
    :cond_1c7
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@38
    nop

    .line 1242
    :cond_1ca
    const-string v1, "phones"

    invoke-interface {p3, v1}, Lcom/coloros/cloud/a/a;->getKVAsArray(Ljava/lang/String;)Lcom/coloros/cloud/a/b;

    move-result-object v1

    .line 1243
    if-eqz v1, :cond_1e1

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v2

    if-lez v2, :cond_1e1

    .line 1244
    const-string v2, "vnd.android.cursor.item/phone_v2"

    invoke-static {v2, p2, v1}, Lcom/coloros/cloud/agent/contacts/d;->convertToLocalKeyPacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    .line 1247
    :cond_1e1
    const-string v1, "webPages"

    invoke-interface {p3, v1}, Lcom/coloros/cloud/a/a;->getKVAsArray(Ljava/lang/String;)Lcom/coloros/cloud/a/b;

    move-result-object v1

    .line 1248
    if-eqz v1, :cond_1f8

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v2

    if-lez v2, :cond_1f8

    .line 1249
    const-string v2, "vnd.android.cursor.item/website"

    invoke-static {v2, p2, v1}, Lcom/coloros/cloud/agent/contacts/d;->convertToLocalKeyPacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    .line 1252
    :cond_1f8
    const-string v1, "emails"

    invoke-interface {p3, v1}, Lcom/coloros/cloud/a/a;->getKVAsArray(Ljava/lang/String;)Lcom/coloros/cloud/a/b;

    move-result-object v1

    .line 1253
    if-eqz v1, :cond_20f

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v2

    if-lez v2, :cond_20f

    .line 1254
    const-string v2, "vnd.android.cursor.item/email_v2"

    invoke-static {v2, p2, v1}, Lcom/coloros/cloud/agent/contacts/d;->convertToLocalKeyPacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    .line 1257
    :cond_20f
    const-string v1, "ims"

    invoke-interface {p3, v1}, Lcom/coloros/cloud/a/a;->getKVAsArray(Ljava/lang/String;)Lcom/coloros/cloud/a/b;

    move-result-object v1

    .line 1258
    if-eqz v1, :cond_226

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v2

    if-lez v2, :cond_226

    .line 1259
    const-string v2, "vnd.android.cursor.item/im"

    invoke-static {v2, p2, v1}, Lcom/coloros/cloud/agent/contacts/d;->convertToLocalKeyPacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    .line 1262
    :cond_226
    const-string v1, "addresses"

    .line 1263
    invoke-interface {p3, v1}, Lcom/coloros/cloud/a/a;->getKVAsArray(Ljava/lang/String;)Lcom/coloros/cloud/a/b;

    move-result-object v1

    .line 1264
    if-eqz v1, :cond_23d

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v2

    if-lez v2, :cond_23d

    .line 1265
    const-string v2, "vnd.android.cursor.item/postal-address_v2"

    invoke-static {v2, p2, v1}, Lcom/coloros/cloud/agent/contacts/d;->convertToLocalKeyPacketArray(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    .line 1269
    :cond_23d
    const-string v1, "photo"

    invoke-interface {p3, v1}, Lcom/coloros/cloud/a/a;->getKV(Ljava/lang/String;)Lcom/coloros/cloud/a/a;

    move-result-object v1

    .line 1270
    if-eqz v1, :cond_6a

    .line 1271
    const-string v2, "vnd.android.cursor.item/photo"

    invoke-static {v2, p2, v1}, Lcom/coloros/cloud/agent/contacts/d;->convertToLocalKeyPacket(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;)Lcom/coloros/cloud/a/a;

    move-result-object v1

    .line 1272
    if-eqz v1, :cond_6a

    .line 1273
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    goto/16 :goto_6a
.end method

.method private static getGroupsId(Lcom/coloros/cloud/agent/contacts/LocalAccount;Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;)[J
    .registers 5

    .prologue
    .line 1112
    invoke-static {p1, p0, p2, p3}, Lcom/coloros/cloud/agent/contacts/a/b;->getGroupIds(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;[Ljava/lang/String;Ljava/lang/String;)[J

    move-result-object v0

    .line 1113
    return-object v0
.end method

.method static getRawContactsEntities(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)Ljava/util/ArrayList;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Lcom/coloros/cloud/a/c;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/agent/contacts/a/c;",
            ">;"
        }
    .end annotation

    .prologue
    .line 540
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 541
    move-object/from16 v0, p6

    invoke-static {p0, v0}, Lcom/coloros/cloud/agent/contacts/d;->getStarredNumbers(Landroid/content/Context;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v9

    .line 543
    invoke-static/range {p6 .. p6}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v2, v8

    .line 614
    :goto_12
    return-object v2

    .line 547
    :cond_13
    sget-object v2, Landroid/provider/ContactsContract$RawContactsEntity;->CONTENT_URI:Landroid/net/Uri;

    const/4 v3, 0x1

    invoke-static {v2, p1, v3}, Lcom/coloros/cloud/agent/contacts/b;->buildUriWithAccountInfo(Landroid/net/Uri;Lcom/coloros/cloud/agent/contacts/LocalAccount;Z)Landroid/net/Uri;

    move-result-object v3

    .line 548
    const-string v2, "_id"

    .line 549
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    sget-object v4, Lcom/coloros/cloud/agent/contacts/d;->RAW_ENTITY_PROJECTION:[Ljava/lang/String;

    const-string v7, "_id"

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop

    move-result-object v10

    .line 551
    if-eqz v10, :cond_de

    .line 552
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_4e

    .line 553
    const-string v2, "RawEntityUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getRawContactsEntities Cursor count: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    :cond_4e
    const-wide/16 v6, 0x0

    .line 558
    const/4 v2, 0x0

    .line 559
    :goto_51
    :try_start_51
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    .line 560
    invoke-static/range {p6 .. p6}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z
    :try_end_5a
    .catchall {:try_start_51 .. :try_end_5a} :catchall_d9

    move-result v3

    if-eqz v3, :cond_62

    .line 606
    :cond_5d
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_60
    :goto_60
    move-object v2, v8

    .line 614
    goto :goto_12

    .line 564
    :cond_62
    const/4 v3, 0x5

    :try_start_63
    invoke-interface {v10, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 565
    const/4 v4, 0x6

    invoke-interface {v10, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 566
    const/16 v5, 0x9

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    .line 567
    const/16 v5, 0xa

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 569
    invoke-static {v3, v4, p1}, Lcom/coloros/cloud/agent/contacts/d;->isTargetAccount(Ljava/lang/String;Ljava/lang/String;Lcom/coloros/cloud/agent/contacts/LocalAccount;)Z

    move-result v3

    .line 570
    if-nez v11, :cond_c4

    invoke-static {v12}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c4

    const/4 v4, 0x1

    .line 571
    :goto_85
    if-nez p5, :cond_8a

    .line 572
    if-eqz v4, :cond_8a

    .line 573
    const/4 v3, 0x0

    .line 577
    :cond_8a
    if-eqz v3, :cond_d7

    .line 578
    const/4 v3, 0x0

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 579
    cmp-long v3, v4, v6

    if-eqz v3, :cond_c6

    .line 581
    new-instance v2, Lcom/coloros/cloud/agent/contacts/a/c;

    invoke-direct {v2, p2}, Lcom/coloros/cloud/agent/contacts/a/c;-><init>(Lcom/coloros/cloud/a/c;)V

    .line 582
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@45
    nop

    .line 585
    const/4 v3, 0x0

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v7}, vtable@39
    nop

    .line 586
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v12}, vtable@47
    nop

    .line 587
    const/4 v3, 0x3

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@48
    nop

    .line 588
    const/4 v3, 0x2

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@34
    nop

    .line 589
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v11}, vtable@35
    nop

    .line 591
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@11
    nop

    .line 592
    invoke-interface {v10}, Landroid/database/Cursor;->moveToPrevious()Z

    :goto_c2
    move-wide v6, v4

    .line 604
    goto :goto_51

    .line 570
    :cond_c4
    const/4 v4, 0x0

    goto :goto_85

    .line 595
    :cond_c6
    const/16 v3, 0x1f

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 596
    invoke-static {p2, v3, v10, v9}, Lcom/coloros/cloud/agent/contacts/a/a;->buildPacket(Lcom/coloros/cloud/a/c;Ljava/lang/String;Landroid/database/Cursor;Ljava/util/HashSet;)Lcom/coloros/cloud/a/a;

    move-result-object v4

    .line 599
    if-eqz v2, :cond_d7

    if-eqz v4, :cond_d7

    .line 600
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@11
    nop
    :try_end_d7
    .catchall {:try_start_63 .. :try_end_d7} :catchall_d9

    :cond_d7
    move-wide v4, v6

    goto :goto_c2

    .line 606
    :catchall_d9
    move-exception v2

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    throw v2

    .line 609
    :cond_de
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_60

    .line 610
    const-string v2, "RawEntityUtils"

    const-string v3, "getRawContactsEntities Cursor null."

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_60
.end method

.method private static getRawContactsEntity(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;JLjava/lang/String;)Lcom/coloros/cloud/agent/contacts/a/c;
    .registers 13

    .prologue
    const/4 v4, 0x0

    .line 628
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, p4}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 630
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/coloros/cloud/agent/contacts/d;->getRawContactsEntities(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 633
    invoke-static {p5}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 640
    :cond_23
    :goto_23
    return-object v4

    .line 637
    :cond_24
    if-eqz v0, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_23

    .line 638
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/cloud/agent/contacts/a/c;

    move-object v4, v0

    goto :goto_23
.end method

.method private static getStarredNumbers(Landroid/content/Context;Ljava/lang/String;)Ljava/util/HashSet;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v7, 0x0

    .line 501
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 506
    :try_start_6
    sget-object v0, Lcom/oppo/contacts/util/h;->aKr:Landroid/net/Uri;

    .line 507
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "query_as_selection"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v1

    .line 508
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "oppo_data_id"

    aput-object v4, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_2a} :catch_91
    .catchall {:try_start_6 .. :try_end_2a} :catchall_80

    move-result-object v0

    .line 511
    if-eqz v0, :cond_33

    :try_start_2d
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_66
    .catchall {:try_start_2d .. :try_end_30} :catchall_8d

    move-result v1

    if-nez v1, :cond_40

    .line 528
    :cond_33
    if-eqz v0, :cond_3e

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_3e

    .line 529
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_3e
    move-object v0, v6

    .line 534
    :goto_3f
    return-object v0

    .line 515
    :cond_40
    const/4 v1, -0x1

    :try_start_41
    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 517
    :goto_44
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_74

    .line 518
    invoke-static {p1}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_4d} :catch_66
    .catchall {:try_start_41 .. :try_end_4d} :catchall_8d

    move-result v1

    if-eqz v1, :cond_5d

    .line 528
    if-eqz v0, :cond_5b

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_5b

    .line 529
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_5b
    move-object v0, v6

    .line 519
    goto :goto_3f

    .line 522
    :cond_5d
    const/4 v1, 0x0

    :try_start_5e
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@11
    nop
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_65} :catch_66
    .catchall {:try_start_5e .. :try_end_65} :catchall_8d

    goto :goto_44

    .line 525
    :catch_66
    move-exception v1

    .line 528
    :goto_67
    if-eqz v0, :cond_72

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_72

    .line 529
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_72
    :goto_72
    move-object v0, v6

    .line 534
    goto :goto_3f

    .line 528
    :cond_74
    if-eqz v0, :cond_72

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_72

    .line 529
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_72

    .line 528
    :catchall_80
    move-exception v0

    :goto_81
    if-eqz v7, :cond_8c

    invoke-interface {v7}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_8c

    .line 529
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_8c
    throw v0

    .line 528
    :catchall_8d
    move-exception v1

    move-object v7, v0

    move-object v0, v1

    goto :goto_81

    .line 525
    :catch_91
    move-exception v0

    move-object v0, v7

    goto :goto_67
.end method

.method static insertNewRawContacts(Ljava/util/ArrayList;Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/a/a",
            "<*>;>;",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/b",
            "<*>;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 315
    invoke-interface {p3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-lez v1, :cond_11

    .line 317
    invoke-static {p1, p4, p2, p3, p5}, Lcom/coloros/cloud/agent/contacts/b;->insertRawContacts(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    move-result-object v2

    .line 319
    invoke-static {p5}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 346
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 323
    :cond_12
    if-eqz v2, :cond_11

    array-length v1, v2

    if-lez v1, :cond_11

    .line 324
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 326
    array-length v4, v2

    move v1, v0

    :goto_1e
    if-ge v1, v4, :cond_43

    aget-object v5, v2, v1

    .line 327
    #disallowed odex opcode
    #iget-object-quick v6, v5, field@0xc
    nop

    if-nez v6, :cond_29

    .line 326
    :cond_26
    :goto_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    .line 331
    :cond_29
    sget-object v6, Lcom/coloros/cloud/agent/contacts/d;->sUriMatcher:Landroid/content/UriMatcher;

    #disallowed odex opcode
    #iget-object-quick v7, v5, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@12
    nop

    move-result v6

    .line 332
    const/16 v7, 0x3e9

    if-ne v6, v7, :cond_26

    .line 333
    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0xc
    nop

    invoke-static {v5}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@11
    nop

    goto :goto_26

    .line 337
    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v1

    invoke-interface {p3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v2

    if-ne v1, v2, :cond_11

    .line 338
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v2

    move v1, v0

    :goto_52
    if-ge v1, v2, :cond_11

    .line 339
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    .line 340
    invoke-interface {p3, v1}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v0

    const-string v6, "globalId"

    invoke-interface {v0, v6}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 341
    invoke-static {v4, v5, v0, p2}, Lcom/coloros/cloud/b/c;->packResult(JLjava/lang/String;Lcom/coloros/cloud/a/c;)Lcom/coloros/cloud/a/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    .line 338
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_52
.end method

.method static insertOrUpdataLocalData(Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/b",
            "<*>;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/a/a",
            "<*>;>;"
        }
    .end annotation

    .prologue
    .line 221
    invoke-interface/range {p2 .. p2}, Lcom/coloros/cloud/a/b;->size()I

    move-result v15

    .line 226
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 227
    invoke-interface/range {p1 .. p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v17

    .line 228
    invoke-interface/range {p1 .. p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v18

    .line 229
    invoke-interface/range {p1 .. p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v19

    .line 231
    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, Lcom/coloros/cloud/agent/contacts/b;->getRawContactGlobalLocalIdMap(Landroid/content/Context;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v20

    .line 232
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-static {v0, v1, v2}, Lcom/coloros/cloud/agent/contacts/b;->getUnsyncedRawContactNames(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v21

    .line 234
    const/4 v6, 0x0

    move v14, v6

    :goto_29
    if-ge v14, v15, :cond_31

    .line 235
    invoke-static/range {p4 .. p4}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_65

    .line 300
    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v20}, vtable@11
    nop

    .line 302
    #disallowed odex opcode
    #invoke-virtual-quick/range {v21 .. v21}, vtable@11
    nop

    move-object/from16 v6, v16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, v17

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    .line 306
    invoke-static/range {v6 .. v11}, Lcom/coloros/cloud/agent/contacts/d;->insertNewRawContacts(Ljava/util/ArrayList;Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)V

    move-object/from16 v6, v16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, v18

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    .line 307
    invoke-static/range {v6 .. v11}, Lcom/coloros/cloud/agent/contacts/d;->updateRawContactsGlobalId(Ljava/util/ArrayList;Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)V

    move-object/from16 v6, v16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, v19

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    .line 309
    invoke-static/range {v6 .. v11}, Lcom/coloros/cloud/agent/contacts/d;->insertOrUpdateNameEmptyRawContacts(Ljava/util/ArrayList;Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)V

    .line 310
    return-object v16

    .line 239
    :cond_65
    move-object/from16 v0, p2

    invoke-interface {v0, v14}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v22

    .line 240
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p1

    move-object/from16 v3, v22

    move-object/from16 v4, p4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/coloros/cloud/agent/contacts/d;->fromPacket(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;Ljava/lang/String;)Lcom/coloros/cloud/agent/contacts/a/c;

    move-result-object v9

    .line 241
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@28
    nop

    move-result-object v23

    .line 243
    move-object/from16 v0, v20

    move-object/from16 v1, v23

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    .line 244
    if-eqz v6, :cond_e2

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result-wide v6

    .line 245
    :goto_8d
    const-wide/16 v10, -0x1

    cmp-long v8, v6, v10

    if-nez v8, :cond_15e

    .line 246
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@30
    nop

    move-result-object v6

    const-string v7, "data1"

    invoke-interface {v6, v7}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 247
    if-eqz v6, :cond_1a0

    .line 248
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@62
    nop

    move-result-object v6

    move-object v13, v6

    .line 251
    :goto_a4
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_e5

    .line 253
    const-wide/16 v6, -0x1

    .line 274
    :cond_ac
    :goto_ac
    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-nez v8, :cond_11d

    .line 275
    sget-boolean v6, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v6, :cond_d6

    .line 276
    const-string v6, "RawEntityUtils"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "RawContact With Same GlobalId Or Same Data: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    move-object/from16 v0, v23

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@77
    nop

    move-result-object v7

    const-string v8, "] Not Found!"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    :cond_d6
    move-object/from16 v0, v19

    move-object/from16 v1, v22

    invoke-interface {v0, v1}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    .line 234
    :goto_dd
    add-int/lit8 v6, v14, 0x1

    move v14, v6

    goto/16 :goto_29

    .line 244
    :cond_e2
    const-wide/16 v6, -0x1

    goto :goto_8d

    .line 256
    :cond_e5
    const/4 v10, 0x0

    .line 257
    move-object/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13}, vtable@15
    nop

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/util/ArrayList;

    .line 258
    invoke-static {v12}, Lcom/coloros/cloud/agent/contacts/d;->toLongArray(Ljava/util/ArrayList;)[J

    move-result-object v6

    .line 259
    if-eqz v6, :cond_fc

    array-length v7, v6

    if-lez v7, :cond_fc

    .line 260
    invoke-static {v6}, Lcom/coloros/cloud/agent/contacts/b/a;->buildSqlInClause([J)Ljava/lang/String;

    move-result-object v10

    .line 263
    :cond_fc
    if-eqz v10, :cond_11a

    move-object/from16 v6, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p1

    move-object/from16 v11, p4

    .line 264
    invoke-static/range {v6 .. v11}, Lcom/coloros/cloud/agent/contacts/b;->getRawContactIdWithSameData(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/agent/contacts/a/c;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v6

    .line 266
    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-lez v8, :cond_ac

    .line 267
    invoke-static {v12, v6, v7}, Lcom/coloros/cloud/agent/contacts/d;->removeId(Ljava/util/ArrayList;J)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13, v8}, vtable@18
    nop

    goto :goto_ac

    .line 270
    :cond_11a
    const-wide/16 v6, -0x1

    goto :goto_ac

    .line 283
    :cond_11d
    sget-boolean v8, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v8, :cond_14b

    .line 284
    const-string v8, "RawEntityUtils"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Found a rawContact With Same Data: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6, v7}, vtable@73
    nop

    move-result-object v9

    const-string v10, "]["

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    move-object/from16 v0, v23

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@77
    nop

    move-result-object v9

    const-string v10, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    invoke-static {v8, v9}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    :cond_14b
    const-string v8, "itemId"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v22

    invoke-interface {v0, v8, v6}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    move-object/from16 v0, v18

    move-object/from16 v1, v22

    invoke-interface {v0, v1}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    goto :goto_dd

    .line 291
    :cond_15e
    sget-boolean v8, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v8, :cond_18c

    .line 292
    const-string v8, "RawEntityUtils"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Found a rawContact With Same GlobalId: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6, v7}, vtable@73
    nop

    move-result-object v9

    const-string v10, "]["

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    move-object/from16 v0, v23

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@77
    nop

    move-result-object v9

    const-string v10, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    invoke-static {v8, v9}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    :cond_18c
    const-string v8, "itemId"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v22

    invoke-interface {v0, v8, v6}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    move-object/from16 v0, v18

    move-object/from16 v1, v22

    invoke-interface {v0, v1}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    goto/16 :goto_dd

    :cond_1a0
    move-object v13, v6

    goto/16 :goto_a4
.end method

.method static insertOrUpdateNameEmptyRawContacts(Ljava/util/ArrayList;Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/a/a",
            "<*>;>;",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/b",
            "<*>;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .line 374
    invoke-interface/range {p3 .. p3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v4

    if-lez v4, :cond_49

    .line 375
    sget-boolean v4, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v4, :cond_2e

    .line 376
    const-string v4, "RawEntityUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "insertOrUpdateNameEmptyRawContacts : "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    invoke-interface/range {p3 .. p3}, Lcom/coloros/cloud/a/b;->toT()Ljava/lang/Object;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v6}, Lcom/coloros/cloud/b/b;->jsonStringLogGarble(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    :cond_2e
    const-string v7, "deleted=0 AND sourceid IS NULL "

    .line 381
    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v4, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p2

    move-object/from16 v10, p5

    invoke-static/range {v4 .. v10}, Lcom/coloros/cloud/agent/contacts/d;->getRawContactsEntities(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    .line 384
    if-eqz v9, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@16
    nop

    move-result v4

    if-eqz v4, :cond_4a

    .line 385
    :cond_46
    invoke-static/range {p0 .. p5}, Lcom/coloros/cloud/agent/contacts/d;->insertNewRawContacts(Ljava/util/ArrayList;Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)V

    .line 424
    :cond_49
    :goto_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 389
    :cond_4a
    invoke-static/range {p5 .. p5}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_49

    .line 393
    invoke-interface/range {p2 .. p2}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v7

    .line 394
    invoke-interface/range {p2 .. p2}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v10

    .line 399
    const/4 v4, 0x0

    invoke-interface/range {p3 .. p3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v11

    move v5, v4

    :goto_5e
    if-ge v5, v11, :cond_ba

    .line 400
    const/4 v8, -0x1

    .line 401
    move-object/from16 v0, p3

    invoke-interface {v0, v5}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v12

    .line 402
    move-object/from16 v0, p1

    move-object/from16 v1, p4

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    invoke-static {v0, v1, v2, v12, v3}, Lcom/coloros/cloud/agent/contacts/d;->fromPacket(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;Ljava/lang/String;)Lcom/coloros/cloud/agent/contacts/a/c;

    move-result-object v13

    .line 404
    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v14

    :goto_78
    if-ge v6, v14, :cond_d7

    .line 405
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/coloros/cloud/agent/contacts/a/c;

    invoke-static {v4, v13}, Lcom/coloros/cloud/agent/contacts/d;->isSameRawContactEntity(Lcom/coloros/cloud/agent/contacts/a/c;Lcom/coloros/cloud/agent/contacts/a/c;)Z

    move-result v4

    if-nez v4, :cond_92

    .line 406
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/coloros/cloud/agent/contacts/a/c;

    invoke-static {v13, v4}, Lcom/coloros/cloud/agent/contacts/d;->isSameRawContactEntity(Lcom/coloros/cloud/agent/contacts/a/c;Lcom/coloros/cloud/agent/contacts/a/c;)Z

    move-result v4

    if-eqz v4, :cond_b3

    .line 407
    :cond_92
    const-string v8, "itemId"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/coloros/cloud/agent/contacts/a/c;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v8, v4}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    invoke-interface {v10, v12}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    move v4, v6

    .line 414
    :goto_a9
    const/4 v6, -0x1

    if-ne v4, v6, :cond_b6

    .line 415
    invoke-interface {v7, v12}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    .line 399
    :goto_af
    add-int/lit8 v4, v5, 0x1

    move v5, v4

    goto :goto_5e

    .line 404
    :cond_b3
    add-int/lit8 v6, v6, 0x1

    goto :goto_78

    .line 417
    :cond_b6
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@36
    nop

    goto :goto_af

    :cond_ba
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    .line 421
    invoke-static/range {v4 .. v9}, Lcom/coloros/cloud/agent/contacts/d;->insertNewRawContacts(Ljava/util/ArrayList;Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v7, v10

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    .line 422
    invoke-static/range {v4 .. v9}, Lcom/coloros/cloud/agent/contacts/d;->updateRawContactsGlobalId(Ljava/util/ArrayList;Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)V

    goto/16 :goto_49

    :cond_d7
    move v4, v8

    goto :goto_a9
.end method

.method private static isIntOrLongType(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 1281
    const-string v2, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_b

    .line 1333
    :cond_a
    :goto_a
    return v0

    .line 1285
    :cond_b
    const-string v2, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_a

    .line 1289
    const-string v2, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2d

    .line 1290
    const-string v2, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_2b

    const-string v2, "oppo_data_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_a

    :cond_2b
    move v0, v1

    goto :goto_a

    .line 1293
    :cond_2d
    const-string v2, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_3c

    .line 1294
    const-string v0, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    goto :goto_a

    .line 1297
    :cond_3c
    const-string v2, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_4b

    .line 1298
    const-string v0, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    goto :goto_a

    .line 1301
    :cond_4b
    const-string v2, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_65

    .line 1302
    const-string v2, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_63

    const-string v2, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_a

    :cond_63
    move v0, v1

    goto :goto_a

    .line 1305
    :cond_65
    const-string v1, "vnd.android.cursor.item/nickname"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_74

    .line 1306
    const-string v0, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    goto :goto_a

    .line 1309
    :cond_74
    const-string v1, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_a

    .line 1313
    const-string v1, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_8b

    .line 1314
    const-string v0, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    goto :goto_a

    .line 1317
    :cond_8b
    const-string v1, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_9b

    .line 1318
    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    goto/16 :goto_a

    .line 1321
    :cond_9b
    const-string v1, "vnd.android.cursor.item/website"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_ab

    .line 1322
    const-string v0, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    goto/16 :goto_a

    .line 1325
    :cond_ab
    const-string v1, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_bb

    .line 1326
    const-string v0, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    goto/16 :goto_a

    .line 1329
    :cond_bb
    const-string v1, "vnd.android.cursor.item/relation"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_a

    .line 1330
    const-string v0, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    goto/16 :goto_a
.end method

.method public static isSameRawContactEntity(Lcom/coloros/cloud/agent/contacts/a/c;Lcom/coloros/cloud/agent/contacts/a/c;)Z
    .registers 32

    .prologue
    .line 1350
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_b

    .line 1351
    const-string v2, "RawEntityUtils"

    const-string v3, "-------------Compare-----------"

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1354
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@26
    nop

    .line 1355
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@30
    nop

    move-result-object v4

    .line 1356
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@16
    nop

    move-result-object v5

    .line 1357
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@20
    nop

    move-result-object v6

    .line 1358
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@25
    nop

    move-result-object v7

    .line 1359
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@31
    nop

    move-result-object v8

    .line 1360
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@32
    nop

    move-result-object v9

    .line 1361
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@17
    nop

    move-result-object v10

    .line 1362
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@27
    nop

    move-result-object v11

    .line 1363
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@18
    nop

    .line 1364
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@24
    nop

    move-result-object v12

    .line 1365
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@22
    nop

    move-result-object v13

    .line 1366
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@23
    nop

    move-result-object v14

    .line 1368
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@26
    nop

    .line 1369
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@30
    nop

    move-result-object v15

    .line 1370
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@16
    nop

    move-result-object v16

    .line 1371
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@20
    nop

    move-result-object v17

    .line 1372
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@25
    nop

    move-result-object v18

    .line 1373
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@31
    nop

    move-result-object v19

    .line 1374
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@32
    nop

    move-result-object v20

    .line 1375
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@17
    nop

    move-result-object v21

    .line 1376
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@27
    nop

    move-result-object v22

    .line 1377
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@18
    nop

    .line 1378
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@24
    nop

    move-result-object v23

    .line 1379
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@22
    nop

    move-result-object v24

    .line 1380
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@23
    nop

    move-result-object v25

    .line 1383
    const-string v2, "mimetype"

    invoke-static {v2}, Lcom/coloros/cloud/agent/contacts/a/a;->getLocalDataColumns(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v26

    .line 1384
    if-eqz v26, :cond_b2

    move-object/from16 v0, v26

    array-length v2, v0

    if-lez v2, :cond_b2

    .line 1385
    const/4 v2, 0x0

    .line 1386
    move-object/from16 v0, v26

    array-length v0, v0

    move/from16 v27, v0

    const/4 v3, 0x0

    :goto_83
    move/from16 v0, v27

    if-ge v3, v0, :cond_a0

    aget-object v28, v26, v3

    .line 1387
    move-object/from16 v0, v28

    invoke-interface {v4, v0}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    .line 1388
    move-object/from16 v0, v28

    invoke-interface {v15, v0}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    .line 1389
    move-object/from16 v0, v29

    move-object/from16 v1, v28

    invoke-static {v0, v1}, Lcom/coloros/cloud/agent/contacts/b/b;->isDifferent(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v28

    if-eqz v28, :cond_af

    .line 1390
    const/4 v2, 0x1

    .line 1394
    :cond_a0
    if-eqz v2, :cond_b2

    .line 1395
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_ad

    .line 1396
    const-string v2, "RawEntityUtils"

    const-string v3, "Compare: got name changed!"

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1398
    :cond_ad
    const/4 v2, 0x0

    .line 1482
    :goto_ae
    return v2

    .line 1386
    :cond_af
    add-int/lit8 v3, v3, 0x1

    goto :goto_83

    .line 1403
    :cond_b2
    const-string v2, "vnd.android.cursor.item/email_v2"

    move-object/from16 v0, v16

    invoke-static {v2, v5, v0}, Lcom/coloros/cloud/agent/contacts/d;->contains(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Z

    move-result v2

    if-nez v2, :cond_c9

    .line 1404
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_c7

    .line 1405
    const-string v2, "RawEntityUtils"

    const-string v3, "Compare: got email changed!"

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1407
    :cond_c7
    const/4 v2, 0x0

    goto :goto_ae

    .line 1411
    :cond_c9
    const-string v2, "vnd.android.cursor.item/im"

    move-object/from16 v0, v17

    invoke-static {v2, v6, v0}, Lcom/coloros/cloud/agent/contacts/d;->contains(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Z

    move-result v2

    if-nez v2, :cond_e0

    .line 1412
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_de

    .line 1413
    const-string v2, "RawEntityUtils"

    const-string v3, "Compare: got im changed!"

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1415
    :cond_de
    const/4 v2, 0x0

    goto :goto_ae

    .line 1419
    :cond_e0
    const-string v2, "vnd.android.cursor.item/phone_v2"

    move-object/from16 v0, v18

    invoke-static {v2, v7, v0}, Lcom/coloros/cloud/agent/contacts/d;->contains(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Z

    move-result v2

    if-nez v2, :cond_f7

    .line 1420
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_f5

    .line 1421
    const-string v2, "RawEntityUtils"

    const-string v3, "Compare: got phone changed!"

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1423
    :cond_f5
    const/4 v2, 0x0

    goto :goto_ae

    .line 1427
    :cond_f7
    const-string v2, "vnd.android.cursor.item/postal-address_v2"

    move-object/from16 v0, v19

    invoke-static {v2, v8, v0}, Lcom/coloros/cloud/agent/contacts/d;->contains(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Z

    move-result v2

    if-nez v2, :cond_10e

    .line 1428
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_10c

    .line 1429
    const-string v2, "RawEntityUtils"

    const-string v3, "Compare: got structured postal changed!"

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1431
    :cond_10c
    const/4 v2, 0x0

    goto :goto_ae

    .line 1435
    :cond_10e
    const-string v2, "vnd.android.cursor.item/website"

    move-object/from16 v0, v20

    invoke-static {v2, v9, v0}, Lcom/coloros/cloud/agent/contacts/d;->contains(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Z

    move-result v2

    if-nez v2, :cond_125

    .line 1436
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_123

    .line 1437
    const-string v2, "RawEntityUtils"

    const-string v3, "Compare: got website changed!"

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1439
    :cond_123
    const/4 v2, 0x0

    goto :goto_ae

    .line 1443
    :cond_125
    const-string v2, "vnd.android.cursor.item/contact_event"

    move-object/from16 v0, v21

    invoke-static {v2, v10, v0}, Lcom/coloros/cloud/agent/contacts/d;->contains(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Z

    move-result v2

    if-nez v2, :cond_13d

    .line 1444
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_13a

    .line 1445
    const-string v2, "RawEntityUtils"

    const-string v3, "Compare: got event changed!"

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1447
    :cond_13a
    const/4 v2, 0x0

    goto/16 :goto_ae

    .line 1451
    :cond_13d
    const-string v2, "vnd.android.cursor.item/relation"

    move-object/from16 v0, v22

    invoke-static {v2, v11, v0}, Lcom/coloros/cloud/agent/contacts/d;->contains(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Z

    move-result v2

    if-nez v2, :cond_155

    .line 1452
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_152

    .line 1453
    const-string v2, "RawEntityUtils"

    const-string v3, "Compare: got relation changed!"

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1455
    :cond_152
    const/4 v2, 0x0

    goto/16 :goto_ae

    .line 1459
    :cond_155
    const-string v2, "vnd.android.cursor.item/organization"

    move-object/from16 v0, v23

    invoke-static {v2, v12, v0}, Lcom/coloros/cloud/agent/contacts/d;->contains(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Z

    move-result v2

    if-nez v2, :cond_16d

    .line 1460
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_16a

    .line 1461
    const-string v2, "RawEntityUtils"

    const-string v3, "Compare: got organization changed!"

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1463
    :cond_16a
    const/4 v2, 0x0

    goto/16 :goto_ae

    .line 1467
    :cond_16d
    const-string v2, "vnd.android.cursor.item/nickname"

    move-object/from16 v0, v24

    invoke-static {v2, v13, v0}, Lcom/coloros/cloud/agent/contacts/d;->contains(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Z

    move-result v2

    if-nez v2, :cond_185

    .line 1468
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_182

    .line 1469
    const-string v2, "RawEntityUtils"

    const-string v3, "Compare: got nickname changed!"

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1471
    :cond_182
    const/4 v2, 0x0

    goto/16 :goto_ae

    .line 1475
    :cond_185
    const-string v2, "vnd.android.cursor.item/note"

    move-object/from16 v0, v25

    invoke-static {v2, v14, v0}, Lcom/coloros/cloud/agent/contacts/d;->contains(Ljava/lang/String;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/a/b;)Z

    move-result v2

    if-nez v2, :cond_19d

    .line 1476
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_19a

    .line 1477
    const-string v2, "RawEntityUtils"

    const-string v3, "Compare: got note changed!"

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1479
    :cond_19a
    const/4 v2, 0x0

    goto/16 :goto_ae

    .line 1482
    :cond_19d
    const/4 v2, 0x1

    goto/16 :goto_ae
.end method

.method public static isTargetAccount(Ljava/lang/String;Ljava/lang/String;Lcom/coloros/cloud/agent/contacts/LocalAccount;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 619
    invoke-static {p2}, Lcom/coloros/cloud/agent/contacts/b;->isValidAccount(Lcom/coloros/cloud/agent/contacts/LocalAccount;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 623
    :cond_7
    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7
.end method

.method public static printOperationsList(Ljava/util/ArrayList;)V
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 1339
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static printOperationsList2(Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;>;)V"
        }
    .end annotation

    .prologue
    .line 1342
    if-eqz p0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_1c

    .line 1343
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 1344
    invoke-static {v0}, Lcom/coloros/cloud/agent/contacts/d;->printOperationsList(Ljava/util/ArrayList;)V

    goto :goto_c

    .line 1347
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static removeId(Ljava/util/ArrayList;J)Ljava/util/ArrayList;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;J)",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .prologue
    .line 125
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_31

    if-eqz p0, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_31

    .line 126
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v2

    :cond_17
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    cmp-long v3, v4, p1

    if-eqz v3, :cond_17

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_17

    :cond_2f
    move-object v0, v1

    .line 134
    :goto_30
    return-object v0

    :cond_31
    const/4 v0, 0x0

    goto :goto_30
.end method

.method private static toLongArray(Ljava/util/ArrayList;)[J
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;)[J"
        }
    .end annotation

    .prologue
    .line 113
    if-eqz p0, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_24

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v3

    .line 115
    new-array v1, v3, [J

    .line 116
    const/4 v0, 0x0

    move v2, v0

    :goto_10
    if-ge v2, v3, :cond_22

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    aput-wide v4, v1, v2

    .line 116
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_10

    :cond_22
    move-object v0, v1

    .line 121
    :goto_23
    return-object v0

    :cond_24
    const/4 v0, 0x0

    goto :goto_23
.end method

.method static toPacket(Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/agent/contacts/a/c;)Lcom/coloros/cloud/a/a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/agent/contacts/a/c;",
            ")",
            "Lcom/coloros/cloud/a/a",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 908
    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/cloud/agent/contacts/d;->toPacket(Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/agent/contacts/a/c;Z)Lcom/coloros/cloud/a/a;

    move-result-object v0

    return-object v0
.end method

.method static toPacket(Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/agent/contacts/a/c;Z)Lcom/coloros/cloud/a/a;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/agent/contacts/a/c;",
            "Z)",
            "Lcom/coloros/cloud/a/a",
            "<*>;"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 913
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKv()Lcom/coloros/cloud/a/a;

    move-result-object v2

    .line 915
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@19
    nop

    move-result-wide v4

    .line 916
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@28
    nop

    move-result-object v3

    .line 917
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v6

    .line 919
    const-string v7, "itemId"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v7, v4}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    const-string v4, "globalId"

    invoke-interface {v2, v4, v3}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    const-string v3, "deleted"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    if-nez p3, :cond_2d

    move-object v0, v2

    .line 1072
    :goto_2c
    return-object v0

    .line 932
    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@30
    nop

    move-result-object v4

    .line 933
    const-string v3, "vnd.android.cursor.item/name"

    invoke-static {v3, p1, v4}, Lcom/coloros/cloud/agent/contacts/d;->convertToServerKey(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;)Lcom/coloros/cloud/a/a;

    move-result-object v5

    .line 937
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@22
    nop

    move-result-object v3

    .line 938
    if-eqz v3, :cond_1e1

    invoke-interface {v3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v6

    if-lez v6, :cond_1e1

    .line 939
    invoke-interface {v3, v1}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v3

    .line 940
    const-string v6, "data1"

    invoke-interface {v3, v6}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 943
    :goto_4d
    if-eqz v5, :cond_68

    .line 944
    if-eqz v3, :cond_56

    .line 945
    const-string v6, "nickName"

    invoke-interface {v5, v6, v3}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 948
    :cond_56
    const-string v3, "name"

    invoke-interface {v2, v3, v5}, Lcom/coloros/cloud/a/a;->putKV(Ljava/lang/String;Lcom/coloros/cloud/a/a;)V

    .line 949
    if-eqz v4, :cond_68

    .line 950
    const-string v3, "data_id"

    const-string v6, "data_id"

    .line 951
    invoke-interface {v4, v6}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 950
    invoke-interface {v5, v3, v4}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    :cond_68
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@24
    nop

    move-result-object v3

    .line 957
    if-eqz v3, :cond_90

    invoke-interface {v3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v4

    if-lez v4, :cond_90

    .line 958
    invoke-interface {v3, v1}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v3

    .line 959
    const-string v4, "vnd.android.cursor.item/organization"

    invoke-static {v4, p1, v3}, Lcom/coloros/cloud/agent/contacts/d;->convertToServerKey(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;)Lcom/coloros/cloud/a/a;

    move-result-object v4

    .line 961
    if-eqz v4, :cond_90

    .line 962
    const-string v5, "data_id"

    const-string v6, "data_id"

    .line 963
    invoke-interface {v3, v6}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 962
    invoke-interface {v4, v5, v3}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 964
    const-string v3, "org"

    invoke-interface {v2, v3, v4}, Lcom/coloros/cloud/a/a;->putKV(Ljava/lang/String;Lcom/coloros/cloud/a/a;)V

    .line 968
    :cond_90
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result-object v4

    .line 970
    if-eqz v4, :cond_e4

    invoke-interface {v4}, Lcom/coloros/cloud/a/b;->size()I

    move-result v3

    if-lez v3, :cond_e4

    .line 972
    invoke-interface {v4}, Lcom/coloros/cloud/a/b;->size()I

    move-result v5

    move v3, v1

    .line 974
    :goto_a1
    if-ge v3, v5, :cond_dd

    .line 975
    invoke-interface {v4, v3}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v6

    .line 976
    const-string v7, "data2"

    invoke-interface {v6, v7}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/coloros/cloud/agent/contacts/b/b;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    .line 977
    if-eqz v7, :cond_ca

    .line 978
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@15
    nop

    move-result-wide v8

    const-wide/16 v10, 0x3

    cmp-long v7, v8, v10

    if-nez v7, :cond_cd

    .line 979
    const-string v7, "data1"

    invoke-interface {v6, v7}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 980
    if-eqz v6, :cond_ca

    .line 981
    const-string v7, "birthday"

    invoke-interface {v2, v7, v6}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    :cond_ca
    :goto_ca
    add-int/lit8 v3, v3, 0x1

    goto :goto_a1

    .line 984
    :cond_cd
    if-nez v0, :cond_d3

    .line 985
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    .line 988
    :cond_d3
    const-string v7, "vnd.android.cursor.item/contact_event"

    invoke-static {v7, p1, v6}, Lcom/coloros/cloud/agent/contacts/d;->convertToServerKey(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;)Lcom/coloros/cloud/a/a;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    goto :goto_ca

    .line 993
    :cond_dd
    if-eqz v0, :cond_e4

    .line 994
    const-string v3, "contactEvents"

    invoke-interface {v2, v3, v0}, Lcom/coloros/cloud/a/a;->putKVAsArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;)V

    .line 998
    :cond_e4
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@23
    nop

    move-result-object v3

    .line 1000
    if-eqz v3, :cond_130

    invoke-interface {v3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v0

    if-lez v0, :cond_130

    .line 1001
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move v0, v1

    .line 1003
    :goto_f6
    invoke-interface {v3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-ge v0, v1, :cond_127

    .line 1004
    invoke-interface {v3, v0}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v1

    const-string v5, "data1"

    invoke-interface {v1, v5}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_124

    .line 1005
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@55
    nop

    move-result v1

    if-lez v1, :cond_117

    .line 1006
    const-string v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    .line 1009
    :cond_117
    invoke-interface {v3, v0}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v1

    const-string v5, "data1"

    invoke-interface {v1, v5}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    .line 1003
    :cond_124
    add-int/lit8 v0, v0, 0x1

    goto :goto_f6

    .line 1014
    :cond_127
    const-string v0, "notes"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1017
    :cond_130
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@27
    nop

    move-result-object v0

    .line 1018
    const-string v1, "vnd.android.cursor.item/phone_v2"

    invoke-static {v1, p1, v0}, Lcom/coloros/cloud/agent/contacts/d;->convertToServerKey(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    .line 1019
    if-eqz v0, :cond_141

    .line 1020
    const-string v1, "relations"

    invoke-interface {v2, v1, v0}, Lcom/coloros/cloud/a/a;->putKVAsArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;)V

    .line 1024
    :cond_141
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@26
    nop

    move-result-object v0

    .line 1025
    if-eqz v0, :cond_152

    .line 1026
    const-string v1, "vnd.android.cursor.item/photo"

    invoke-static {v1, p1, v0}, Lcom/coloros/cloud/agent/contacts/d;->convertToServerKey(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;)Lcom/coloros/cloud/a/a;

    move-result-object v0

    .line 1027
    const-string v1, "photo"

    invoke-interface {v2, v1, v0}, Lcom/coloros/cloud/a/a;->putKV(Ljava/lang/String;Lcom/coloros/cloud/a/a;)V

    .line 1030
    :cond_152
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v0

    .line 1032
    invoke-static {p0, v0}, Lcom/coloros/cloud/agent/contacts/d;->combineGroupsName(Landroid/content/Context;Lcom/coloros/cloud/a/b;)Ljava/lang/String;

    move-result-object v0

    .line 1033
    if-eqz v0, :cond_161

    .line 1034
    const-string v1, "groups"

    invoke-interface {v2, v1, v0}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1037
    :cond_161
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@25
    nop

    move-result-object v0

    .line 1038
    const-string v1, "vnd.android.cursor.item/phone_v2"

    invoke-static {v1, p1, v0}, Lcom/coloros/cloud/agent/contacts/d;->convertToServerKey(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    .line 1039
    if-eqz v0, :cond_172

    .line 1040
    const-string v1, "phones"

    invoke-interface {v2, v1, v0}, Lcom/coloros/cloud/a/a;->putKVAsArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;)V

    .line 1043
    :cond_172
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@32
    nop

    move-result-object v0

    .line 1044
    const-string v1, "vnd.android.cursor.item/website"

    invoke-static {v1, p1, v0}, Lcom/coloros/cloud/agent/contacts/d;->convertToServerKey(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    .line 1045
    if-eqz v0, :cond_183

    .line 1046
    const-string v1, "webPages"

    invoke-interface {v2, v1, v0}, Lcom/coloros/cloud/a/a;->putKVAsArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;)V

    .line 1049
    :cond_183
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result-object v0

    .line 1050
    const-string v1, "vnd.android.cursor.item/email_v2"

    invoke-static {v1, p1, v0}, Lcom/coloros/cloud/agent/contacts/d;->convertToServerKey(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    .line 1051
    if-eqz v0, :cond_194

    .line 1052
    const-string v1, "emails"

    invoke-interface {v2, v1, v0}, Lcom/coloros/cloud/a/a;->putKVAsArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;)V

    .line 1055
    :cond_194
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    .line 1056
    const-string v1, "vnd.android.cursor.item/im"

    invoke-static {v1, p1, v0}, Lcom/coloros/cloud/agent/contacts/d;->convertToServerKey(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    .line 1057
    if-eqz v0, :cond_1a5

    .line 1058
    const-string v1, "ims"

    invoke-interface {v2, v1, v0}, Lcom/coloros/cloud/a/a;->putKVAsArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;)V

    .line 1061
    :cond_1a5
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@31
    nop

    move-result-object v0

    .line 1062
    const-string v1, "vnd.android.cursor.item/postal-address_v2"

    invoke-static {v1, p1, v0}, Lcom/coloros/cloud/agent/contacts/d;->convertToServerKey(Ljava/lang/String;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    .line 1064
    if-eqz v0, :cond_1b6

    .line 1065
    const-string v1, "addresses"

    invoke-interface {v2, v1, v0}, Lcom/coloros/cloud/a/a;->putKVAsArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;)V

    .line 1068
    :cond_1b6
    sget-boolean v0, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v0, :cond_1de

    .line 1069
    const-string v0, "RawEntityUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "packet : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    invoke-interface {v2}, Lcom/coloros/cloud/a/a;->toT()Ljava/lang/Object;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v3}, Lcom/coloros/cloud/b/b;->jsonStringLogGarble(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1de
    move-object v0, v2

    .line 1072
    goto/16 :goto_2c

    :cond_1e1
    move-object v3, v0

    goto/16 :goto_4d
.end method

.method static updateGlobalOrUploadDeleteData(Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)Lcom/coloros/cloud/a/b;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/b",
            "<*>;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Ljava/lang/String;",
            ")",
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 429
    invoke-interface/range {p2 .. p2}, Lcom/coloros/cloud/a/b;->size()I

    move-result v15

    .line 431
    const/16 v16, 0x0

    .line 434
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-static {v0, v1, v2}, Lcom/coloros/cloud/agent/contacts/b;->getUnsyncedRawContactNames(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v17

    .line 436
    invoke-interface/range {p1 .. p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v18

    .line 437
    invoke-interface/range {p1 .. p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v19

    .line 439
    const/4 v6, 0x0

    move v14, v6

    :goto_1a
    if-ge v14, v15, :cond_22

    .line 440
    invoke-static/range {p4 .. p4}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_61

    .line 486
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@11
    nop

    .line 489
    invoke-interface/range {v18 .. v18}, Lcom/coloros/cloud/a/b;->size()I

    move-result v6

    if-lez v6, :cond_60

    .line 490
    sget-boolean v6, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v6, :cond_53

    .line 491
    const-string v6, "RawEntityUtils"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "insertOrUpdataLocalData updateRawContacts: "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    invoke-interface/range {v18 .. v18}, Lcom/coloros/cloud/a/b;->toT()Ljava/lang/Object;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v8}, Lcom/coloros/cloud/b/b;->jsonStringLogGarble(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    :cond_53
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p1

    move-object/from16 v3, v18

    move-object/from16 v4, p4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/coloros/cloud/agent/contacts/b;->updateRawContactsGlobalIds(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Ljava/lang/String;)V

    .line 497
    :cond_60
    return-object v19

    .line 444
    :cond_61
    const-wide/16 v10, -0x1

    .line 445
    move-object/from16 v0, p2

    invoke-interface {v0, v14}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v20

    .line 446
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p1

    move-object/from16 v3, v20

    move-object/from16 v4, p4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/coloros/cloud/agent/contacts/d;->fromPacket(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;Ljava/lang/String;)Lcom/coloros/cloud/agent/contacts/a/c;

    move-result-object v9

    .line 448
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@30
    nop

    move-result-object v6

    const-string v7, "data1"

    invoke-interface {v6, v7}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 449
    if-eqz v6, :cond_116

    .line 450
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@62
    nop

    move-result-object v6

    move-object v13, v6

    .line 453
    :goto_88
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_114

    .line 454
    const/4 v10, 0x0

    .line 455
    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13}, vtable@15
    nop

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/util/ArrayList;

    .line 456
    invoke-static {v12}, Lcom/coloros/cloud/agent/contacts/d;->toLongArray(Ljava/util/ArrayList;)[J

    move-result-object v6

    .line 457
    if-eqz v6, :cond_a5

    array-length v7, v6

    if-lez v7, :cond_a5

    .line 458
    invoke-static {v6}, Lcom/coloros/cloud/agent/contacts/b/a;->buildSqlInClause([J)Ljava/lang/String;

    move-result-object v10

    .line 461
    :cond_a5
    if-eqz v10, :cond_d0

    move-object/from16 v6, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p1

    move-object/from16 v11, p4

    .line 462
    invoke-static/range {v6 .. v11}, Lcom/coloros/cloud/agent/contacts/b;->getRawContactIdWithSameData(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/agent/contacts/a/c;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v6

    .line 464
    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-lez v8, :cond_c2

    .line 465
    invoke-static {v12, v6, v7}, Lcom/coloros/cloud/agent/contacts/d;->removeId(Ljava/util/ArrayList;J)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13, v8}, vtable@18
    nop

    .line 472
    :cond_c2
    :goto_c2
    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-nez v8, :cond_d3

    .line 473
    invoke-interface/range {v19 .. v20}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    .line 439
    :goto_cb
    add-int/lit8 v6, v14, 0x1

    move v14, v6

    goto/16 :goto_1a

    .line 468
    :cond_d0
    const-wide/16 v6, -0x1

    goto :goto_c2

    .line 475
    :cond_d3
    sget-boolean v8, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v8, :cond_101

    .line 476
    const-string v8, "RawEntityUtils"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Found a rawContact With Same Data: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6, v7}, vtable@73
    nop

    move-result-object v9

    const-string v10, "]["

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@77
    nop

    move-result-object v9

    const-string v10, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    invoke-static {v8, v9}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    :cond_101
    const-string v8, "itemId"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v20

    invoke-interface {v0, v8, v6}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    move-object/from16 v0, v18

    move-object/from16 v1, v20

    invoke-interface {v0, v1}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    goto :goto_cb

    :cond_114
    move-wide v6, v10

    goto :goto_c2

    :cond_116
    move-object v13, v6

    goto/16 :goto_88
.end method

.method static updateRawContactsGlobalId(Ljava/util/ArrayList;Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/a/a",
            "<*>;>;",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/b",
            "<*>;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .line 350
    invoke-interface {p3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v0

    if-lez v0, :cond_37

    .line 351
    sget-boolean v0, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v0, :cond_2e

    .line 352
    const-string v0, "RawEntityUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "insertOrUpdataLocalData updateRawContacts: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-interface {p3}, Lcom/coloros/cloud/a/b;->toT()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/coloros/cloud/b/b;->jsonStringLogGarble(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    :cond_2e
    invoke-static {p1, p4, p2, p3, p5}, Lcom/coloros/cloud/agent/contacts/b;->updateRawContacts(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    .line 357
    invoke-static {p5}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 370
    :cond_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 363
    :cond_38
    const/4 v0, 0x0

    invoke-interface {p3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    :goto_3d
    if-ge v0, v1, :cond_37

    .line 364
    invoke-interface {p3, v0}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v2

    .line 365
    const-string v3, "itemId"

    invoke-interface {v2, v3}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/coloros/cloud/agent/contacts/b/b;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 366
    const-string v4, "globalId"

    invoke-interface {v2, v4}, Lcom/coloros/cloud/a/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 367
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-wide v4

    invoke-static {v4, v5, v2, p2}, Lcom/coloros/cloud/b/c;->packResult(JLjava/lang/String;Lcom/coloros/cloud/a/c;)Lcom/coloros/cloud/a/a;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@11
    nop

    .line 363
    add-int/lit8 v0, v0, 0x1

    goto :goto_3d
.end method
