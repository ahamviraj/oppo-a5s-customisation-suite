.class public Lcom/intsig/sdk/ContactInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/intsig/sdk/ContactInfo$AddressItem;,
        Lcom/intsig/sdk/ContactInfo$AvatarItem;,
        Lcom/intsig/sdk/ContactInfo$Builder;,
        Lcom/intsig/sdk/ContactInfo$CompanyItem;,
        Lcom/intsig/sdk/ContactInfo$CompanyNumItem;,
        Lcom/intsig/sdk/ContactInfo$ContactItem;,
        Lcom/intsig/sdk/ContactInfo$EmailItem;,
        Lcom/intsig/sdk/ContactInfo$EventItem;,
        Lcom/intsig/sdk/ContactInfo$IMItem;,
        Lcom/intsig/sdk/ContactInfo$NameItem;,
        Lcom/intsig/sdk/ContactInfo$NickNameItem;,
        Lcom/intsig/sdk/ContactInfo$PhoneItem;,
        Lcom/intsig/sdk/ContactInfo$SNSItem;,
        Lcom/intsig/sdk/ContactInfo$WebItem;
    }
.end annotation


# static fields
.field static final KEY_LABEL:Ljava/lang/String; = "LABEL"

.field static final KEY_VALUE:Ljava/lang/String; = "VALUE"

.field public static final TYPE_ADDRESS:I = 0x5

.field public static final TYPE_ANNIVERSARY:I = 0x8

.field public static final TYPE_AVATAR:I = 0xc

.field public static final TYPE_COMPANY:I = 0x4

.field public static final TYPE_COMPANY_REGISTER_CODE:I = 0xe

.field public static final TYPE_EMAIL:I = 0x2

.field public static final TYPE_IM:I = 0x7

.field public static final TYPE_NAME:I = 0x1

.field public static final TYPE_NICKNAME:I = 0xb

.field public static final TYPE_NOTE:I = 0xa

.field public static final TYPE_PHONE:I = 0x3

.field private static final TYPE_PHOTO:I = 0xd

.field public static final TYPE_SNS:I = 0x9

.field public static final TYPE_WEBSITE:I = 0x6


