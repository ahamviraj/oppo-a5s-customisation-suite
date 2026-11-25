.class final Lcom/android/contacts/ContactLoader$e;
.super Landroid/os/AsyncTask;
.source "ContactLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/ContactLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/android/contacts/ContactLoader$Result;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic oY:Lcom/android/contacts/ContactLoader;


# direct methods
.method private constructor <init>(Lcom/android/contacts/ContactLoader;)V
    .registers 2

    .prologue
    .line 837
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/ContactLoader;Lcom/android/contacts/ContactLoader$1;)V
    .registers 3

    .prologue
    .line 837
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactLoader$e;-><init>(Lcom/android/contacts/ContactLoader;)V

    return-void
.end method

.method private a(Landroid/content/ContentResolver;Landroid/net/Uri;)Lcom/android/contacts/ContactLoader$Result;
    .registers 19

    .prologue
    .line 869
    const-string v2, "entities"

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 870
    const/4 v8, 0x0

    .line 872
    :try_start_9
    sget-object v4, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "raw_contact_id"

    move-object/from16 v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_14} :catch_2c

    move-result-object v2

    move-object v8, v2

    .line 878
    :goto_16
    if-nez v8, :cond_35

    .line 879
    const-string v2, "ContactLoader"

    const-string v3, "No cursor returned in loadContactEntity"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 880
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/ContactLoader;->c(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/android/contacts/ContactLoader$Result;->d(Landroid/net/Uri;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v2

    .line 947
    :goto_2b
    return-object v2

    .line 874
    :catch_2c
    move-exception v2

    .line 875
    const-string v3, "ContactLoader"

    const-string v4, "query cursor exception "

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_16

    .line 884
    :cond_35
    :try_start_35
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_4e

    .line 885
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 886
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/ContactLoader;->c(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/android/contacts/ContactLoader$Result;->d(Landroid/net/Uri;)Lcom/android/contacts/ContactLoader$Result;
    :try_end_49
    .catchall {:try_start_35 .. :try_end_49} :catchall_f3

    move-result-object v2

    .line 949
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_2b

    .line 889
    :cond_4e
    const-wide/16 v4, -0x1

    .line 890
    const/4 v3, 0x0

    .line 891
    :try_start_51
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v8, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/net/Uri;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v2

    .line 892
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@42
    nop

    move-result-object v9

    .line 893
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@44
    nop

    move-result-object v10

    .line 894
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result-object v11

    .line 895
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result-object v12

    .line 896
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@26
    nop

    move-result-object v13

    .line 897
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@13
    nop

    .line 899
    :goto_74
    invoke-interface {v8}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v6

    if-nez v6, :cond_f8

    .line 900
    const-string v6, "vnd.android.cursor.item/phone_v2"

    const/16 v7, 0x33

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_9a

    .line 901
    const/16 v6, 0x1d

    invoke-interface {v8, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 902
    const/16 v7, 0x22

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 903
    #disallowed odex opcode
    #invoke-virtual-quick {v12, v6, v7}, vtable@18
    nop

    .line 904
    invoke-static {v2, v6}, Lcom/android/contacts/ContactLoader$Result;->a(Lcom/android/contacts/ContactLoader$Result;Ljava/lang/String;)V

    .line 907
    :cond_9a
    const/16 v6, 0xe

    invoke-interface {v8, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 908
    cmp-long v14, v6, v4

    if-eqz v14, :cond_b3

    .line 910
    new-instance v3, Landroid/content/Entity;

    move-object/from16 v0, p0

    invoke-direct {v0, v8}, Lcom/android/contacts/ContactLoader$e;->e(Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/Entity;-><init>(Landroid/content/ContentValues;)V

    .line 911
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v3}, vtable@11
    nop

    move-wide v4, v6

    .line 914
    :cond_b3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x20
    nop

    invoke-static {v6, v8, v13}, Lcom/android/contacts/ContactLoader;->a(Lcom/android/contacts/ContactLoader;Landroid/database/Cursor;Ljava/util/HashMap;)V

    .line 916
    const/16 v6, 0x1c

    invoke-interface {v8, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_ef

    .line 917
    move-object/from16 v0, p0

    invoke-direct {v0, v8}, Lcom/android/contacts/ContactLoader$e;->f(Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object v6

    .line 918
    sget-object v7, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7, v6}, vtable@11
    nop

    .line 920
    const/16 v6, 0x36

    invoke-interface {v8, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_dd

    const/16 v6, 0x38

    .line 921
    invoke-interface {v8, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_ef

    .line 922
    :cond_dd
    new-instance v6, Lcom/android/contacts/util/j;

    invoke-direct {v6, v8}, Lcom/android/contacts/util/j;-><init>(Landroid/database/Cursor;)V

    .line 923
    const/16 v7, 0x1c

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    .line 924
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v7, v6}, vtable@18
    nop

    .line 899
    :cond_ef
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_f2
    .catchall {:try_start_51 .. :try_end_f2} :catchall_f3

    goto :goto_74

    .line 949
    :catchall_f3
    move-exception v2

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    throw v2

    .line 929
    :cond_f8
    :try_start_f8
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v4

    move-object/from16 v0, p1

    invoke-static {v3, v0, v4, v11, v12}, Lcom/android/contacts/ContactLoader;->a(Lcom/android/contacts/ContactLoader;Landroid/content/ContentResolver;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 931
    if-eqz v13, :cond_152

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@21
    nop

    move-result v3

    if-lez v3, :cond_152

    .line 932
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x20
    nop

    invoke-static {v3}, Lcom/android/contacts/ContactLoader;->d(Lcom/android/contacts/ContactLoader;)Z

    move-result v3

    if-eqz v3, :cond_14d

    .line 933
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oppo/contacts/util/ac;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v3

    .line 934
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/android/contacts/ContactLoader;->a(Lcom/android/contacts/ContactLoader;Z)Z

    .line 936
    if-eqz v3, :cond_14d

    .line 937
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.oppo.contacts.DETAIL_UPDATE_DONE"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 938
    const-string v4, "vip_remove_blacklist_tips"

    const/4 v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@95
    nop

    .line 939
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v4

    .line 940
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@12
    nop
    :try_end_14d
    .catchall {:try_start_f8 .. :try_end_14d} :catchall_f3

    .line 949
    :cond_14d
    :goto_14d
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto/16 :goto_2b

    .line 944
    :cond_152
    :try_start_152
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oppo/contacts/util/ac;->m(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/contacts/ContactLoader$Result;->a(Lcom/android/contacts/ContactLoader$Result;Ljava/util/HashMap;)V
    :try_end_165
    .catchall {:try_start_152 .. :try_end_165} :catchall_f3

    goto :goto_14d
.end method

.method private a(Landroid/database/Cursor;Landroid/net/Uri;)Lcom/android/contacts/ContactLoader$Result;
    .registers 31

    .prologue
    .line 957
    const-string v2, "directory"

    .line 958
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@32
    nop

    move-result-object v2

    .line 959
    if-nez v2, :cond_ca

    const-wide/16 v6, 0x0

    .line 961
    :goto_c
    const/16 v2, 0xd

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    .line 962
    const/4 v2, 0x2

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 963
    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    .line 964
    const/4 v2, 0x1

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    .line 965
    const/4 v2, 0x3

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 966
    const/4 v2, 0x4

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 967
    const/4 v2, 0x5

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 968
    const/4 v2, 0x6

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    .line 969
    const/16 v2, 0x3d

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 970
    const/4 v2, 0x7

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_d0

    const/16 v20, 0x1

    .line 971
    :goto_58
    const/16 v2, 0x8

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_d3

    const/16 v21, 0x0

    .line 973
    :goto_64
    const/16 v2, 0x3e

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e0

    const/16 v22, 0x1

    .line 974
    :goto_71
    const/16 v2, 0x3f

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    .line 975
    const/16 v2, 0x1b

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e3

    const/16 v24, 0x1

    .line 976
    :goto_86
    const-string v2, "account_name"

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    .line 977
    const-string v2, "account_type"

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    .line 980
    const-wide/16 v2, 0x0

    cmp-long v2, v6, v2

    if-eqz v2, :cond_ae

    const-wide/16 v2, 0x1

    cmp-long v2, v6, v2

    if-nez v2, :cond_e6

    .line 981
    :cond_ae
    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_LOOKUP_URI:Landroid/net/Uri;

    invoke-static {v2, v8}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v9, v10}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v5

    .line 987
    :goto_b8
    new-instance v2, Lcom/android/contacts/ContactLoader$Result;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x20
    nop

    invoke-static {v3}, Lcom/android/contacts/ContactLoader;->c(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;

    move-result-object v3

    const/16 v27, 0x0

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v27}, Lcom/android/contacts/ContactLoader$Result;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;JJIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/android/contacts/ContactLoader$1;)V

    return-object v2

    .line 960
    :cond_ca
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    goto/16 :goto_c

    .line 970
    :cond_d0
    const/16 v20, 0x0

    goto :goto_58

    .line 971
    :cond_d3
    const/16 v2, 0x8

    .line 972
    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto :goto_64

    .line 973
    :cond_e0
    const/16 v22, 0x0

    goto :goto_71

    .line 975
    :cond_e3
    const/16 v24, 0x0

    goto :goto_86

    :cond_e6
    move-object/from16 v5, p2

    .line 984
    goto :goto_b8
.end method

.method private a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V
    .registers 8

    .prologue
    .line 1059
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getType(I)I

    move-result v0

    packed-switch v0, :pswitch_data_38

    .line 1075
    :pswitch_7
    const-string v0, "ContactLoader"

    const-string v1, "Invalid or unhandled data type"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1078
    :goto_e
    :pswitch_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1064
    :pswitch_f
    sget-object v0, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    aget-object v0, v0, p3

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@32
    nop

    goto :goto_e

    .line 1067
    :pswitch_1f
    sget-object v0, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    aget-object v0, v0, p3

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@34
    nop

    goto :goto_e

    .line 1070
    :pswitch_2b
    sget-object v0, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    aget-object v0, v0, p3

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@35
    nop

    goto :goto_e

    .line 1059
    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_7
        :pswitch_1f
        :pswitch_2b
    .end packed-switch
.end method

.method private e(Landroid/database/Cursor;)Landroid/content/ContentValues;
    .registers 6

    .prologue
    .line 996
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 998
    const-string v1, "_id"

    const/16 v2, 0xe

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@32
    nop

    .line 1000
    const/16 v1, 0xf

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1001
    const/16 v1, 0x10

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1002
    const/16 v1, 0x11

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1003
    const/16 v1, 0x12

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1004
    const/16 v1, 0x13

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1005
    const/16 v1, 0x14

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1006
    const/16 v1, 0x15

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1007
    const/16 v1, 0x16

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1008
    const/16 v1, 0x17

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1009
    const/16 v1, 0x18

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1010
    const/16 v1, 0x19

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1011
    const/16 v1, 0x1a

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1012
    const/16 v1, 0xd

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1013
    const/4 v1, 0x7

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1015
    const/16 v1, 0x3f

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1017
    return-object v0
.end method

.method private f(Landroid/database/Cursor;)Landroid/content/ContentValues;
    .registers 6

    .prologue
    .line 1024
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 1026
    const-string v1, "_id"

    const/16 v2, 0x1c

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@32
    nop

    .line 1028
    const/16 v1, 0x1d

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1029
    const/16 v1, 0x1e

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1030
    const/16 v1, 0x1f

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1031
    const/16 v1, 0x20

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1032
    const/16 v1, 0x21

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1033
    const/16 v1, 0x22

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1034
    const/16 v1, 0x23

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1035
    const/16 v1, 0x24

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1036
    const/16 v1, 0x25

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1037
    const/16 v1, 0x26

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1038
    const/16 v1, 0x27

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1039
    const/16 v1, 0x28

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1040
    const/16 v1, 0x29

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1041
    const/16 v1, 0x2a

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1042
    const/16 v1, 0x2b

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1043
    const/16 v1, 0x2c

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1044
    const/16 v1, 0x2d

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1045
    const/16 v1, 0x2e

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1046
    const/16 v1, 0x2f

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1047
    const/16 v1, 0x30

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1048
    const/16 v1, 0x31

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1049
    const/16 v1, 0x32

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1050
    const/16 v1, 0x33

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1051
    const/16 v1, 0x34

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1052
    const/16 v1, 0x35

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1053
    const/16 v1, 0x37

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1055
    return-object v0
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Lcom/android/contacts/ContactLoader$Result;
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 842
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/ContactLoader;->a(Lcom/android/contacts/ContactLoader;)Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 864
    :goto_9
    return-object v0

    .line 845
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 846
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    .line 847
    invoke-static {v1}, Lcom/android/contacts/ContactLoader;->b(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;

    move-result-object v1

    .line 846
    invoke-static {v0, v1}, Lcom/android/contacts/util/g;->b(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    .line 850
    invoke-static {}, Lcom/android/contacts/ContactLoader;->da()Lcom/android/contacts/ContactLoader$Result;

    move-result-object v2

    .line 851
    const/4 v3, 0x0

    invoke-static {v3}, Lcom/android/contacts/ContactLoader;->a(Lcom/android/contacts/ContactLoader$Result;)Lcom/android/contacts/ContactLoader$Result;

    .line 853
    if-eqz v2, :cond_69

    .line 854
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    invoke-static {v4}, Lcom/android/contacts/ContactLoader;->b(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/contacts/util/ac;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_69

    .line 855
    new-instance v0, Lcom/android/contacts/ContactLoader$Result;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/android/contacts/ContactLoader$Result;-><init>(Lcom/android/contacts/ContactLoader$Result;Lcom/android/contacts/ContactLoader$1;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3e} :catch_3f

    goto :goto_9

    .line 862
    :catch_3f
    move-exception v0

    .line 863
    const-string v1, "ContactLoader"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error loading the contact: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    invoke-static {v3}, Lcom/android/contacts/ContactLoader;->b(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 864
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/ContactLoader;->c(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/contacts/ContactLoader$Result;->b(Landroid/net/Uri;Ljava/lang/Exception;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v0

    goto :goto_9

    .line 859
    :cond_69
    :try_start_69
    invoke-direct {p0, v0, v1}, Lcom/android/contacts/ContactLoader$e;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Lcom/android/contacts/ContactLoader$Result;
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_6c} :catch_3f

    move-result-object v0

    goto :goto_9
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 837
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected f(Lcom/android/contacts/ContactLoader$Result;)V
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 1083
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/ContactLoader;->e(Lcom/android/contacts/ContactLoader;)Z

    move-result v1

    if-nez v1, :cond_13

    if-nez p1, :cond_14

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/ContactLoader;->a(Lcom/android/contacts/ContactLoader;)Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    move-result-object v1

    if-nez v1, :cond_14

    .line 1095
    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1087
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, p1}, Lcom/android/contacts/ContactLoader;->a(Lcom/android/contacts/ContactLoader;Lcom/android/contacts/ContactLoader$Result;)Lcom/android/contacts/ContactLoader$Result;

    .line 1089
    new-instance v1, Lcom/android/contacts/ContactLoader$d;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-direct {v1, v2, v0}, Lcom/android/contacts/ContactLoader$d;-><init>(Lcom/android/contacts/ContactLoader;Lcom/android/contacts/ContactLoader$1;)V

    .line 1090
    sget-object v2, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@14
    nop

    .line 1092
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/ContactLoader;->f(Lcom/android/contacts/ContactLoader;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 1093
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/ContactLoader;->f(Lcom/android/contacts/ContactLoader;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    goto :goto_13
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 837
    check-cast p1, Lcom/android/contacts/ContactLoader$Result;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
