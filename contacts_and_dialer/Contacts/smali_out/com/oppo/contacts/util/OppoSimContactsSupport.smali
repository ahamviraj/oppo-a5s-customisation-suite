.class public Lcom/oppo/contacts/util/OppoSimContactsSupport;
.super Ljava/lang/Object;
.source "OppoSimContactsSupport.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static aNb:Ljava/lang/String;

.field private static aNc:Ljava/lang/String;

.field public static final aNf:[Ljava/lang/String;

.field private static final aNg:Landroid/net/Uri;

.field private static aNh:Z

.field private static aNi:J

.field private static auS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    const/4 v3, 0x0

    .line 50
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/util/OppoSimContactsSupport;->DEBUG:Z

    .line 62
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v3

    const/4 v1, 0x1

    const-string v2, "display_name"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "phone_number"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "oppo_sim_sourceid"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "account_name"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "account_type"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNf:[Ljava/lang/String;

    .line 73
    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "oppo_contacts_and_raw"

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNg:Landroid/net/Uri;

    .line 76
    sput-boolean v3, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNh:Z

    .line 77
    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/contacts/util/OppoSimContactsSupport;->auS:Ljava/util/ArrayList;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static Hl()V
    .registers 1

    .prologue
    .line 1037
    sget-object v0, Lcom/oppo/contacts/util/OppoSimContactsSupport;->auS:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 1038
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static IE()J
    .registers 2

    .prologue
    .line 83
    sget-wide v0, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    return-wide v0
.end method

.method public static M(Landroid/content/Context;I)Ljava/lang/String;
    .registers 6

    .prologue
    .line 1406
    const/4 v0, 0x0

    .line 1408
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v1

    if-eqz v1, :cond_6b

    .line 1409
    const/4 v1, 0x1

    if-ne v1, p1, :cond_3d

    .line 1410
    sget-object v0, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNc:Ljava/lang/String;

    if-nez v0, :cond_14

    .line 1411
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ac;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNc:Ljava/lang/String;

    .line 1414
    :cond_14
    sget-object v0, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNc:Ljava/lang/String;

    .line 1434
    :goto_16
    sget-boolean v1, Lcom/oppo/contacts/util/OppoSimContactsSupport;->DEBUG:Z

    if-eqz v1, :cond_3c

    .line 1435
    const-string v1, "OppoSimContactsSupport"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSimCardImsi slotId:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string v3, " imsi="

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

    .line 1438
    :cond_3c
    return-object v0

    .line 1415
    :cond_3d
    if-nez p1, :cond_4c

    .line 1416
    sget-object v0, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNb:Ljava/lang/String;

    if-nez v0, :cond_49

    .line 1417
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ac;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNb:Ljava/lang/String;

    .line 1420
    :cond_49
    sget-object v0, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNb:Ljava/lang/String;

    goto :goto_16

    .line 1422
    :cond_4c
    const-string v1, "OppoSimContactsSupport"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSimCardImsi invalid slotId("

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string v3, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    .line 1425
    :cond_6b
    sget-boolean v0, Lcom/oppo/contacts/a;->atu:Z

    if-eqz v0, :cond_78

    .line 1426
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    .line 1427
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@97
    nop

    move-result-object v0

    goto :goto_16

    .line 1429
    :cond_78
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_16
.end method

.method public static P(J)V
    .registers 2

    .prologue
    .line 87
    sput-wide p0, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    .line 88
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I
    .registers 8

    .prologue
    .line 840
    invoke-static {p0}, Lcom/android/contacts/list/e;->A(Landroid/content/Context;)Lcom/android/contacts/list/e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 841
    sget-object v1, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNg:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    .line 843
    if-nez p3, :cond_22

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x20
    nop

    if-nez v2, :cond_22

    .line 844
    const-string v2, "account_name"

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@13
    nop

    .line 845
    const-string v2, "account_type"

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@13
    nop

    .line 848
    :cond_22
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const/4 v2, 0x1

    aput-object p2, v0, v2

    .line 851
    :try_start_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3, v0}, vtable@29
    nop
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_37} :catch_39

    move-result v0

    .line 854
    :goto_38
    return v0

    .line 852
    :catch_39
    move-exception v0

    .line 853
    const-string v1, "OppoSimContactsSupport"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "delete database fail "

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

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 854
    const/4 v0, -0x1

    goto :goto_38
.end method

.method private static a(Landroid/content/Context;IJ)Ljava/util/ArrayList;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IJ)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;",
            ">;"
        }
    .end annotation

    .prologue
    .line 220
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-static {v0, v1, v2, v4, v5}, Lcom/oppo/contacts/util/y;->b(Landroid/content/Context;JII)Lcom/oppo/contacts/util/y;

    move-result-object v4

    .line 222
    if-nez v4, :cond_e

    .line 223
    const/4 v4, 0x0

    .line 322
    :goto_d
    return-object v4

    .line 226
    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v5

    int-to-long v0, v5

    move-wide/from16 v16, v0

    .line 229
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v5

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {v0, v5, v1}, Lcom/oppo/contacts/util/ar;->b(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v18

    .line 232
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v19

    .line 233
    const/4 v14, 0x0

    .line 235
    if-eqz v19, :cond_35

    .line 236
    #disallowed odex opcode
    #invoke-virtual-quick/range {v19 .. v19}, vtable@21
    nop

    move-result v14

    .line 239
    :cond_35
    const/4 v4, 0x0

    .line 241
    if-eqz v18, :cond_14d

    .line 242
    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v18}, vtable@21
    nop

    move-result v4

    move v5, v4

    .line 245
    :goto_3d
    and-int/lit8 v4, v5, 0x1

    div-int/lit8 v6, v5, 0x2

    add-int/2addr v4, v6

    .line 246
    if-le v14, v4, :cond_52

    move v13, v14

    .line 248
    :goto_45
    const/4 v11, 0x0

    .line 249
    const/4 v10, 0x1

    .line 250
    const/4 v9, 0x1

    .line 252
    if-nez v13, :cond_73

    .line 253
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_54

    .line 254
    const/4 v4, 0x0

    goto :goto_d

    :cond_52
    move v13, v4

    .line 246
    goto :goto_45

    .line 257
    :cond_54
    new-instance v4, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    invoke-direct {v4}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>()V

    .line 258
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v15}, vtable@20
    nop

    .line 259
    const-string v5, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@21
    nop

    .line 260
    move-wide/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@13
    nop

    .line 261
    const-string v5, ""

    #disallowed odex opcode
    #iput-object-quick v5, v4, field@0xc
    nop

    .line 262
    const-string v5, ""

    #disallowed odex opcode
    #iput-object-quick v5, v4, field@0x10
    nop

    .line 263
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@11
    nop

    move-object v4, v7

    .line 264
    goto :goto_d

    .line 267
    :cond_73
    invoke-static/range {p0 .. p1}, Lcom/oppo/contacts/util/ar;->F(Landroid/content/Context;I)I

    move-result v20

    .line 268
    invoke-static/range {p0 .. p1}, Lcom/oppo/contacts/util/ar;->E(Landroid/content/Context;I)I

    move-result v21

    .line 270
    const/4 v4, 0x0

    move v12, v4

    :goto_7d
    if-eq v12, v13, :cond_ff

    .line 271
    const-string v8, ""

    .line 272
    const-string v4, ""

    .line 273
    const-string v6, ""

    move-object/from16 v23, v4

    move v4, v10

    move v10, v9

    move-object v9, v8

    move-object/from16 v8, v23

    .line 275
    :goto_8c
    if-ge v11, v5, :cond_e4

    if-eqz v4, :cond_e4

    .line 276
    if-eqz v10, :cond_c0

    .line 278
    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/util/y$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 280
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@41
    nop

    move-result v4

    move/from16 v0, v21

    if-le v4, v0, :cond_b1

    .line 281
    const/4 v4, 0x0

    move/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4, v0}, vtable@56
    nop

    move-result-object v9

    .line 292
    :cond_b1
    :goto_b1
    if-nez v10, :cond_e0

    const/4 v10, 0x1

    .line 293
    :goto_b4
    add-int/lit8 v11, v11, 0x1

    .line 294
    and-int/lit8 v4, v11, 0x1

    const/16 v22, 0x1

    move/from16 v0, v22

    if-ne v4, v0, :cond_e2

    const/4 v4, 0x1

    goto :goto_8c

    .line 285
    :cond_c0
    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/util/y$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 287
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@41
    nop

    move-result v4

    move/from16 v0, v21

    if-le v4, v0, :cond_b1

    .line 288
    const/4 v4, 0x0

    move/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4, v0}, vtable@56
    nop

    move-result-object v8

    goto :goto_b1

    .line 292
    :cond_e0
    const/4 v10, 0x0

    goto :goto_b4

    .line 294
    :cond_e2
    const/4 v4, 0x0

    goto :goto_8c

    .line 299
    :cond_e4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v15}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_102

    :cond_ff
    move-object v4, v7

    .line 322
    goto/16 :goto_d

    .line 304
    :cond_102
    if-ge v12, v14, :cond_14b

    .line 305
    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/util/y$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    .line 307
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v6

    move/from16 v0, v20

    if-le v6, v0, :cond_120

    .line 308
    const/16 v6, 0x14

    move/from16 v0, v20

    invoke-static {v0, v6, v4}, Lcom/oppo/contacts/util/ar;->e(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 312
    :cond_120
    :goto_120
    const/4 v6, 0x1

    .line 313
    new-instance v22, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    invoke-direct/range {v22 .. v22}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>()V

    .line 314
    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v15}, vtable@20
    nop

    .line 315
    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@21
    nop

    .line 316
    move-object/from16 v0, v22

    move-wide/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 317
    move-object/from16 v0, v22

    #disallowed odex opcode
    #iput-object-quick v8, v0, field@0xc
    nop

    .line 318
    move-object/from16 v0, v22

    #disallowed odex opcode
    #iput-object-quick v4, v0, field@0x10
    nop

    .line 319
    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop

    .line 270
    add-int/lit8 v4, v12, 0x1

    move v12, v4

    move v9, v10

    move v10, v6

    goto/16 :goto_7d

    :cond_14b
    move-object v4, v6

    goto :goto_120

    :cond_14d
    move v5, v4

    goto/16 :goto_3d