# instance fields
.field private feature:[B

.field private isUpdate:Z

.field public items:Ljava/util/ArrayList;

.field private personId:Ljava/lang/String;

.field public rotation:I


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected constructor <init>(Lcom/intsig/nativelib/BCREngine$Result;)V
    .registers 18

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@12
    nop

    move-result v1

    if-gez v1, :cond_15

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    if-nez v1, :cond_15

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@13
    nop

    move-result v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    array-length v2, v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v1, 0xa

    const/4 v2, 0x3

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const-class v2, Ljava/lang/String;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/lang/String;

    const/16 v2, 0xa

    const/4 v3, 0x2

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const-class v3, Lcom/intsig/nativelib/BCREngine$ResultItem;

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, [[Lcom/intsig/nativelib/BCREngine$ResultItem;

    const/4 v3, -0x1

    const/4 v8, -0x1

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0xc
    nop

    array-length v11, v10

    const/4 v2, 0x0

    move v9, v2

    :goto_5e
    if-lt v9, v11, :cond_b0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    new-instance v9, Lcom/intsig/sdk/ContactInfo$NameItem;

    const/4 v10, 0x0

    invoke-direct {v9, v6, v5, v10, v4}, Lcom/intsig/sdk/ContactInfo$NameItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@11
    nop

    const/4 v2, 0x0

    :goto_6e
    if-le v2, v3, :cond_227

    const/4 v1, 0x0

    move v9, v1

    :goto_72
    if-gt v9, v8, :cond_14

    aget-object v1, v7, v9

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-eqz v1, :cond_246

    aget-object v1, v7, v9

    const/4 v2, 0x0

    aget-object v1, v1, v2

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x8
    nop

    :goto_82
    aget-object v1, v7, v9

    const/4 v2, 0x1

    aget-object v1, v1, v2

    if-eqz v1, :cond_249

    aget-object v1, v7, v9

    const/4 v2, 0x1

    aget-object v1, v1, v2

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x8
    nop

    :goto_90
    aget-object v1, v7, v9

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-eqz v1, :cond_24c

    aget-object v1, v7, v9

    const/4 v2, 0x0

    aget-object v1, v1, v2

    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0xc
    nop

    :goto_9e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0xc
    nop

    new-instance v1, Lcom/intsig/sdk/ContactInfo$AddressItem;

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/intsig/sdk/ContactInfo$AddressItem;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@11
    nop

    add-int/lit8 v1, v9, 0x1

    move v9, v1

    goto :goto_72

    :cond_b0
    aget-object v12, v10, v9

    #disallowed odex opcode
    #iget-quick v2, v12, field@0x10
    nop

    packed-switch v2, :pswitch_data_250

    :cond_b7
    :goto_b7
    :pswitch_b7
    move v2, v8

    :goto_b8
    add-int/lit8 v8, v9, 0x1

    move v9, v8

    move v8, v2

    goto :goto_5e

    :pswitch_bd
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x8
    nop

    move-object v6, v2

    move v2, v8

    goto :goto_b8

    :pswitch_c2
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x8
    nop

    move-object v5, v2

    move v2, v8

    goto :goto_b8

    :pswitch_c7
    #disallowed odex opcode
    #iget-object-quick v2, v12, field@0x8
    nop

    move-object v4, v2

    move v2, v8

    goto :goto_b8

    :pswitch_cc
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    new-instance v13, Lcom/intsig/sdk/ContactInfo$PhoneItem;

    const/4 v14, 0x4

    #disallowed odex opcode
    #iget-object-quick v12, v12, field@0x8
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v12}, Lcom/intsig/sdk/ContactInfo;->formatExtensionNum(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    invoke-direct {v13, v14, v12, v15}, Lcom/intsig/sdk/ContactInfo$PhoneItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v13}, vtable@11
    nop

    move v2, v8

    goto :goto_b8

    :pswitch_e4
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    new-instance v13, Lcom/intsig/sdk/ContactInfo$PhoneItem;

    const/4 v14, 0x2

    #disallowed odex opcode
    #iget-object-quick v12, v12, field@0x8
    nop

    const/4 v15, 0x0

    invoke-direct {v13, v14, v12, v15}, Lcom/intsig/sdk/ContactInfo$PhoneItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v13}, vtable@11
    nop

    move v2, v8

    goto :goto_b8

    :pswitch_f6
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    new-instance v13, Lcom/intsig/sdk/ContactInfo$PhoneItem;

    const/4 v14, 0x3

    #disallowed odex opcode
    #iget-object-quick v12, v12, field@0x8
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v12}, Lcom/intsig/sdk/ContactInfo;->formatExtensionNum(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    invoke-direct {v13, v14, v12, v15}, Lcom/intsig/sdk/ContactInfo$PhoneItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v13}, vtable@11
    nop

    move v2, v8

    goto :goto_b8

    :pswitch_10e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    new-instance v13, Lcom/intsig/sdk/ContactInfo$PhoneItem;

    const/4 v14, 0x1

    #disallowed odex opcode
    #iget-object-quick v12, v12, field@0x8
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v12}, Lcom/intsig/sdk/ContactInfo;->formatExtensionNum(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    invoke-direct {v13, v14, v12, v15}, Lcom/intsig/sdk/ContactInfo$PhoneItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v13}, vtable@11
    nop

    move v2, v8

    goto :goto_b8

    :pswitch_126
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    new-instance v13, Lcom/intsig/sdk/ContactInfo$EmailItem;

    const/4 v14, 0x2

    #disallowed odex opcode
    #iget-object-quick v12, v12, field@0x8
    nop

    const/4 v15, 0x0

    invoke-direct {v13, v14, v12, v15}, Lcom/intsig/sdk/ContactInfo$EmailItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v13}, vtable@11
    nop

    move v2, v8

    goto :goto_b8

    :pswitch_138
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    new-instance v13, Lcom/intsig/sdk/ContactInfo$WebItem;

    const/4 v14, 0x5

    #disallowed odex opcode
    #iget-object-quick v12, v12, field@0x8
    nop

    const/4 v15, 0x0

    invoke-direct {v13, v14, v12, v15}, Lcom/intsig/sdk/ContactInfo$WebItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v13}, vtable@11
    nop

    move v2, v8

    goto/16 :goto_b8

    :pswitch_14b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    new-instance v13, Lcom/intsig/sdk/ContactInfo$IMItem;

    const/16 v14, 0x3e7

    #disallowed odex opcode
    #iget-object-quick v12, v12, field@0x8
    nop

    const/4 v15, 0x0

    invoke-direct {v13, v14, v12, v15}, Lcom/intsig/sdk/ContactInfo$IMItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v13}, vtable@11
    nop

    move v2, v8

    goto/16 :goto_b8

    :pswitch_15f
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    new-instance v13, Lcom/intsig/sdk/ContactInfo$SNSItem;

    const/16 v14, 0x3e7

    #disallowed odex opcode
    #iget-object-quick v12, v12, field@0x8
    nop

    const/4 v15, 0x0

    invoke-direct {v13, v14, v12, v15}, Lcom/intsig/sdk/ContactInfo$SNSItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v13}, vtable@11
    nop

    move v2, v8

    goto/16 :goto_b8

    :pswitch_173
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    new-instance v13, Lcom/intsig/sdk/ContactInfo$NickNameItem;

    #disallowed odex opcode
    #iget-object-quick v12, v12, field@0x8
    nop

    invoke-direct {v13, v12}, Lcom/intsig/sdk/ContactInfo$NickNameItem;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v13}, vtable@11
    nop

    move v2, v8

    goto/16 :goto_b8

    :pswitch_184
    const/4 v2, 0x0

    :goto_185
    const/16 v13, 0xa

    if-lt v2, v13, :cond_18c

    move v2, v8

    goto/16 :goto_b8

    :cond_18c
    aget-object v13, v1, v2

    const/4 v14, 0x0

    aget-object v13, v13, v14

    if-nez v13, :cond_1a0

    aget-object v13, v1, v2

    const/4 v14, 0x0

    #disallowed odex opcode
    #iget-object-quick v12, v12, field@0x8
    nop

    aput-object v12, v13, v14

    if-ge v3, v2, :cond_b7

    move v3, v2

    move v2, v8

    goto/16 :goto_b8

    :cond_1a0
    add-int/lit8 v2, v2, 0x1

    goto :goto_185

    :pswitch_1a3
    const/4 v2, 0x0

    :goto_1a4
    const/16 v13, 0xa

    if-lt v2, v13, :cond_1ab

    move v2, v8

    goto/16 :goto_b8

    :cond_1ab
    aget-object v13, v1, v2

    const/4 v14, 0x1

    aget-object v13, v13, v14

    if-nez v13, :cond_1bf

    aget-object v13, v1, v2

    const/4 v14, 0x1

    #disallowed odex opcode
    #iget-object-quick v12, v12, field@0x8
    nop

    aput-object v12, v13, v14

    if-ge v3, v2, :cond_b7

    move v3, v2

    move v2, v8

    goto/16 :goto_b8

    :cond_1bf
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a4

    :pswitch_1c2
    const/4 v2, 0x0

    :goto_1c3
    const/16 v13, 0xa

    if-lt v2, v13, :cond_1ca

    move v2, v8

    goto/16 :goto_b8

    :cond_1ca
    aget-object v13, v1, v2

    const/4 v14, 0x2

    aget-object v13, v13, v14

    if-nez v13, :cond_1de

    aget-object v13, v1, v2

    const/4 v14, 0x2

    #disallowed odex opcode
    #iget-object-quick v12, v12, field@0x8
    nop

    aput-object v12, v13, v14

    if-ge v3, v2, :cond_b7

    move v3, v2

    move v2, v8

    goto/16 :goto_b8

    :cond_1de
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c3

    :pswitch_1e1
    const/4 v2, 0x0

    :goto_1e2
    const/16 v13, 0xa

    if-lt v2, v13, :cond_1e9

    move v2, v8

    goto/16 :goto_b8

    :cond_1e9
    aget-object v13, v7, v2

    const/4 v14, 0x0

    aget-object v13, v13, v14

    if-nez v13, :cond_1f9

    aget-object v13, v7, v2

    const/4 v14, 0x0

    aput-object v12, v13, v14

    if-ge v8, v2, :cond_b7

    goto/16 :goto_b8

    :cond_1f9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e2

    :pswitch_1fc
    const/4 v2, 0x0

    :goto_1fd
    const/16 v13, 0xa

    if-lt v2, v13, :cond_204

    move v2, v8

    goto/16 :goto_b8

    :cond_204
    aget-object v13, v7, v2

    const/4 v14, 0x1

    aget-object v13, v13, v14

    if-nez v13, :cond_214

    aget-object v13, v7, v2

    const/4 v14, 0x1

    aput-object v12, v13, v14

    if-ge v8, v2, :cond_b7

    goto/16 :goto_b8

    :cond_214
    add-int/lit8 v2, v2, 0x1

    goto :goto_1fd

    :pswitch_217
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    new-instance v13, Lcom/intsig/sdk/ContactInfo$CompanyNumItem;

    #disallowed odex opcode
    #iget-object-quick v12, v12, field@0x8
    nop

    invoke-direct {v13, v12}, Lcom/intsig/sdk/ContactInfo$CompanyNumItem;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v13}, vtable@11
    nop

    goto/16 :goto_b7

    :cond_227
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    new-instance v5, Lcom/intsig/sdk/ContactInfo$CompanyItem;

    aget-object v6, v1, v2

    const/4 v9, 0x0

    aget-object v6, v6, v9

    aget-object v9, v1, v2

    const/4 v10, 0x1

    aget-object v9, v9, v10

    aget-object v10, v1, v2

    const/4 v11, 0x2

    aget-object v10, v10, v11

    invoke-direct {v5, v6, v9, v10}, Lcom/intsig/sdk/ContactInfo$CompanyItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@11
    nop

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6e

    :cond_246
    const/4 v3, 0x0

    goto/16 :goto_82

    :cond_249
    const/4 v4, 0x0

    goto/16 :goto_90

    :cond_24c
    const/4 v5, 0x0

    goto/16 :goto_9e

    nop

    :pswitch_data_250
    .packed-switch 0x1
        :pswitch_bd
        :pswitch_c2
        :pswitch_c7
        :pswitch_f6
        :pswitch_10e
        :pswitch_cc
        :pswitch_e4
        :pswitch_126
        :pswitch_138
        :pswitch_1c2
        :pswitch_184
        :pswitch_1e1
        :pswitch_1fc
        :pswitch_b7
        :pswitch_14b
        :pswitch_15f
        :pswitch_1a3
        :pswitch_173
        :pswitch_217
    .end packed-switch