.end method

.method private static a(Landroid/content/Context;IJZZ)Ljava/util/ArrayList;
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IJZZ)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;",
            ">;"
        }
    .end annotation

    .prologue
    .line 389
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-static {v0, v1, v2, v4, v5}, Lcom/oppo/contacts/util/y;->b(Landroid/content/Context;JII)Lcom/oppo/contacts/util/y;

    move-result-object v4

    .line 391
    if-nez v4, :cond_e

    .line 392
    const/4 v4, 0x0

    .line 665
    :goto_d
    return-object v4

    .line 395
    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 396
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v5

    int-to-long v0, v5

    move-wide/from16 v16, v0

    .line 397
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v5

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {v0, v5, v1}, Lcom/oppo/contacts/util/ar;->b(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    .line 398
    invoke-static/range {p0 .. p1}, Lcom/oppo/contacts/util/ar;->F(Landroid/content/Context;I)I

    move-result v18

    .line 399
    invoke-static/range {p0 .. p1}, Lcom/oppo/contacts/util/ar;->E(Landroid/content/Context;I)I

    move-result v19

    .line 401
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v20

    .line 402
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v21

    .line 403
    const/4 v6, 0x0

    .line 405
    if-eqz v21, :cond_3d

    .line 406
    #disallowed odex opcode
    #invoke-virtual-quick/range {v21 .. v21}, vtable@21
    nop

    move-result v6

    .line 409
    :cond_3d
    const/4 v11, 0x0

    .line 411
    if-eqz v20, :cond_44

    .line 412
    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v20}, vtable@21
    nop

    move-result v11

    .line 415
    :cond_44
    if-eqz p4, :cond_312

    .line 416
    if-eqz p5, :cond_1d2

    .line 418
    and-int/lit8 v4, v11, 0x1

    div-int/lit8 v5, v11, 0x2

    add-int/2addr v4, v5

    .line 419
    if-le v6, v4, :cond_94

    move v5, v6

    .line 420
    :goto_50
    const/4 v13, 0x0

    .line 421
    const/4 v12, 0x1

    .line 422
    const/4 v10, 0x1

    .line 423
    const-string v7, "OppoSimContactsSupport"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "getPhoneContactMappedListByContactIdForExp, THE eSize IS "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v14}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@72
    nop

    move-result-object v9

    const-string v14, ", the pSize is "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v14}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v11}, vtable@72
    nop

    move-result-object v9

    const-string v14, ", pCal is "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v14}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@72
    nop

    move-result-object v4

    const-string v9, ",the size is "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 428
    if-nez v5, :cond_b6

    .line 429
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_96

    .line 430
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_94
    move v5, v4

    .line 419
    goto :goto_50

    .line 433
    :cond_96
    new-instance v4, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    invoke-direct {v4}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>()V

    .line 434
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v15}, vtable@20
    nop

    .line 435
    const-string v5, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@21
    nop

    .line 436
    move-wide/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@13
    nop

    .line 437
    const-string v5, ""

    #disallowed odex opcode
    #iput-object-quick v5, v4, field@0xc
    nop

    .line 438
    const-string v5, ""

    #disallowed odex opcode
    #iput-object-quick v5, v4, field@0x10
    nop

    .line 439
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@11
    nop

    move-object v4, v8

    .line 440
    goto/16 :goto_d

    .line 444
    :cond_b6
    const/4 v4, 0x0

    move v14, v4

    :goto_b8
    if-eq v14, v5, :cond_13a

    .line 445
    const-string v9, ""

    .line 446
    const-string v4, ""

    .line 447
    const-string v7, ""

    move-object/from16 v25, v4

    move v4, v12

    move v12, v10

    move-object v10, v9

    move-object/from16 v9, v25

    .line 449
    :goto_c7
    if-ge v13, v11, :cond_11f

    if-eqz v4, :cond_11f

    .line 450
    if-eqz v12, :cond_fb

    .line 452
    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/util/y$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 454
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@41
    nop

    move-result v4

    move/from16 v0, v19

    if-le v4, v0, :cond_ec

    .line 455
    const/4 v4, 0x0

    move/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4, v0}, vtable@56
    nop

    move-result-object v10

    .line 466
    :cond_ec
    :goto_ec
    if-nez v12, :cond_11b

    const/4 v12, 0x1

    .line 467
    :goto_ef
    add-int/lit8 v13, v13, 0x1

    .line 468
    and-int/lit8 v4, v13, 0x1

    const/16 v22, 0x1

    move/from16 v0, v22

    if-ne v4, v0, :cond_11d

    const/4 v4, 0x1

    goto :goto_c7

    .line 459
    :cond_fb
    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/util/y$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 461
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@41
    nop

    move-result v4

    move/from16 v0, v19

    if-le v4, v0, :cond_ec

    .line 462
    const/4 v4, 0x0

    move/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4, v0}, vtable@56
    nop

    move-result-object v9

    goto :goto_ec

    .line 466
    :cond_11b
    const/4 v12, 0x0

    goto :goto_ef

    .line 468
    :cond_11d
    const/4 v4, 0x0

    goto :goto_c7

    .line 473
    :cond_11f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v10}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v15}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_13d

    :cond_13a
    move-object v4, v8

    .line 665
    goto/16 :goto_d

    .line 478
    :cond_13d
    if-ge v14, v6, :cond_4b1

    .line 479
    move-object/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v14}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/util/y$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    .line 481
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v7

    move/from16 v0, v18

    if-le v7, v0, :cond_15b

    .line 482
    const/16 v7, 0x14

    move/from16 v0, v18

    invoke-static {v0, v7, v4}, Lcom/oppo/contacts/util/ar;->e(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 486
    :cond_15b
    :goto_15b
    const/4 v7, 0x1

    .line 487
    new-instance v22, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    invoke-direct/range {v22 .. v22}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>()V

    .line 488
    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v15}, vtable@20
    nop

    .line 489
    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@21
    nop

    .line 490
    move-object/from16 v0, v22

    move-wide/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 491
    move-object/from16 v0, v22

    #disallowed odex opcode
    #iput-object-quick v9, v0, field@0xc
    nop

    .line 492
    move-object/from16 v0, v22

    #disallowed odex opcode
    #iput-object-quick v4, v0, field@0x10
    nop

    .line 493
    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@11
    nop

    .line 494
    const-string v22, "OppoSimContactsSupport"

    new-instance v23, Ljava/lang/StringBuilder;

    invoke-direct/range {v23 .. v23}, Ljava/lang/StringBuilder;-><init>()V

    const-string v24, "getPhoneContactMappedListByContactIdForExp, THE name is "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v23 .. v24}, vtable@77
    nop

    move-result-object v23

    move-object/from16 v0, v23

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v15}, vtable@77
    nop

    move-result-object v23

    const-string v24, ", the number is "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v23 .. v24}, vtable@77
    nop

    move-result-object v23

    move-object/from16 v0, v23

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@77
    nop

    move-result-object v10

    const-string v23, ", the starred is "

    move-object/from16 v0, v23

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@77
    nop

    move-result-object v10

    move-wide/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0, v1}, vtable@73
    nop

    move-result-object v10

    const-string v23, ", the email is "

    move-object/from16 v0, v23

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4}, vtable@77
    nop

    move-result-object v4

    const-string v10, ", the addNum is "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v10}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    move-object/from16 v0, v22

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 444
    add-int/lit8 v4, v14, 0x1

    move v14, v4

    move v10, v12

    move v12, v7

    goto/16 :goto_b8

    .line 498
    :cond_1d2
    if-nez v11, :cond_1f9

    .line 499
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1dd

    .line 500
    const/4 v4, 0x0

    goto/16 :goto_d

    .line 503
    :cond_1dd
    new-instance v4, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    invoke-direct {v4}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>()V

    .line 504
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v15}, vtable@20
    nop

    .line 505
    const-string v5, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@21
    nop

    .line 506
    move-wide/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@13
    nop

    .line 507
    const-string v5, ""

    #disallowed odex opcode
    #iput-object-quick v5, v4, field@0xc
    nop

    .line 508
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@11
    nop

    move-object v4, v8

    .line 510
    goto/16 :goto_d

    .line 513
    :cond_1f9
    and-int/lit8 v4, v11, 0x1

    div-int/lit8 v5, v11, 0x2

    add-int v13, v4, v5

    .line 515
    const/4 v9, 0x0

    .line 516
    const/4 v5, 0x1

    .line 517
    const/4 v7, 0x1

    .line 518
    const-string v4, "OppoSimContactsSupport"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "getPhoneContactMappedListByContactIdForExp, THE eSize IS "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v12}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v6}, vtable@72
    nop

    move-result-object v6

    const-string v10, ", the pSize is "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v10}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v11}, vtable@72
    nop

    move-result-object v6

    const-string v10, ", pCal is "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v10}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v13}, vtable@72
    nop

    move-result-object v6

    const-string v10, ",the size is "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v10}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v13}, vtable@72
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 521
    const/4 v4, 0x0

    move v10, v4

    move v6, v7

    move v7, v5

    :goto_23c
    if-eq v10, v13, :cond_13a

    .line 522
    const-string v5, ""

    .line 523
    const-string v4, ""

    move-object/from16 v25, v4

    move v4, v7

    move v7, v6

    move-object v6, v5

    move-object/from16 v5, v25

    .line 525
    :goto_249
    if-ge v9, v11, :cond_29e

    if-eqz v4, :cond_29e

    .line 526
    if-eqz v7, :cond_27a

    .line 528
    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/util/y$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 530
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@41
    nop

    move-result v4

    move/from16 v0, v19

    if-le v4, v0, :cond_26e

    .line 531
    const/4 v4, 0x0

    move/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v0}, vtable@56
    nop

    move-result-object v6

    .line 542
    :cond_26e
    :goto_26e
    if-nez v7, :cond_29a

    const/4 v7, 0x1

    .line 543
    :goto_271
    add-int/lit8 v9, v9, 0x1

    .line 544
    and-int/lit8 v4, v9, 0x1

    const/4 v12, 0x1

    if-ne v4, v12, :cond_29c

    const/4 v4, 0x1

    goto :goto_249

    .line 535
    :cond_27a
    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/util/y$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 537
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop

    move-result v4

    move/from16 v0, v19

    if-le v4, v0, :cond_26e

    .line 538
    const/4 v4, 0x0

    move/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v0}, vtable@56
    nop

    move-result-object v5

    goto :goto_26e

    .line 542
    :cond_29a
    const/4 v7, 0x0

    goto :goto_271

    .line 544
    :cond_29c
    const/4 v4, 0x0

    goto :goto_249

    .line 549
    :cond_29e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v15}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13a

    .line 554
    const/4 v12, 0x1

    .line 555
    new-instance v4, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    invoke-direct {v4}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>()V

    .line 556
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v15}, vtable@20
    nop

    .line 557
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@21
    nop

    .line 558
    move-wide/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@13
    nop

    .line 559
    #disallowed odex opcode
    #iput-object-quick v5, v4, field@0xc
    nop

    .line 560
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@11
    nop

    .line 561
    const-string v4, "OppoSimContactsSupport"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v18, "getPhoneContactMappedListByContactIdForExp, THE name is "

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v0}, vtable@77
    nop

    move-result-object v14

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v15}, vtable@77
    nop

    move-result-object v14

    const-string v18, ", the number is "

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v0}, vtable@77
    nop

    move-result-object v14

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v6}, vtable@77
    nop

    move-result-object v6

    const-string v14, ", the starred is "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v14}, vtable@77
    nop

    move-result-object v6

    move-wide/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v1}, vtable@73
    nop

    move-result-object v6

    const-string v14, ", the addNum is "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v14}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 521
    add-int/lit8 v4, v10, 0x1

    move v10, v4

    move v6, v7

    move v7, v12

    goto/16 :goto_23c

    .line 566
    :cond_312
    if-eqz p5, :cond_3f1

    .line 569
    if-le v6, v11, :cond_322

    move v10, v6

    .line 571
    :goto_317
    if-nez v10, :cond_340

    .line 572
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_324

    .line 573
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_322
    move v10, v11

    .line 569
    goto :goto_317

    .line 576
    :cond_324
    new-instance v4, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    invoke-direct {v4}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>()V

    .line 577
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v15}, vtable@20
    nop

    .line 578
    const-string v5, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@21
    nop

    .line 579
    move-wide/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@13
    nop

    .line 580
    const-string v5, ""

    #disallowed odex opcode
    #iput-object-quick v5, v4, field@0x10
    nop

    .line 581
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@11
    nop

    move-object v4, v8

    .line 583
    goto/16 :goto_d

    .line 586
    :cond_340
    const/4 v4, 0x0

    move v9, v4

    :goto_342
    if-eq v9, v10, :cond_13a

    .line 587
    const-string v7, ""

    .line 588
    const-string v4, ""

    .line 590
    if-ge v9, v11, :cond_35a

    .line 592
    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/util/y$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 595
    :cond_35a
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v5

    move/from16 v0, v19

    if-le v5, v0, :cond_4ae

    .line 596
    const/4 v5, 0x0

    move/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0}, vtable@56
    nop

    move-result-object v4

    move-object v5, v4

    .line 601
    :goto_36a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v15}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13a

    .line 606
    if-ge v9, v6, :cond_4ab

    .line 607
    move-object/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/util/y$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    .line 609
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v7

    move/from16 v0, v18

    if-le v7, v0, :cond_39f

    .line 610
    const/16 v7, 0x14

    move/from16 v0, v18

    invoke-static {v0, v7, v4}, Lcom/oppo/contacts/util/ar;->e(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 614
    :cond_39f
    :goto_39f
    new-instance v7, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    invoke-direct {v7}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>()V

    .line 615
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v15}, vtable@20
    nop

    .line 616
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@21
    nop

    .line 617
    move-wide/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v1}, vtable@13
    nop

    .line 618
    #disallowed odex opcode
    #iput-object-quick v4, v7, field@0x10
    nop

    .line 619
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@11
    nop

    .line 620
    const-string v7, "OppoSimContactsSupport"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "getPhoneContactMappedListByContactIdForExp, THE name is "

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v15}, vtable@77
    nop

    move-result-object v12

    const-string v13, ", the number is "

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v5}, vtable@77
    nop

    move-result-object v5

    const-string v12, ", the starred is "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v12}, vtable@77
    nop

    move-result-object v5

    move-wide/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@73
    nop

    move-result-object v5

    const-string v12, ", the email is "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v12}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 586
    add-int/lit8 v4, v9, 0x1

    move v9, v4

    goto/16 :goto_342

    .line 624
    :cond_3f1
    if-nez v11, :cond_43f

    .line 625
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3fc

    .line 626
    const/4 v4, 0x0

    goto/16 :goto_d

    .line 631
    :cond_3fc
    const-string v4, ""

    .line 632
    new-instance v5, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    invoke-direct {v5}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>()V

    .line 633
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v15}, vtable@20
    nop

    .line 634
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@21
    nop

    .line 635
    move-wide/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@13
    nop

    .line 636
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@11
    nop

    .line 638
    const-string v5, "OppoSimContactsSupport"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getPhoneContactMappedListByContactIdForExp!!!, THE name is "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v15}, vtable@77
    nop

    move-result-object v6

    const-string v7, ", the number is "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@77
    nop

    move-result-object v4

    const-string v6, ", the starred is "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@77
    nop

    move-result-object v4

    move-wide/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 642
    :cond_43f
    const/4 v4, 0x0

    move v5, v4

    :goto_441
    if-eq v5, v11, :cond_13a

    .line 643
    const-string v4, ""

    .line 645
    if-ge v5, v11, :cond_457

    .line 647
    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/util/y$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 650
    :cond_457
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v6

    move/from16 v0, v19

    if-le v6, v0, :cond_466

    .line 651
    const/4 v6, 0x0

    move/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v0}, vtable@56
    nop

    move-result-object v4

    .line 654
    :cond_466
    new-instance v6, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    invoke-direct {v6}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>()V

    .line 655
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v15}, vtable@20
    nop

    .line 656
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@21
    nop

    .line 657
    move-wide/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v1}, vtable@13
    nop

    .line 658
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@11
    nop

    .line 659
    const-string v6, "OppoSimContactsSupport"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getPhoneContactMappedListByContactIdForExp, THE name is "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v15}, vtable@77
    nop

    move-result-object v7

    const-string v9, ", the number is "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@77
    nop

    move-result-object v4

    const-string v7, ", the starred is "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@77
    nop

    move-result-object v4

    move-wide/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 642
    add-int/lit8 v4, v5, 0x1

    move v5, v4

    goto :goto_441

    :cond_4ab
    move-object v4, v7

    goto/16 :goto_39f

    :cond_4ae
    move-object v5, v4

    goto/16 :goto_36a

    :cond_4b1
    move-object v4, v7

    goto/16 :goto_15b
.end method

.method public static a(Landroid/content/Context;ILjava/lang/String;Landroid/accounts/Account;)Ljava/util/ArrayList;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Landroid/accounts/Account;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    .line 158
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 161
    const/4 v0, -0x1

    if-eq p1, v0, :cond_7f

    .line 162
    invoke-static {p0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@97
    nop

    move-result-object v1

    .line 165
    const-string v0, "account_type=\'com.oppo.contacts.sim\'"

    .line 168
    if-eqz v1, :cond_32

    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string v2, " AND account_name=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :cond_32
    move-object v3, v0

    .line 179
    :goto_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 183
    :try_start_37
    sget-object v1, Lcom/oppo/contacts/util/h;->aKh:Landroid/net/Uri;

    sget-object v2, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNf:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_40} :catch_c8
    .catchall {:try_start_37 .. :try_end_40} :catchall_be

    move-result-object v1

    .line 187
    if-eqz v1, :cond_b8

    .line 194
    :goto_43
    :try_start_43
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    .line 195
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 196
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 197
    const/4 v4, 0x2

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 198
    const/4 v5, 0x3

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 199
    const/4 v5, 0x4

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 201
    new-instance v6, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    invoke-direct {v6, v2, v3, v0, v4}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8, v9}, vtable@12
    nop

    .line 203
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@19
    nop

    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@11
    nop
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_70} :catch_71
    .catchall {:try_start_43 .. :try_end_70} :catchall_c6

    goto :goto_43

    .line 208
    :catch_71
    move-exception v0

    .line 209
    :goto_72
    :try_start_72
    const-string v2, "OppoSimContactsSupport"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_79
    .catchall {:try_start_72 .. :try_end_79} :catchall_c6

    .line 211
    if-eqz v1, :cond_7e

    .line 212
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 215
    :cond_7e
    :goto_7e
    return-object v7

    .line 171
    :cond_7f
    if-eqz p2, :cond_9b

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "account_type=\'com.oppo.contacts.sim\' AND account_name=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    goto :goto_33

    .line 176
    :cond_9b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "account_name=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    goto/16 :goto_33

    .line 211
    :cond_b8
    if-eqz v1, :cond_7e

    .line 212
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_7e

    .line 211
    :catchall_be
    move-exception v0

    move-object v1, v6

    :goto_c0
    if-eqz v1, :cond_c5

    .line 212
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_c5
    throw v0

    .line 211
    :catchall_c6
    move-exception v0

    goto :goto_c0

    .line 208
    :catch_c8
    move-exception v0

    move-object v1, v6

    goto :goto_72