.end method

.method synthetic constructor <init>(Lcom/intsig/sdk/ContactInfo;)V
    .registers 2

    invoke-direct {p0}, Lcom/intsig/sdk/ContactInfo;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 12

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/intsig/sdk/ContactInfo;-><init>()V

    :try_start_4
    const-string v0, "person_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@39
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    const-string v0, "is_update"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_19

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    const-string v0, "vcf_info"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@36
    nop

    move-result-object v4

    if-eqz v4, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@27
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@22
    nop

    move-result v6

    move v3, v2

    :goto_2a
    if-ge v3, v6, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@19
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@28
    nop

    move-result-object v0

    if-eqz v0, :cond_43

    instance-of v1, v0, Lorg/json/JSONArray;

    if-eqz v1, :cond_59

    nop

    nop

    move v1, v2

    :goto_3d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v8

    if-lt v1, v8, :cond_47

    :cond_43
    :goto_43
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_2a

    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7, v8}, vtable@20
    nop

    move-result-object v8

    if-eqz v8, :cond_56

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8}, vtable@11
    nop

    :cond_56
    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_59
    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_43

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7, v0}, vtable@20
    nop

    move-result-object v0

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_6a} :catch_6b

    goto :goto_43

    :catch_6b
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method static synthetic access$1(Lcom/intsig/sdk/ContactInfo;[B)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$2(Lcom/intsig/sdk/ContactInfo;Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private formatExtensionNum(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "p"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "p"

    const-string v1, ",,"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@47
    nop

    move-result-object p1

    :cond_10
    return-object p1
.end method


# virtual methods
.method buildItem(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/intsig/sdk/ContactInfo$ContactItem;
    .registers 5

    const-string v0, "name"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lcom/intsig/sdk/ContactInfo$NameItem;

    invoke-direct {v0, p3, p2}, Lcom/intsig/sdk/ContactInfo$NameItem;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    return-object v0

    :cond_e
    const-string v0, "telephone"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Lcom/intsig/sdk/ContactInfo$PhoneItem;

    invoke-direct {v0, p3, p2}, Lcom/intsig/sdk/ContactInfo$PhoneItem;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1c
    const-string v0, "email"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v0, Lcom/intsig/sdk/ContactInfo$EmailItem;

    invoke-direct {v0, p3, p2}, Lcom/intsig/sdk/ContactInfo$EmailItem;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_2a
    const-string v0, "org"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_38

    new-instance v0, Lcom/intsig/sdk/ContactInfo$CompanyItem;

    invoke-direct {v0, p3, p2}, Lcom/intsig/sdk/ContactInfo$CompanyItem;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_38
    const-string v0, "address"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_46

    new-instance v0, Lcom/intsig/sdk/ContactInfo$AddressItem;

    invoke-direct {v0, p3, p2}, Lcom/intsig/sdk/ContactInfo$AddressItem;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_46
    const-string v0, "im"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_54

    new-instance v0, Lcom/intsig/sdk/ContactInfo$IMItem;

    invoke-direct {v0, p3, p2}, Lcom/intsig/sdk/ContactInfo$IMItem;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_54
    const-string v0, "sns"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_62

    new-instance v0, Lcom/intsig/sdk/ContactInfo$SNSItem;

    invoke-direct {v0, p3, p2}, Lcom/intsig/sdk/ContactInfo$SNSItem;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_62
    const-string v0, "weburl"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_70

    new-instance v0, Lcom/intsig/sdk/ContactInfo$WebItem;

    invoke-direct {v0, p3, p2}, Lcom/intsig/sdk/ContactInfo$WebItem;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_70
    const-string v0, "birthday"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_80

    const-string v0, "anniversary"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_86

    :cond_80
    new-instance v0, Lcom/intsig/sdk/ContactInfo$EventItem;

    invoke-direct {v0, p3, p2}, Lcom/intsig/sdk/ContactInfo$EventItem;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_86
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public getFeature()[B
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method protected getFeatureBase64()Ljava/lang/String;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    :goto_b
    return-object v0

    :cond_c
    const-string v0, ""

    goto :goto_b
.end method

.method public getItems()Ljava/util/ArrayList;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method getItems(I)Ljava/util/ArrayList;
    .registers 6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :cond_b
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    return-object v1

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/intsig/sdk/ContactInfo$ContactItem;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v3

    if-ne v3, p1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_b
.end method

.method public getPersonId()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getRotation()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method protected hasFeature()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public hasUpdate()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method parseItem(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/intsig/sdk/ContactInfo$ContactItem;
    .registers 9

    const/4 v1, 0x0

    const-string v0, "LABEL"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@39
    nop

    move-result-object v3

    const-string v0, "VALUE"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@28
    nop

    move-result-object v0

    const/4 v2, 0x0

    instance-of v4, v0, Lorg/json/JSONArray;

    if-eqz v4, :cond_2f

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v4

    if-lt v1, v4, :cond_26

    move-object v0, v2

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v3, v0}, vtable@11
    nop

    move-result-object v0

    return-object v0

    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result-object v4

    aput-object v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_2f
    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_52

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\t:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@44
    nop

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    aput-object v0, v2, v1

    move-object v0, v2

    goto :goto_21

    :cond_52
    move-object v0, v2

    goto :goto_21
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .registers 8

    const/4 v6, 0x3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x1

    :try_start_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_25

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_133

    const-string v0, "name"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@44
    nop

    :cond_25
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_44

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :goto_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_147

    const-string v0, "telephone"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@44
    nop

    :cond_44
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_63

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :goto_58
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_156

    const-string v0, "email"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@44
    nop

    :cond_63
    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_82

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :goto_77
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_165

    const-string v0, "org"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@44
    nop

    :cond_82
    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_a1

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :goto_96
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_174

    const-string v0, "address"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@44
    nop

    :cond_a1
    const/4 v0, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_c0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :goto_b5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_183

    const-string v0, "im"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@44
    nop

    :cond_c0
    const/16 v0, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_e0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :goto_d5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_192

    const-string v0, "sns"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@44
    nop

    :cond_e0
    const/4 v0, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_ff

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :goto_f4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a1

    const-string v0, "weburl"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@44
    nop

    :cond_ff
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_132

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v4

    move-object v1, v0

    :goto_116
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1b0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v0

    if-lez v0, :cond_127

    const-string v0, "anniversary"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@44
    nop

    :cond_127
    if-eqz v1, :cond_132

    const-string v0, "birthday"

    # invokes: Lcom/intsig/sdk/ContactInfo$ContactItem;->toJSONObject()Lorg/json/JSONObject;
    invoke-static {v1}, Lcom/intsig/sdk/ContactInfo$ContactItem;->access$1(Lcom/intsig/sdk/ContactInfo$ContactItem;)Lorg/json/JSONObject;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@44
    nop

    :cond_132
    :goto_132
    return-object v2

    :cond_133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/intsig/sdk/ContactInfo$ContactItem;

    # invokes: Lcom/intsig/sdk/ContactInfo$ContactItem;->toJSONObject()Lorg/json/JSONObject;
    invoke-static {v0}, Lcom/intsig/sdk/ContactInfo$ContactItem;->access$1(Lcom/intsig/sdk/ContactInfo$ContactItem;)Lorg/json/JSONObject;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@44
    nop
    :try_end_140
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_140} :catch_142

    goto/16 :goto_1a

    :catch_142
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_132

    :cond_147
    :try_start_147
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/intsig/sdk/ContactInfo$ContactItem;

    # invokes: Lcom/intsig/sdk/ContactInfo$ContactItem;->toJSONObject()Lorg/json/JSONObject;
    invoke-static {v0}, Lcom/intsig/sdk/ContactInfo$ContactItem;->access$1(Lcom/intsig/sdk/ContactInfo$ContactItem;)Lorg/json/JSONObject;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@44
    nop

    goto/16 :goto_39

    :cond_156
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/intsig/sdk/ContactInfo$ContactItem;

    # invokes: Lcom/intsig/sdk/ContactInfo$ContactItem;->toJSONObject()Lorg/json/JSONObject;
    invoke-static {v0}, Lcom/intsig/sdk/ContactInfo$ContactItem;->access$1(Lcom/intsig/sdk/ContactInfo$ContactItem;)Lorg/json/JSONObject;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@44
    nop

    goto/16 :goto_58

    :cond_165
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/intsig/sdk/ContactInfo$ContactItem;

    # invokes: Lcom/intsig/sdk/ContactInfo$ContactItem;->toJSONObject()Lorg/json/JSONObject;
    invoke-static {v0}, Lcom/intsig/sdk/ContactInfo$ContactItem;->access$1(Lcom/intsig/sdk/ContactInfo$ContactItem;)Lorg/json/JSONObject;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@44
    nop

    goto/16 :goto_77

    :cond_174
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/intsig/sdk/ContactInfo$ContactItem;

    # invokes: Lcom/intsig/sdk/ContactInfo$ContactItem;->toJSONObject()Lorg/json/JSONObject;
    invoke-static {v0}, Lcom/intsig/sdk/ContactInfo$ContactItem;->access$1(Lcom/intsig/sdk/ContactInfo$ContactItem;)Lorg/json/JSONObject;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@44
    nop

    goto/16 :goto_96

    :cond_183
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/intsig/sdk/ContactInfo$ContactItem;

    # invokes: Lcom/intsig/sdk/ContactInfo$ContactItem;->toJSONObject()Lorg/json/JSONObject;
    invoke-static {v0}, Lcom/intsig/sdk/ContactInfo$ContactItem;->access$1(Lcom/intsig/sdk/ContactInfo$ContactItem;)Lorg/json/JSONObject;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@44
    nop

    goto/16 :goto_b5

    :cond_192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/intsig/sdk/ContactInfo$ContactItem;

    # invokes: Lcom/intsig/sdk/ContactInfo$ContactItem;->toJSONObject()Lorg/json/JSONObject;
    invoke-static {v0}, Lcom/intsig/sdk/ContactInfo$ContactItem;->access$1(Lcom/intsig/sdk/ContactInfo$ContactItem;)Lorg/json/JSONObject;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@44
    nop

    goto/16 :goto_d5

    :cond_1a1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/intsig/sdk/ContactInfo$ContactItem;

    # invokes: Lcom/intsig/sdk/ContactInfo$ContactItem;->toJSONObject()Lorg/json/JSONObject;
    invoke-static {v0}, Lcom/intsig/sdk/ContactInfo$ContactItem;->access$1(Lcom/intsig/sdk/ContactInfo$ContactItem;)Lorg/json/JSONObject;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@44
    nop

    goto/16 :goto_f4

    :cond_1b0
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/intsig/sdk/ContactInfo$ContactItem;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v5

    if-eq v5, v6, :cond_1c5

    # invokes: Lcom/intsig/sdk/ContactInfo$ContactItem;->toJSONObject()Lorg/json/JSONObject;
    invoke-static {v0}, Lcom/intsig/sdk/ContactInfo$ContactItem;->access$1(Lcom/intsig/sdk/ContactInfo$ContactItem;)Lorg/json/JSONObject;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@44
    nop
    :try_end_1c3
    .catch Lorg/json/JSONException; {:try_start_147 .. :try_end_1c3} :catch_142

    goto/16 :goto_116

    :cond_1c5
    move-object v1, v0

    goto/16 :goto_116
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContactInfo [rotation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, ", items="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string v1, ", personId="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