.end method

.method public static a(Landroid/content/Context;JJLjava/lang/String;)Z
    .registers 13

    .prologue
    const/4 v6, 0x1

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    .line 1098
    sget-boolean v1, Lcom/oppo/contacts/util/OppoSimContactsSupport;->DEBUG:Z

    if-eqz v1, :cond_34

    .line 1099
    const-string v1, "OppoSimContactsSupport"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteSimContact, Sim id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3, p4}, vtable@73
    nop

    move-result-object v2

    const-string v3, " rawId:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, p2}, vtable@73
    nop

    move-result-object v2

    const-string v3, " imsi:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1103
    :cond_34
    cmp-long v1, p3, v4

    if-lez v1, :cond_60

    .line 1104
    invoke-static {p0, p3, p4, p5}, Lcom/oppo/contacts/util/ar;->c(Landroid/content/Context;JLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_47

    cmp-long v1, p1, v4

    if-lez v1, :cond_47

    .line 1106
    invoke-static {p0, p1, p2, v6}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->c(Landroid/content/Context;JZ)Z

    move-result v0

    .line 1116
    :goto_46
    return v0

    .line 1108
    :cond_47
    const-string v1, "OppoSimContactsSupport"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Delete A SimCard Contact Failed, Sim id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3, p4}, vtable@73
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_46

    .line 1111
    :cond_60
    cmp-long v1, p1, v4

    if-lez v1, :cond_69

    .line 1112
    invoke-static {p0, p1, p2, v6}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->c(Landroid/content/Context;JZ)Z

    move-result v0

    goto :goto_46

    .line 1114
    :cond_69
    const-string v1, "OppoSimContactsSupport"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Delete A SimCard Contact Failed, Sim id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3, p4}, vtable@73
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_46
.end method

.method public static a(Landroid/content/Context;JLandroid/accounts/Account;Landroid/accounts/Account;Z[IZ)Z
    .registers 19

    .prologue
    .line 1319
    if-eqz p4, :cond_6

    #disallowed odex opcode
    #iget-object-quick v1, p4, field@0xc
    nop

    if-nez v1, :cond_20

    .line 1320
    :cond_6
    sget-boolean v1, Lcom/oppo/contacts/util/OppoSimContactsSupport;->DEBUG:Z

    if-eqz v1, :cond_11

    .line 1321
    const-string v1, "OppoSimContactsSupport"

    const-string v2, "copyPhoneContactToSimCard simAccount unavailable"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1324
    :cond_11
    invoke-static {p0}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->cx(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 1326
    if-nez v1, :cond_19

    .line 1327
    const/4 v1, 0x0

    .line 1402
    :cond_18
    :goto_18
    return v1

    .line 1330
    :cond_19
    new-instance p4, Landroid/accounts/Account;

    const-string v2, "com.oppo.contacts.sim"

    invoke-direct {p4, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1335
    :cond_20
    if-eqz p7, :cond_40

    .line 1336
    invoke-static {p0, p1, p2}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->k(Landroid/content/Context;J)Ljava/util/ArrayList;

    move-result-object v1

    move-object v9, v1

    .line 1341
    :goto_27
    if-eqz v9, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_46

    .line 1342
    :cond_2f
    sget-boolean v1, Lcom/oppo/contacts/util/OppoSimContactsSupport;->DEBUG:Z

    if-eqz v1, :cond_3a

    .line 1344
    const-string v1, "OppoSimContactsSupport"

    const-string v2, "Copy a NULL PhoneContact ToSimById."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1347
    :cond_3a
    const/4 v1, 0x0

    const/4 v2, 0x3

    aput v2, p6, v1

    .line 1348
    const/4 v1, 0x1

    goto :goto_18

    .line 1338
    :cond_40
    invoke-static {p0, p1, p2}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->l(Landroid/content/Context;J)Ljava/util/ArrayList;

    move-result-object v1

    move-object v9, v1

    goto :goto_27

    .line 1351
    :cond_46
    const/4 v7, 0x1

    .line 1359
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v10

    .line 1361
    const/4 v1, 0x0

    const/4 v2, 0x1

    aput v2, p6, v1

    .line 1363
    #disallowed odex opcode
    #iget-object-quick v1, p4, field@0xc
    nop

    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    .line 1365
    const/4 v1, 0x0

    move v8, v1

    :goto_57
    if-eq v8, v10, :cond_f1

    .line 1366
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    .line 1367
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x18
    nop

    .line 1368
    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x8
    nop

    .line 1369
    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0xc
    nop

    .line 1370
    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0x10
    nop

    .line 1372
    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->ea(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_75

    move v1, v7

    .line 1365
    :cond_70
    :goto_70
    add-int/lit8 v2, v8, 0x1

    move v8, v2

    move v7, v1

    goto :goto_57

    :cond_75
    move-object v1, p0

    move/from16 v7, p7

    .line 1376
    invoke-static/range {v1 .. v7}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v1

    .line 1378
    if-nez v1, :cond_df

    .line 1379
    const-string v4, "OppoSimContactsSupport"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Insert Contact ("

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v2

    const-string v5, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, ") To SimCard Failed!"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1389
    :goto_a6
    if-eqz v1, :cond_18

    if-eqz p5, :cond_18

    .line 1390
    const-string v2, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v3, p3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_eb

    .line 1391
    invoke-static {p0, p1, p2}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->m(Landroid/content/Context;J)Z

    .line 1396
    :goto_b7
    sget-boolean v2, Lcom/oppo/contacts/util/OppoSimContactsSupport;->DEBUG:Z

    if-eqz v2, :cond_18

    .line 1397
    const-string v2, "OppoSimContactsSupport"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Delete RawContact : "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, p2}, vtable@73
    nop

    move-result-object v3

    const-string v4, ", result : "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_18

    .line 1383
    :cond_df
    move-object/from16 v0, p6

    array-length v2, v0

    const/4 v3, 0x2

    if-lt v2, v3, :cond_70

    .line 1384
    const/4 v2, 0x1

    add-int/lit8 v3, v8, 0x1

    aput v3, p6, v2

    goto :goto_70

    .line 1393
    :cond_eb
    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->c(Landroid/content/Context;JZ)Z

    move-result v1

    goto :goto_b7

    :cond_f1
    move v1, v7

    goto :goto_a6
.end method

.method public static a(Landroid/content/Context;JLandroid/accounts/Account;[I)Z
    .registers 14

    .prologue
    const/4 v8, 0x0

    const/4 v6, 0x1

    .line 1155
    .line 1156
    invoke-static {p0, p1, p2}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->n(Landroid/content/Context;J)Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    move-result-object v0

    .line 1158
    if-eqz v0, :cond_3c

    .line 1159
    const/4 v4, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v5, p3

    move-object v7, p4

    invoke-static/range {v1 .. v7}, Lcom/oppo/contacts/model/d;->a(Landroid/content/Context;JLandroid/accounts/Account;Landroid/accounts/Account;Z[I)Z

    move-result v1

    .line 1161
    if-eqz v1, :cond_3d

    move v0, v6

    :goto_14
    aput v0, p4, v8

    .line 1164
    array-length v0, p4

    const/4 v2, 0x2

    if-lt v0, v2, :cond_1f

    .line 1165
    if-eqz v1, :cond_3f

    move v0, v6

    :goto_1d
    aput v0, p4, v6

    .line 1168
    :cond_1f
    sget-boolean v0, Lcom/oppo/contacts/util/OppoSimContactsSupport;->DEBUG:Z

    if-eqz v0, :cond_3b

    .line 1169
    const-string v0, "OppoSimContactsSupport"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Move A SimContact To Phone : "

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

    :cond_3b
    move v8, v1

    .line 1174
    :cond_3c
    return v8

    .line 1161
    :cond_3d
    const/4 v0, -0x1

    goto :goto_14

    :cond_3f
    move v0, v8

    .line 1165
    goto :goto_1d
.end method

.method public static a(Landroid/content/Context;JLandroid/accounts/Account;[IZ)Z
    .registers 29

    .prologue
    .line 1180
    if-eqz p3, :cond_8

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    if-nez v4, :cond_24

    .line 1181
    :cond_8
    sget-boolean v4, Lcom/oppo/contacts/util/OppoSimContactsSupport;->DEBUG:Z

    if-eqz v4, :cond_13

    .line 1182
    const-string v4, "OppoSimContactsSupport"

    const-string v5, "copyPhoneContactToSimCard simAccount unavailable"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1185
    :cond_13
    invoke-static/range {p0 .. p0}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->cx(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 1187
    if-nez v4, :cond_1b

    .line 1188
    const/4 v4, 0x0

    .line 1313
    :goto_1a
    return v4

    .line 1191
    :cond_1b
    new-instance p3, Landroid/accounts/Account;

    const-string v5, "com.oppo.contacts.sim"

    move-object/from16 v0, p3

    invoke-direct {v0, v4, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1195
    :cond_24
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    move-object/from16 v0, p0

    invoke-static {v0, v4}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    .line 1199
    sget-boolean v4, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v4, :cond_62

    .line 1200
    if-eqz p5, :cond_57

    .line 1201
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-static {v0, v5, v1, v2}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->a(Landroid/content/Context;IJ)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v21, v4

    .line 1213
    :goto_3e
    if-eqz v21, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick/range {v21 .. v21}, vtable@21
    nop

    move-result v4

    if-nez v4, :cond_9d

    .line 1214
    :cond_46
    sget-boolean v4, Lcom/oppo/contacts/util/OppoSimContactsSupport;->DEBUG:Z

    if-eqz v4, :cond_51

    .line 1216
    const-string v4, "OppoSimContactsSupport"

    const-string v5, "Copy a NULL PhoneContact ToSimById."

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1219
    :cond_51
    const/4 v4, 0x0

    const/4 v5, 0x3

    aput v5, p4, v4

    .line 1220
    const/4 v4, 0x1

    goto :goto_1a

    .line 1203
    :cond_57
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-static {v0, v5, v1, v2}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->b(Landroid/content/Context;IJ)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v21, v4

    goto :goto_3e

    .line 1206
    :cond_62
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    move-object/from16 v0, p0

    invoke-static {v0, v4}, Lcom/oppo/contacts/util/ar;->ai(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    .line 1207
    const-string v4, "OppoSimContactsSupport"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "copyPhoneContactToSimCardByContactId, supportDoubleNum is "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    move/from16 v0, p5

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@79
    nop

    move-result-object v6

    const-string v7, ", supportEmail is "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9}, vtable@79
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v4, p0

    move-wide/from16 v6, p1

    move/from16 v8, p5

    .line 1209
    invoke-static/range {v4 .. v9}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->a(Landroid/content/Context;IJZZ)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v21, v4

    goto :goto_3e

    .line 1223
    :cond_9d
    const/16 v19, 0x1

    .line 1231
    #disallowed odex opcode
    #invoke-virtual-quick/range {v21 .. v21}, vtable@21
    nop

    move-result v22

    .line 1233
    const/4 v4, 0x0

    const/4 v6, 0x3

    aput v6, p4, v4

    .line 1235
    if-nez v22, :cond_ac

    .line 1236
    const/4 v4, 0x1

    goto/16 :goto_1a

    .line 1239
    :cond_ac
    const/4 v4, 0x0

    move/from16 v20, v4

    :goto_af
    move/from16 v0, v20

    move/from16 v1, v22

    if-eq v0, v1, :cond_1b3

    .line 1240
    move-object/from16 v0, v21

    move/from16 v1, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    .line 1241
    #disallowed odex opcode
    #iget-object-quick v7, v6, field@0x18
    nop

    .line 1242
    #disallowed odex opcode
    #iget-object-quick v8, v6, field@0x8
    nop

    .line 1243
    #disallowed odex opcode
    #iget-object-quick v9, v6, field@0xc
    nop

    .line 1244
    #disallowed odex opcode
    #iget-object-quick v10, v6, field@0x10
    nop

    .line 1246
    #disallowed odex opcode
    #iget-object-quick v4, v6, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/contacts/util/ac;->ea(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b7

    #disallowed odex opcode
    #iget-object-quick v4, v6, field@0xc
    nop

    .line 1247
    invoke-static {v4}, Lcom/oppo/contacts/util/ac;->ea(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e1

    move/from16 v4, v19

    .line 1239
    :cond_da
    :goto_da
    add-int/lit8 v6, v20, 0x1

    move/from16 v20, v6

    move/from16 v19, v4

    goto :goto_af

    .line 1251
    :cond_e1
    const/4 v12, 0x1

    .line 1252
    const/4 v11, 0x0

    .line 1257
    invoke-static {}, Lcom/oppo/contacts/OppoContactsOrderHelper;->Bj()Ljava/util/ArrayList;

    move-result-object v14

    .line 1258
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@21
    nop

    move-result v15

    .line 1260
    const/4 v4, 0x0

    move v13, v4

    :goto_ed
    if-ge v13, v15, :cond_1bb

    .line 1261
    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    .line 1263
    if-eqz v4, :cond_137

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@14
    nop

    move-result v4

    if-eqz v4, :cond_137

    .line 1264
    const/4 v4, 0x0

    move v6, v4

    move-object v4, v11

    .line 1273
    :goto_100
    if-eqz v6, :cond_16b

    move-object/from16 v6, p0

    move v11, v5

    move/from16 v12, p5

    .line 1274
    invoke-static/range {v6 .. v12}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v4

    .line 1275
    if-nez v4, :cond_14f

    .line 1276
    const-string v5, "OppoSimContactsSupport"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Insert Contact ("

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    const-string v7, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@77
    nop

    move-result-object v6

    const-string v7, ") To SimCard Failed!"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1a

    .line 1266
    :cond_137
    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@14
    nop

    move-result v4

    if-eqz v4, :cond_14b

    .line 1267
    const/4 v6, 0x0

    .line 1268
    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    goto :goto_100

    .line 1260
    :cond_14b
    add-int/lit8 v4, v13, 0x1

    move v13, v4

    goto :goto_ed

    .line 1280
    :cond_14f
    move-object/from16 v0, p4

    array-length v6, v0

    const/4 v7, 0x2

    if-lt v6, v7, :cond_da

    .line 1283
    sget-boolean v6, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNh:Z

    if-eqz v6, :cond_15e

    .line 1284
    const/4 v6, 0x0

    sput-boolean v6, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNh:Z

    goto/16 :goto_da

    .line 1286
    :cond_15e
    const/4 v6, 0x0

    const/4 v7, 0x1

    aput v7, p4, v6

    .line 1287
    const/4 v6, 0x1

    aget v7, p4, v6

    add-int/lit8 v7, v7, 0x1

    aput v7, p4, v6

    goto/16 :goto_da

    .line 1292
    :cond_16b
    if-eqz v4, :cond_19a

    .line 1293
    #disallowed odex opcode
    #iget-wide-quick v12, v4, field@0x30
    nop

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    move-object/from16 v18, v0

    move-object/from16 v11, p0

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v18}, Lcom/oppo/contacts/util/ar;->a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b7

    .line 1295
    #disallowed odex opcode
    #iput-object-quick v7, v4, field@0x18
    nop

    .line 1296
    #disallowed odex opcode
    #iput-object-quick v8, v4, field@0x8
    nop

    .line 1297
    #disallowed odex opcode
    #iput-object-quick v9, v4, field@0xc
    nop

    .line 1298
    #disallowed odex opcode
    #iput-object-quick v10, v4, field@0x10
    nop

    .line 1300
    const/4 v4, 0x0

    const/4 v6, 0x1

    aput v6, p4, v4

    .line 1301
    const/4 v4, 0x1

    aget v6, p4, v4

    add-int/lit8 v6, v6, 0x1

    aput v6, p4, v4

    move/from16 v4, v19

    goto/16 :goto_da

    .line 1304
    :cond_19a
    move-object/from16 v0, p0

    invoke-static {v0, v5}, Lcom/oppo/contacts/util/ar;->B(Landroid/content/Context;I)I

    move-result v4

    int-to-long v6, v4

    sput-wide v6, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    .line 1306
    sget-wide v6, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-nez v4, :cond_1b7

    .line 1307
    sget-wide v4, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    invoke-static {v4, v5}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->P(J)V

    .line 1308
    const/4 v4, 0x0

    goto/16 :goto_1a

    :cond_1b3
    move/from16 v4, v19

    goto/16 :goto_1a

    :cond_1b7
    move/from16 v4, v19

    goto/16 :goto_da

    :cond_1bb
    move-object v4, v11

    move v6, v12

    goto/16 :goto_100
.end method

.method public static a(Landroid/content/Context;JZ)Z
    .registers 5

    .prologue
    .line 787
    invoke-static {p0, p1, p2, p3}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->b(Landroid/content/Context;JZ)Z

    move-result v0

    return v0
.end method

.method public static al(Landroid/content/Context;Ljava/lang/String;)I
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 859
    sget-object v0, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNg:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 860
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    .line 863
    :try_start_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3, v1}, vtable@29
    nop
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_1c} :catch_1e

    move-result v0

    .line 866
    :goto_1d
    return v0

    .line 864
    :catch_1e
    move-exception v0

    .line 865
    const-string v1, "OppoSimContactsSupport"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "delete database fail "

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

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 866
    const/4 v0, -0x1

    goto :goto_1d
.end method

.method public static am(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    .prologue
    .line 888
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 889
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id IN "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 890
    sget-object v2, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 892
    const/4 v0, 0x1

    return v0
.end method

.method private static b(Landroid/content/Context;IJ)Ljava/util/ArrayList;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IJ)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 330
    invoke-static {p0, p2, p3, v3, v3}, Lcom/oppo/contacts/util/y;->b(Landroid/content/Context;JII)Lcom/oppo/contacts/util/y;

    move-result-object v2

    .line 333
    if-nez v2, :cond_9

    .line 382
    :cond_8
    :goto_8
    return-object v0

    .line 337
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 338
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v4

    int-to-long v6, v4

    .line 339
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v4

    invoke-static {p0, v4, p1}, Lcom/oppo/contacts/util/ar;->b(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 340
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v8

    .line 343
    if-eqz v8, :cond_79

    .line 344
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v2

    move v4, v2

    .line 349
    :goto_26
    if-nez v4, :cond_43

    .line 350
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 354
    new-instance v0, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    invoke-direct {v0}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>()V

    .line 355
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@20
    nop

    .line 356
    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@21
    nop

    .line 357
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@13
    nop

    .line 358
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-object v0, v1

    .line 359
    goto :goto_8

    .line 363
    :cond_43
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ar;->E(Landroid/content/Context;I)I

    move-result v9

    move v2, v3

    .line 365
    :goto_48
    if-eq v2, v4, :cond_77

    .line 366
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/y$a;

    .line 369
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 371
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v10

    if-le v10, v9, :cond_62

    .line 372
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v9}, vtable@56
    nop

    move-result-object v0

    .line 375
    :cond_62
    new-instance v10, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    invoke-direct {v10}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>()V

    .line 376
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@20
    nop

    .line 377
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@21
    nop

    .line 378
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v6, v7}, vtable@13
    nop

    .line 379
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@11
    nop

    .line 365
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_48

    :cond_77
    move-object v0, v1

    .line 382
    goto :goto_8

    :cond_79
    move v4, v3

    goto :goto_26
.end method

.method public static b(Landroid/content/Context;JZ)Z
    .registers 11

    .prologue
    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 871
    invoke-static {p0}, Lcom/android/contacts/list/e;->A(Landroid/content/Context;)Lcom/android/contacts/list/e;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    .line 872
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v3

    .line 874
    if-eqz p3, :cond_40

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x20
    nop

    if-nez v4, :cond_40

    .line 875
    sget-object v4, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    .line 876
    const-string v5, "account_name"

    #disallowed odex opcode
    #iget-object-quick v6, v2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@13
    nop

    .line 877
    const-string v5, "account_type"

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v2}, vtable@13
    nop

    .line 878
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result-object v2

    const-string v4, "contact_id = ?"

    new-array v5, v0, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v2, v4, v5}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lt v2, v0, :cond_3e

    .line 881
    :cond_3d
    :goto_3d
    return v0

    :cond_3e
    move v0, v1

    .line 878
    goto :goto_3d

    .line 880
    :cond_40
    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v2, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v2

    .line 881
    invoke-static {v3, v2, v5, v5}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-eq v2, v0, :cond_3d

    move v0, v1

    goto :goto_3d
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Z
    .registers 22

    .prologue
    .line 909
    if-eqz p2, :cond_21c

    .line 911
    move/from16 v0, p5

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->E(Landroid/content/Context;I)I

    move-result v2

    .line 913
    #disallowed odex opcode
    #invoke-virtual-quick/range {p2 .. p2}, vtable@41
    nop

    move-result v3

    if-le v3, v2, :cond_21c

    .line 914
    sget-boolean v3, Lcom/oppo/contacts/util/OppoSimContactsSupport;->DEBUG:Z

    if-eqz v3, :cond_44

    .line 915
    const-string v3, "OppoSimContactsSupport"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Insert A SimContact Error, Phone Number Too Long!Num: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v4

    const-string v5, ", Len : "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    .line 916
    #disallowed odex opcode
    #invoke-virtual-quick/range {p2 .. p2}, vtable@41
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string v5, ",  Accept : "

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

    .line 915
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 920
    :cond_44
    const/4 v3, 0x0

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@56
    nop

    move-result-object p2

    move-object/from16 v4, p2

    .line 924
    :goto_4d
    if-eqz p3, :cond_218

    .line 926
    move/from16 v0, p5

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->E(Landroid/content/Context;I)I

    move-result v2

    .line 928
    #disallowed odex opcode
    #invoke-virtual-quick/range {p3 .. p3}, vtable@41
    nop

    move-result v3

    if-le v3, v2, :cond_218

    .line 929
    sget-boolean v3, Lcom/oppo/contacts/util/OppoSimContactsSupport;->DEBUG:Z

    if-eqz v3, :cond_91

    .line 930
    const-string v3, "OppoSimContactsSupport"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Insert A SimContact Error, Phone Number Too Long!Num: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v5

    const-string v6, ", Len : "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    .line 931
    #disallowed odex opcode
    #invoke-virtual-quick/range {p3 .. p3}, vtable@41
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string v6, ",  Accept : "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    .line 930
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 935
    :cond_91
    const/4 v3, 0x0

    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@56
    nop

    move-result-object p3

    move-object/from16 v5, p3

    .line 939
    :goto_9a
    if-eqz p4, :cond_c2

    .line 941
    sget-boolean v2, Lcom/oppo/contacts/util/OppoSimContactsSupport;->DEBUG:Z

    if-eqz v2, :cond_ba

    .line 942
    const-string v2, "OppoSimContactsSupport"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "insertSimContact email: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    move-object/from16 v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 945
    :cond_ba
    move-object/from16 v0, p4

    move/from16 v1, p5

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/ar;->c(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p4

    .line 948
    :cond_c2
    move-object/from16 v0, p1

    move/from16 v1, p5

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/ar;->b(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 950
    sget-boolean v2, Lcom/oppo/contacts/util/OppoSimContactsSupport;->DEBUG:Z

    if-eqz v2, :cond_e6

    .line 951
    const-string v2, "OppoSimContactsSupport"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Get proper name : "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 954
    :cond_e6
    sget-wide v6, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    const-wide/16 v8, 0x1

    cmp-long v2, v6, v8

    if-eqz v2, :cond_fe

    sget-wide v6, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    const-wide/16 v8, 0x3

    cmp-long v2, v6, v8

    if-eqz v2, :cond_fe

    sget-wide v6, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    const-wide/16 v8, 0x4

    cmp-long v2, v6, v8

    if-nez v2, :cond_214

    .line 957
    :cond_fe
    const/4 v6, 0x0

    .line 960
    :goto_ff
    sget-wide v8, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    const-wide/16 v10, 0x2

    cmp-long v2, v8, v10

    if-eqz v2, :cond_10f

    sget-wide v8, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    const-wide/16 v10, 0x4

    cmp-long v2, v8, v10

    if-nez v2, :cond_210

    .line 962
    :cond_10f
    const/4 v8, 0x0

    :goto_110
    move-object v2, p0

    move/from16 v7, p5

    .line 965
    invoke-static/range {v2 .. v8}, Lcom/oppo/contacts/util/ar;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/net/Uri;

    move-result-object v14

    .line 968
    if-nez v14, :cond_1e0

    .line 969
    sget-wide v10, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    const-wide/16 v12, -0x1

    cmp-long v2, v10, v12

    if-nez v2, :cond_12a

    .line 970
    move/from16 v0, p5

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->B(Landroid/content/Context;I)I

    move-result v2

    int-to-long v10, v2

    sput-wide v10, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    .line 973
    :cond_12a
    sget-wide v10, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    const-wide/16 v12, 0x1

    cmp-long v2, v10, v12

    if-eqz v2, :cond_14a

    sget-wide v10, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    const-wide/16 v12, 0x3

    cmp-long v2, v10, v12

    if-eqz v2, :cond_14a

    sget-wide v10, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    const-wide/16 v12, 0x4

    cmp-long v2, v10, v12

    if-eqz v2, :cond_14a

    sget-wide v10, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    const-wide/16 v12, 0x2

    cmp-long v2, v10, v12

    if-nez v2, :cond_1d9

    .line 977
    :cond_14a
    sget-wide v10, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    const-wide/16 v12, 0x2

    cmp-long v2, v10, v12

    if-nez v2, :cond_16f

    .line 978
    const/4 v8, 0x0

    :goto_153
    move-object v2, p0

    move/from16 v7, p5

    .line 986
    invoke-static/range {v2 .. v8}, Lcom/oppo/contacts/util/ar;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/net/Uri;

    move-result-object v2

    .line 989
    if-nez v2, :cond_17c

    .line 990
    const-string v2, "OppoSimContactsSupport"

    const-string v3, "errorUri is null,Insert to simcard error."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 991
    move/from16 v0, p5

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->B(Landroid/content/Context;I)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->P(J)V

    .line 992
    const/4 v2, 0x0

    .line 1032
    :goto_16e
    return v2

    .line 979
    :cond_16f
    sget-wide v6, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    const-wide/16 v10, 0x4

    cmp-long v2, v6, v10

    if-nez v2, :cond_17a

    .line 980
    const/4 v8, 0x0

    .line 981
    const/4 v6, 0x0

    goto :goto_153

    .line 983
    :cond_17a
    const/4 v6, 0x0

    goto :goto_153

    .line 995
    :cond_17c
    invoke-static {v2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v8

    .line 996
    new-instance v7, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    #disallowed odex opcode
    #iput-wide-quick v8, v7, field@0x30
    nop

    .line 998
    const/4 v3, 0x0

    #disallowed odex opcode
    #iput-object-quick v3, v7, field@0x10
    nop

    .line 1000
    const-wide/16 v4, 0x0

    cmp-long v3, v8, v4

    if-gtz v3, :cond_1ae

    .line 1001
    const-string v3, "OppoSimContactsSupport"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "The returned uri is invalidate again: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1002
    const/4 v2, 0x0

    goto :goto_16e

    .line 1005
    :cond_1ae
    invoke-static {}, Lcom/oppo/contacts/OppoContactsOrderHelper;->Bj()Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@11
    nop

    .line 1011
    sget-boolean v2, Lcom/oppo/contacts/util/OppoSimContactsSupport;->DEBUG:Z

    if-eqz v2, :cond_1d7

    .line 1012
    const-string v2, "OppoSimContactsSupport"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Get sim uri : "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v14}, vtable@76
    nop

    move-result-object v3

    const-string v4, ", result : true"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1015
    :cond_1d7
    const/4 v2, 0x1

    goto :goto_16e

    .line 1007
    :cond_1d9
    sget-wide v2, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNi:J

    invoke-static {v2, v3}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->P(J)V

    .line 1008
    const/4 v2, 0x0

    goto :goto_16e

    .line 1019
    :cond_1e0
    sget-boolean v2, Lcom/oppo/contacts/a;->atu:Z

    if-eqz v2, :cond_20d

    .line 1020
    invoke-static {v14}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    .line 1022
    sget-boolean v4, Lcom/oppo/contacts/util/OppoSimContactsSupport;->DEBUG:Z

    if-eqz v4, :cond_204

    .line 1023
    const-string v4, "OppoSimContactsSupport"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "index = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v3}, vtable@73
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1026
    :cond_204
    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_20d

    .line 1027
    const/4 v2, 0x0

    goto/16 :goto_16e

    .line 1032
    :cond_20d
    const/4 v2, 0x1

    goto/16 :goto_16e

    :cond_210
    move/from16 v8, p6

    goto/16 :goto_110

    :cond_214
    move-object/from16 v6, p4

    goto/16 :goto_ff

    :cond_218
    move-object/from16 v5, p3

    goto/16 :goto_9a

    :cond_21c
    move-object/from16 v4, p2

    goto/16 :goto_4d
.end method

.method public static bw(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 1041
    sget-object v0, Lcom/oppo/contacts/util/OppoSimContactsSupport;->auS:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_17

    .line 1042
    const-string v0, "OppoSimContactsSupport"

    const-string v1, "checkRecordsUnwrite: some records unwrite to db, we write it now!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1043
    sget-object v0, Lcom/oppo/contacts/util/OppoSimContactsSupport;->auS:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->r(Landroid/content/Context;Ljava/util/ArrayList;)J

    .line 1044
    invoke-static {}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->Hl()V

    .line 1046
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static c(Landroid/content/Context;JZ)Z
    .registers 9

    .prologue
    const/4 v4, 0x0

    const/4 v1, 0x1

    .line 896
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 898
    if-eqz p3, :cond_1a

    .line 899
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v2, "caller_is_syncadapter"

    const-string v3, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@13
    nop

    move-result-object v0

    .line 900
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 903
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    .line 904
    invoke-static {v2, v0, v4, v4}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_26

    move v0, v1

    :goto_25
    return v0

    :cond_26
    const/4 v0, 0x0

    goto :goto_25
.end method

.method public static cx(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 1442
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->M(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 1444
    if-nez v0, :cond_c

    .line 1445
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->M(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 1448
    :cond_c
    return-object v0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    .prologue
    .line 836
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public static j(Landroid/content/Context;Landroid/accounts/Account;)Ljava/util/ArrayList;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/accounts/Account;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "account_type=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 113
    invoke-static {p0, p1}, Lcom/oppo/contacts/functions/a;->c(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v1

    if-eqz v1, :cond_66

    move-object v3, v6

    .line 120
    :goto_23
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 125
    :try_start_2c
    sget-object v1, Lcom/oppo/contacts/util/h;->aKh:Landroid/net/Uri;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "_id"

    aput-object v5, v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v6

    .line 128
    if-eqz v6, :cond_92

    .line 129
    :goto_3e
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_92

    .line 130
    new-instance v0, Lcom/oppo/contacts/model/IdRecord;

    const/4 v1, 0x0

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/oppo/contacts/model/IdRecord;-><init>(J)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_51} :catch_52
    .catchall {:try_start_2c .. :try_end_51} :catchall_9e

    goto :goto_3e

    .line 133
    :catch_52
    move-exception v0

    .line 134
    :try_start_53
    const-string v1, "OppoSimContactsSupport"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5a
    .catchall {:try_start_53 .. :try_end_5a} :catchall_9e

    .line 136
    if-eqz v6, :cond_65

    invoke-interface {v6}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_65

    .line 137
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 142
    :cond_65
    :goto_65
    return-object v7

    .line 116
    :cond_66
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    goto :goto_23

    .line 136
    :cond_92
    if-eqz v6, :cond_65

    invoke-interface {v6}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_65

    .line 137
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_65

    .line 136
    :catchall_9e
    move-exception v0

    if-eqz v6, :cond_aa

    invoke-interface {v6}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_aa

    .line 137
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 138
    :cond_aa
    throw v0
.end method

.method private static k(Landroid/content/Context;J)Ljava/util/ArrayList;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;",
            ">;"
        }
    .end annotation

    .prologue
    .line 674
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-static {v0, v1, v2, v4, v5}, Lcom/oppo/contacts/util/y;->a(Landroid/content/Context;JII)Lcom/oppo/contacts/util/y;

    move-result-object v4

    .line 676
    if-nez v4, :cond_e

    .line 677
    const/4 v4, 0x0

    .line 741
    :goto_d
    return-object v4

    .line 680
    :cond_e
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 682
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v5

    int-to-long v0, v5

    move-wide/from16 v16, v0

    .line 683
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v15

    .line 684
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v18

    .line 685
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v19

    .line 687
    if-eqz v18, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v18}, vtable@21
    nop

    move-result v4

    if-nez v4, :cond_38

    :cond_2e
    if-eqz v19, :cond_36

    .line 688
    #disallowed odex opcode
    #invoke-virtual-quick/range {v19 .. v19}, vtable@21
    nop

    move-result v4

    if-nez v4, :cond_38

    .line 689
    :cond_36
    const/4 v4, 0x0

    goto :goto_d

    .line 692
    :cond_38
    const/4 v7, 0x0

    .line 694
    if-eqz v19, :cond_3f

    .line 695
    #disallowed odex opcode
    #invoke-virtual-quick/range {v19 .. v19}, vtable@21
    nop

    move-result v7

    .line 698
    :cond_3f
    const/4 v4, 0x0

    .line 700
    if-eqz v18, :cond_d4

    .line 701
    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v18}, vtable@21
    nop

    move-result v4

    move v5, v4

    .line 704
    :goto_47
    and-int/lit8 v4, v5, 0x1

    div-int/lit8 v6, v5, 0x2

    add-int/2addr v4, v6

    .line 705
    if-le v7, v4, :cond_84

    move v6, v7

    .line 706
    :goto_4f
    const/4 v13, 0x0

    .line 707
    const/4 v12, 0x1

    .line 708
    const/4 v11, 0x1

    .line 710
    const/4 v4, 0x0

    move v14, v4

    :goto_54
    if-eq v14, v6, :cond_cf

    .line 711
    const-string v10, ""

    .line 712
    const-string v4, ""

    .line 713
    const-string v8, ""

    move-object/from16 v21, v4

    move v4, v12

    move v12, v11

    move-object v11, v10

    move-object/from16 v10, v21

    .line 715
    :goto_63
    if-ge v13, v5, :cond_97

    if-eqz v4, :cond_97

    .line 716
    if-eqz v12, :cond_86

    .line 717
    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/util/y$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v11

    .line 722
    :goto_75
    if-nez v12, :cond_93

    const/4 v12, 0x1

    .line 723
    :goto_78
    add-int/lit8 v13, v13, 0x1

    .line 724
    and-int/lit8 v4, v13, 0x1

    const/16 v20, 0x1

    move/from16 v0, v20

    if-ne v4, v0, :cond_95

    const/4 v4, 0x1

    goto :goto_63

    :cond_84
    move v6, v4

    .line 705
    goto :goto_4f

    .line 719
    :cond_86
    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/util/y$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v10

    goto :goto_75

    .line 722
    :cond_93
    const/4 v12, 0x0

    goto :goto_78

    .line 724
    :cond_95
    const/4 v4, 0x0

    goto :goto_63

    .line 727
    :cond_97
    if-ge v14, v7, :cond_d2

    .line 728
    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v14}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/util/y$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    .line 731
    :goto_a5
    const/4 v8, 0x1

    .line 732
    new-instance v20, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    invoke-direct/range {v20 .. v20}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>()V

    .line 733
    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v15}, vtable@20
    nop

    .line 734
    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11}, vtable@21
    nop

    .line 735
    move-object/from16 v0, v20

    move-wide/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 736
    move-object/from16 v0, v20

    #disallowed odex opcode
    #iput-object-quick v10, v0, field@0xc
    nop

    .line 737
    move-object/from16 v0, v20

    #disallowed odex opcode
    #iput-object-quick v4, v0, field@0x10
    nop

    .line 738
    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@11
    nop

    .line 710
    add-int/lit8 v4, v14, 0x1

    move v14, v4

    move v11, v12

    move v12, v8

    goto :goto_54

    :cond_cf
    move-object v4, v9

    .line 741
    goto/16 :goto_d

    :cond_d2
    move-object v4, v8

    goto :goto_a5

    :cond_d4
    move v5, v4

    goto/16 :goto_47
.end method

.method public static k(Landroid/content/Context;Landroid/accounts/Account;)Ljava/util/ArrayList;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/accounts/Account;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;",
            ">;"
        }
    .end annotation

    .prologue
    .line 150
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->a(Landroid/content/Context;ILjava/lang/String;Landroid/accounts/Account;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private static l(Landroid/content/Context;J)Ljava/util/ArrayList;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 751
    invoke-static {p0, p1, p2, v2, v2}, Lcom/oppo/contacts/util/y;->a(Landroid/content/Context;JII)Lcom/oppo/contacts/util/y;

    move-result-object v3

    .line 753
    if-nez v3, :cond_9

    .line 780
    :cond_8
    :goto_8
    return-object v0

    .line 757
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 759
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v4

    int-to-long v4, v4

    .line 760
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result-object v6

    .line 761
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    .line 763
    if-eqz v3, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v7

    if-eqz v7, :cond_8

    .line 767
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v7

    .line 769
    :goto_27
    if-eq v2, v7, :cond_4c

    .line 770
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/y$a;

    .line 771
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 773
    new-instance v8, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    invoke-direct {v8}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>()V

    .line 774
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@20
    nop

    .line 775
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@21
    nop

    .line 776
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4, v5}, vtable@13
    nop

    .line 777
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@11
    nop

    .line 769
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_27

    :cond_4c
    move-object v0, v1

    .line 780
    goto :goto_8
.end method

.method public static m(Landroid/content/Context;J)Z
    .registers 12

    .prologue
    const/4 v7, 0x0

    const/4 v6, 0x0

    .line 794
    .line 795
    const/4 v8, -0x1

    .line 798
    sget-object v0, Lcom/oppo/contacts/util/h;->aKh:Landroid/net/Uri;

    invoke-static {v0, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 801
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 805
    const/4 v2, 0x2

    :try_start_e
    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "account_name"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "account_type"

    aput-object v4, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_20} :catch_50
    .catchall {:try_start_e .. :try_end_20} :catchall_66

    move-result-object v1

    .line 809
    if-eqz v1, :cond_80

    .line 810
    :try_start_23
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_80

    .line 811
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 812
    const-string v2, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_33} :catch_7b
    .catchall {:try_start_23 .. :try_end_33} :catchall_79

    move-result v2

    .line 814
    if-eqz v2, :cond_3b

    .line 815
    const/4 v0, 0x0

    :try_start_37
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3a} :catch_7e
    .catchall {:try_start_37 .. :try_end_3a} :catchall_79

    move-result-object v6

    .line 822
    :cond_3b
    :goto_3b
    if-eqz v1, :cond_46

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_46

    .line 823
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 828
    :cond_46
    :goto_46
    if-eqz v2, :cond_74

    .line 829
    int-to-long v4, v8

    move-object v1, p0

    move-wide v2, p1

    invoke-static/range {v1 .. v6}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->a(Landroid/content/Context;JJLjava/lang/String;)Z

    move-result v0

    .line 831
    :goto_4f
    return v0

    .line 819
    :catch_50
    move-exception v0

    move-object v1, v6

    move v2, v7

    .line 820
    :goto_53
    :try_start_53
    const-string v3, "OppoSimContactsSupport"

    const-string v4, ""

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5a
    .catchall {:try_start_53 .. :try_end_5a} :catchall_79

    .line 822
    if-eqz v1, :cond_46

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_46

    .line 823
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_46

    .line 822
    :catchall_66
    move-exception v0

    move-object v1, v6

    :goto_68
    if-eqz v1, :cond_73

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_73

    .line 823
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 824
    :cond_73
    throw v0

    .line 831
    :cond_74
    invoke-static {p0, p1, p2, v7}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->c(Landroid/content/Context;JZ)Z

    move-result v0

    goto :goto_4f

    .line 822
    :catchall_79
    move-exception v0

    goto :goto_68

    .line 819
    :catch_7b
    move-exception v0

    move v2, v7

    goto :goto_53

    :catch_7e
    move-exception v0

    goto :goto_53

    :cond_80
    move v2, v7

    goto :goto_3b
.end method

.method public static n(Landroid/content/Context;J)Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;
    .registers 12

    .prologue
    const/4 v6, 0x0

    .line 1124
    .line 1125
    sget-object v0, Lcom/oppo/contacts/util/h;->aKh:Landroid/net/Uri;

    invoke-static {v0, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 1127
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 1131
    :try_start_b
    sget-object v2, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNf:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_13} :catch_3a
    .catchall {:try_start_b .. :try_end_13} :catchall_4b

    move-result-object v1

    .line 1133
    if-eqz v1, :cond_63

    .line 1134
    :try_start_16
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_63

    .line 1135
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1136
    const/4 v2, 0x2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1137
    const/4 v2, 0x3

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 1139
    new-instance v2, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    invoke-direct {v2, p1, p2, v0, v3}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_30} :catch_58
    .catchall {:try_start_16 .. :try_end_30} :catchall_53

    .line 1140
    :try_start_30
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@12
    nop
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_5d
    .catchall {:try_start_30 .. :try_end_33} :catchall_53

    move-object v0, v2

    .line 1146
    :goto_34
    if-eqz v1, :cond_39

    .line 1147
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1151
    :cond_39
    :goto_39
    return-object v0

    .line 1143
    :catch_3a
    move-exception v0

    move-object v1, v0

    move-object v2, v6

    move-object v0, v6

    .line 1144
    :goto_3e
    :try_start_3e
    const-string v3, "OppoSimContactsSupport"

    const-string v4, ""

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_45
    .catchall {:try_start_3e .. :try_end_45} :catchall_55

    .line 1146
    if-eqz v2, :cond_39

    .line 1147
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_39

    .line 1146
    :catchall_4b
    move-exception v0

    move-object v1, v6

    :goto_4d
    if-eqz v1, :cond_52

    .line 1147
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_52
    throw v0

    .line 1146
    :catchall_53
    move-exception v0

    goto :goto_4d

    :catchall_55
    move-exception v0

    move-object v1, v2

    goto :goto_4d

    .line 1143
    :catch_58
    move-exception v0

    move-object v2, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_3e

    :catch_5d
    move-exception v0

    move-object v7, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v7

    goto :goto_3e

    :cond_63
    move-object v0, v6

    goto :goto_34
.end method

.method public static o(Landroid/content/Context;J)J
    .registers 12

    .prologue
    const/4 v8, 0x0

    .line 1458
    const-wide/16 v6, -0x1

    .line 1459
    sget-object v0, Lcom/oppo/contacts/util/h;->aKh:Landroid/net/Uri;

    invoke-static {v0, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 1463
    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 1464
    sget-object v2, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNf:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_15} :catch_2a
    .catchall {:try_start_9 .. :try_end_15} :catchall_3a

    move-result-object v2

    .line 1466
    if-eqz v2, :cond_4c

    .line 1467
    :try_start_18
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 1468
    const/4 v0, 0x3

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_22} :catch_47
    .catchall {:try_start_18 .. :try_end_22} :catchall_41

    move-result-wide v6

    move-wide v0, v6

    .line 1474
    :goto_24
    if-eqz v2, :cond_29

    .line 1475
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1479
    :cond_29
    :goto_29
    return-wide v0

    .line 1471
    :catch_2a
    move-exception v0

    move-object v1, v8

    .line 1472
    :goto_2c
    :try_start_2c
    const-string v2, "OppoSimContactsSupport"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_33
    .catchall {:try_start_2c .. :try_end_33} :catchall_44

    .line 1474
    if-eqz v1, :cond_4a

    .line 1475
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-wide v0, v6

    goto :goto_29

    .line 1474
    :catchall_3a
    move-exception v0

    :goto_3b
    if-eqz v8, :cond_40

    .line 1475
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_40
    throw v0

    .line 1474
    :catchall_41
    move-exception v0

    move-object v8, v2

    goto :goto_3b

    :catchall_44
    move-exception v0

    move-object v8, v1

    goto :goto_3b

    .line 1471
    :catch_47
    move-exception v0

    move-object v1, v2

    goto :goto_2c

    :cond_4a
    move-wide v0, v6

    goto :goto_29

    :cond_4c
    move-wide v0, v6

    goto :goto_24
.end method

.method private static r(Landroid/content/Context;Ljava/util/ArrayList;)J
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)J"
        }
    .end annotation

    .prologue
    const-wide/16 v2, -0x1

    .line 1050
    if-eqz p1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    move-wide v0, v2

    .line 1088
    :goto_b
    return-wide v0

    .line 1055
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 1058
    :try_start_10
    const-string v1, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@24
    nop
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_15} :catch_4f
    .catch Landroid/content/OperationApplicationException; {:try_start_10 .. :try_end_15} :catch_55
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_15} :catch_58

    move-result-object v4

    .line 1072
    if-eqz v4, :cond_5f

    .line 1073
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v5

    .line 1075
    const/4 v0, 0x0

    move v1, v0

    :goto_1e
    if-ge v1, v5, :cond_5f

    .line 1076
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation;

    .line 1078
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_5b

    .line 1079
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    sget-object v6, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 1080
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_5b

    .line 1081
    if-ltz v1, :cond_5b

    array-length v0, v4

    if-ge v1, v0, :cond_5b

    .line 1082
    aget-object v0, v4, v1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    goto :goto_b

    .line 1060
    :catch_4f
    move-exception v0

    .line 1061
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-wide v0, v2

    .line 1062
    goto :goto_b

    .line 1063
    :catch_55
    move-exception v0

    move-wide v0, v2

    .line 1064
    goto :goto_b

    .line 1065
    :catch_58
    move-exception v0

    move-wide v0, v2

    .line 1066
    goto :goto_b

    .line 1075
    :cond_5b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1e

    :cond_5f
    move-wide v0, v2

    .line 1088
    goto :goto_b
.end method
