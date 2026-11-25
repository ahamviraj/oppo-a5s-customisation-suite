.class public Lcom/oppo/contacts/vcard/c;
.super Ljava/lang/Object;
.source "VCardBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/vcard/c$a;
    }
.end annotation


# static fields
.field private static final aNO:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final aNP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final aNQ:I

.field private final aNR:Z

.field private final aNS:Z

.field private final aNT:Z

.field private final aNU:Z

.field private final aNV:Z

.field private final aNW:Z

.field private final aNX:Z

.field private final aNY:Z

.field private final aNZ:Z

.field private final aOa:Z

.field private final aOb:Z

.field private final aOc:Ljava/lang/String;

.field private final aOd:Ljava/lang/String;

.field private aOe:Z

.field private dL:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .prologue
    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 85
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "vnd.android.cursor.item/nickname"

    aput-object v2, v1, v3

    const-string v2, "vnd.android.cursor.item/contact_event"

    aput-object v2, v1, v4

    const-string v2, "vnd.android.cursor.item/relation"

    aput-object v2, v1, v5

    const-string v2, "vnd.android.cursor.item/im"

    aput-object v2, v1, v6

    .line 86
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/vcard/c;->aNO:Ljava/util/Set;

    .line 1041
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oppo/contacts/vcard/c;->aNP:Ljava/util/Map;

    .line 1042
    sget-object v0, Lcom/oppo/contacts/vcard/c;->aNP:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    sget-object v0, Lcom/oppo/contacts/vcard/c;->aNP:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    sget-object v0, Lcom/oppo/contacts/vcard/c;->aNP:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    sget-object v0, Lcom/oppo/contacts/vcard/c;->aNP:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 7

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    .line 140
    invoke-static {p1}, Lcom/oppo/contacts/vcard/e;->gb(I)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 141
    const-string v0, "vCard"

    const-string v3, "Should not use vCard 4.0 when building vCard. It is not officially published yet."

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    :cond_14
    invoke-static {p1}, Lcom/oppo/contacts/vcard/e;->ga(I)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {p1}, Lcom/oppo/contacts/vcard/e;->gb(I)Z

    move-result v0

    if-eqz v0, :cond_8a

    :cond_20
    move v0, v2

    :goto_21
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    .line 146
    invoke-static {p1}, Lcom/oppo/contacts/vcard/e;->gc(I)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    .line 147
    invoke-static {p1}, Lcom/oppo/contacts/vcard/e;->gm(I)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1b
    nop

    .line 148
    invoke-static {p1}, Lcom/oppo/contacts/vcard/e;->gk(I)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x19
    nop

    .line 149
    invoke-static {p1}, Lcom/oppo/contacts/vcard/e;->gl(I)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a
    nop

    .line 150
    invoke-static {p1}, Lcom/oppo/contacts/vcard/e;->ge(I)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d
    nop

    .line 151
    invoke-static {p1}, Lcom/oppo/contacts/vcard/e;->gf(I)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1e
    nop

    .line 152
    invoke-static {p1}, Lcom/oppo/contacts/vcard/e;->gg(I)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    .line 153
    invoke-static {p1}, Lcom/oppo/contacts/vcard/e;->gh(I)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1f
    nop

    .line 154
    invoke-static {p1}, Lcom/oppo/contacts/vcard/e;->gk(I)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x21
    nop

    .line 161
    invoke-static {p1}, Lcom/oppo/contacts/vcard/e;->ga(I)Z

    move-result v0

    if-eqz v0, :cond_67

    const-string v0, "UTF-8"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@23
    nop

    move-result v0

    if-nez v0, :cond_68

    :cond_67
    move v1, v2

    :cond_68
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x22
    nop

    .line 163
    invoke-static {p1}, Lcom/oppo/contacts/vcard/e;->gm(I)Z

    move-result v0

    if-eqz v0, :cond_92

    .line 164
    const-string v0, "SHIFT_JIS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@23
    nop

    move-result v0

    if-nez v0, :cond_8f

    .line 168
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8c

    .line 169
    const-string v0, "SHIFT_JIS"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 202
    :goto_82
    const-string v0, "CHARSET=SHIFT_JIS"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 223
    :goto_86
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    .line 224
    return-void

    :cond_8a
    move v0, v1

    .line 145
    goto :goto_21

    .line 178
    :cond_8c
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    goto :goto_82

    .line 200
    :cond_8f
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    goto :goto_82

    .line 204
    :cond_92
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a8

    .line 205
    const-string v0, "vCard"

    const-string v1, "Use the charset \"UTF-8\" for export."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    const-string v0, "UTF-8"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 209
    const-string v0, "CHARSET=UTF-8"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_86

    .line 219
    :cond_a8
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CHARSET="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_86
.end method

.method private F(Ljava/util/List;)Landroid/content/ContentValues;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;)",
            "Landroid/content/ContentValues;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 264
    .line 266
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v1

    :cond_6
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 267
    if-eqz v0, :cond_6

    .line 270
    const-string v4, "is_super_primary"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@20
    nop

    move-result-object v4

    .line 271
    if-eqz v4, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v4

    if-lez v4, :cond_27

    .line 291
    :goto_22
    if-nez v0, :cond_53

    .line 292
    if-eqz v1, :cond_4d

    .line 301
    :goto_26
    return-object v1

    .line 275
    :cond_27
    if-nez v2, :cond_55

    .line 278
    const-string v4, "is_primary"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@20
    nop

    move-result-object v4

    .line 279
    if-eqz v4, :cond_43

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v4

    if-lez v4, :cond_43

    .line 280
    invoke-direct {p0, v0}, Lcom/oppo/contacts/vcard/c;->g(Landroid/content/ContentValues;)Z

    move-result v4

    if-eqz v4, :cond_43

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    :goto_40
    move-object v2, v1

    move-object v1, v0

    .line 289
    goto :goto_6

    .line 284
    :cond_43
    if-nez v1, :cond_55

    .line 285
    invoke-direct {p0, v0}, Lcom/oppo/contacts/vcard/c;->g(Landroid/content/ContentValues;)Z

    move-result v4

    if-eqz v4, :cond_55

    move-object v1, v2

    .line 286
    goto :goto_40

    .line 297
    :cond_4d
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    goto :goto_26

    :cond_53
    move-object v1, v0

    goto :goto_26

    :cond_55
    move-object v0, v1

    move-object v1, v2

    goto :goto_40

    :cond_58
    move-object v0, v2

    goto :goto_22
.end method

.method private G(Ljava/util/List;)Lcom/oppo/contacts/vcard/c;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;)",
            "Lcom/oppo/contacts/vcard/c;"
        }
    .end annotation

    .prologue
    .line 309
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x1b
    nop

    if-nez v1, :cond_c

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x21
    nop

    if-eqz v1, :cond_13

    .line 314
    :cond_c
    const-string v1, "vCard"

    const-string v2, "Invalid flag is used in vCard 4.0 construction. Ignored."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    :cond_13
    if-eqz p1, :cond_1b

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 318
    :cond_1b
    const-string v1, "FN"

    const-string v2, ""

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@23
    nop

    .line 405
    :goto_24
    return-object p0

    .line 328
    :cond_25
    invoke-direct/range {p0 .. p1}, Lcom/oppo/contacts/vcard/c;->F(Ljava/util/List;)Landroid/content/ContentValues;

    move-result-object v7

    .line 329
    const-string v1, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@23
    nop

    move-result-object v2

    .line 330
    const-string v1, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@23
    nop

    move-result-object v3

    .line 331
    const-string v1, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@23
    nop

    move-result-object v4

    .line 332
    const-string v1, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@23
    nop

    move-result-object v5

    .line 333
    const-string v1, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@23
    nop

    move-result-object v6

    .line 334
    const-string v1, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@23
    nop

    move-result-object v1

    .line 335
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7c

    .line 336
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7c

    .line 337
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7c

    .line 338
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7c

    .line 339
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7c

    .line 340
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7b

    .line 341
    const-string v1, "FN"

    const-string v2, ""

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@23
    nop

    goto :goto_24

    :cond_7b
    move-object v2, v1

    .line 347
    :cond_7c
    const-string v8, "data9"

    .line 348
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@23
    nop

    move-result-object v8

    .line 349
    const-string v9, "data8"

    .line 350
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@23
    nop

    move-result-object v9

    .line 351
    const-string v10, "data7"

    .line 352
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v10}, vtable@23
    nop

    move-result-object v10

    .line 353
    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 354
    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 355
    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 356
    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 357
    move-object/from16 v0, p0

    invoke-direct {v0, v6}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 359
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    move-object/from16 v16, v0

    const-string v17, "N"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v17}, vtable@77
    nop

    .line 361
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_c9

    .line 362
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_c9

    .line 363
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_11c

    .line 364
    :cond_c9
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    move-object/from16 v16, v0

    const-string v17, ";"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v17}, vtable@77
    nop

    .line 365
    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    invoke-direct {v0, v8}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@77
    nop

    move-result-object v8

    const/16 v16, 0x3b

    move/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@69
    nop

    move-result-object v8

    .line 366
    move-object/from16 v0, p0

    invoke-direct {v0, v10}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10}, vtable@77
    nop

    move-result-object v8

    const/16 v10, 0x3b

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10}, vtable@69
    nop

    move-result-object v8

    .line 367
    move-object/from16 v0, p0

    invoke-direct {v0, v9}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    .line 368
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x10
    nop

    const-string v10, "SORT-AS="

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    .line 369
    invoke-static {v8}, Lcom/oppo/contacts/vcard/VCardUtils;->eU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 368
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8}, vtable@77
    nop

    .line 372
    :cond_11c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x10
    nop

    const-string v9, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    .line 373
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v11}, vtable@77
    nop

    .line 374
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x10
    nop

    const-string v9, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    .line 375
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v12}, vtable@77
    nop

    .line 376
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x10
    nop

    const-string v9, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    .line 377
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v13}, vtable@77
    nop

    .line 378
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x10
    nop

    const-string v9, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    .line 379
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v14}, vtable@77
    nop

    .line 380
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x10
    nop

    const-string v9, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    .line 381
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v15}, vtable@77
    nop

    .line 382
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x10
    nop

    const-string v9, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    .line 384
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1a2

    .line 389
    const-string v1, "vCard"

    const-string v8, "DISPLAY_NAME is empty."

    invoke-static {v1, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x14
    nop

    .line 392
    invoke-static {v1}, Lcom/oppo/contacts/vcard/e;->gd(I)I

    move-result v1

    .line 391
    invoke-static/range {v1 .. v6}, Lcom/oppo/contacts/vcard/VCardUtils;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 394
    const-string v2, "FN"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@23
    nop

    .line 404
    :goto_19b
    move-object/from16 v0, p0

    invoke-direct {v0, v7}, Lcom/oppo/contacts/vcard/c;->h(Landroid/content/ContentValues;)V

    goto/16 :goto_24

    .line 396
    :cond_1a2
    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 397
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    const-string v3, "FN"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 398
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    const-string v3, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 399
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    .line 400
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    const-string v2, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    goto :goto_19b
.end method

.method private L(Ljava/util/List;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;)V"
        }
    .end annotation

    .prologue
    const v6, 0x7fffffff

    .line 1053
    .line 1055
    const/4 v2, 0x0

    .line 1056
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v3, v6

    move v5, v6

    :cond_a
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 1057
    if-eqz v0, :cond_a

    .line 1060
    const-string v1, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v8

    .line 1061
    sget-object v1, Lcom/oppo/contacts/vcard/c;->aNP:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 1062
    if-eqz v1, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v4

    .line 1063
    :goto_2c
    if-ge v4, v5, :cond_53

    .line 1065
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@14
    nop

    move-result v1

    .line 1067
    if-nez v4, :cond_41

    move-object v3, v0

    .line 1073
    :goto_35
    if-nez v3, :cond_46

    .line 1074
    const-string v0, "vCard"

    const-string v1, "Should not come here. Must have at least one postal data."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1080
    :goto_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    move v4, v6

    .line 1062
    goto :goto_2c

    :cond_41
    move v2, v4

    :goto_42
    move v3, v1

    move v5, v2

    move-object v2, v0

    .line 1071
    goto :goto_a

    .line 1078
    :cond_46
    const-string v0, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@23
    nop

    move-result-object v2

    .line 1079
    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@28
    nop

    goto :goto_3e

    :cond_53
    move-object v0, v2

    move v1, v3

    move v2, v5

    goto :goto_42

    :cond_57
    move v1, v3

    move-object v3, v2

    goto :goto_35
.end method

.method private M(Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 1083
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ContentValues;

    .line 1084
    if-eqz v3, :cond_6

    .line 1087
    const-string v0, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@20
    nop

    move-result-object v0

    .line 1088
    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v1

    .line 1089
    :goto_20
    const-string v0, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@23
    nop

    move-result-object v2

    .line 1090
    const-string v0, "is_primary"

    .line 1091
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@20
    nop

    move-result-object v0

    .line 1092
    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-lez v0, :cond_3c

    move v4, v6

    :goto_35
    move-object v0, p0

    .line 1093
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@28
    nop

    goto :goto_6

    :cond_3a
    move v1, v6

    .line 1088
    goto :goto_20

    :cond_3c
    move v4, v5

    .line 1092
    goto :goto_35

    :cond_3e
    move v4, v5

    goto :goto_35

    .line 1095
    :cond_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private W(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 2186
    const/4 v0, 0x1

    .line 2187
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v1, v0

    :cond_7
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2188
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x14
    nop

    invoke-static {v4}, Lcom/oppo/contacts/vcard/e;->ga(I)Z

    move-result v4

    if-nez v4, :cond_23

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x14
    nop

    invoke-static {v4}, Lcom/oppo/contacts/vcard/e;->gb(I)Z

    move-result v4

    if-eqz v4, :cond_4b

    .line 2189
    :cond_23
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x14
    nop

    invoke-static {v4}, Lcom/oppo/contacts/vcard/e;->gb(I)Z

    move-result v4

    if-eqz v4, :cond_3e

    .line 2190
    invoke-static {v0}, Lcom/oppo/contacts/vcard/VCardUtils;->eU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2192
    :goto_2f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 2196
    if-eqz v1, :cond_43

    move v1, v2

    .line 2201
    :goto_38
    invoke-direct {p0, v0}, Lcom/oppo/contacts/vcard/c;->eu(Ljava/lang/String;)V

    move v0, v1

    :goto_3c
    move v1, v0

    .line 2213
    goto :goto_7

    .line 2191
    :cond_3e
    invoke-static {v0}, Lcom/oppo/contacts/vcard/VCardUtils;->eT(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2f

    .line 2199
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    const-string v5, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    goto :goto_38

    .line 2203
    :cond_4b
    invoke-static {v0}, Lcom/oppo/contacts/vcard/VCardUtils;->eS(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 2206
    if-eqz v1, :cond_59

    move v1, v2

    .line 2211
    :goto_54
    invoke-direct {p0, v0}, Lcom/oppo/contacts/vcard/c;->eu(Ljava/lang/String;)V

    move v0, v1

    goto :goto_3c

    .line 2209
    :cond_59
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    const-string v5, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    goto :goto_54

    .line 2214
    :cond_61
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V
    .registers 6

    .prologue
    .line 1833
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1b
    nop

    if-eqz v0, :cond_a

    .line 1836
    const-string v0, "VOICE"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    .line 1845
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1838
    :cond_a
    invoke-static {p2}, Lcom/oppo/contacts/vcard/VCardUtils;->e(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    .line 1839
    if-eqz v0, :cond_14

    .line 1840
    invoke-direct {p0, v0}, Lcom/oppo/contacts/vcard/c;->eu(Ljava/lang/String;)V

    goto :goto_9

    .line 1842
    :cond_14
    const-string v0, "vCard"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown or unsupported (by vCard) Phone type: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9
.end method

.method private b(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 2228
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/vcard/e;->gb(I)Z

    move-result v0

    if-nez v0, :cond_18

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    .line 2229
    invoke-static {v0}, Lcom/oppo/contacts/vcard/e;->ga(I)Z

    move-result v0

    if-nez v0, :cond_14

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1f
    nop

    if-eqz v0, :cond_23

    :cond_14
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1b
    nop

    if-nez v0, :cond_23

    .line 2230
    :cond_18
    const-string v0, "TYPE"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 2232
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@77
    nop

    .line 2233
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private es(Ljava/lang/String;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 969
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 971
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 972
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v3

    .line 973
    const/4 v0, 0x0

    move v6, v0

    move-object v0, v1

    move v1, v6

    :goto_12
    if-ge v1, v3, :cond_35

    .line 974
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@11
    nop

    move-result v4

    .line 975
    const/16 v5, 0xa

    if-ne v4, v5, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v5

    if-lez v5, :cond_31

    .line 976
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 977
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 973
    :goto_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    .line 979
    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@69
    nop

    goto :goto_2e

    .line 982
    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v1

    if-lez v1, :cond_42

    .line 983
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 985
    :cond_42
    return-object v2
.end method

.method private eu(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 2220
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0, p1}, Lcom/oppo/contacts/vcard/c;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2221
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ev(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .prologue
    const/4 v2, 0x0

    .line 2261
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2262
    const-string v0, ""

    .line 2297
    :goto_9
    return-object v0

    .line 2265
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2273
    :try_start_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@26
    nop
    :try_end_14
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_f .. :try_end_14} :catch_3d

    move-result-object v0

    move v1, v2

    move v3, v2

    .line 2279
    :cond_17
    :goto_17
    array-length v5, v0

    if-ge v3, v5, :cond_65

    .line 2280
    const-string v5, "=%02X"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aget-byte v7, v0, v3

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    .line 2281
    add-int/lit8 v3, v3, 0x1

    .line 2282
    add-int/lit8 v1, v1, 0x3

    .line 2284
    const/16 v5, 0x43

    if-lt v1, v5, :cond_17

    .line 2292
    const-string v1, "=\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move v1, v2

    .line 2293
    goto :goto_17

    .line 2274
    :catch_3d
    move-exception v0

    .line 2275
    const-string v0, "vCard"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Charset "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    const-string v3, " cannot be used. Try default charset"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2277
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v0

    move v1, v2

    move v3, v2

    goto :goto_17

    .line 2297
    :cond_65
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v0

    goto :goto_9
.end method

.method private ew(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .prologue
    const/16 v5, 0x5c

    .line 2308
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2309
    const-string v0, ""

    .line 2373
    :goto_a
    return-object v0

    .line 2312
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2313
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    .line 2314
    const/4 v0, 0x0

    :goto_15
    if-ge v0, v2, :cond_66

    .line 2315
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result v3

    .line 2316
    sparse-switch v3, :sswitch_data_6c

    .line 2368
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    .line 2314
    :cond_21
    :goto_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 2318
    :sswitch_24
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@69
    nop

    .line 2319
    const/16 v3, 0x3b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_21

    .line 2323
    :sswitch_2d
    add-int/lit8 v3, v0, 0x1

    if-ge v3, v2, :cond_39

    .line 2324
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result v3

    .line 2325
    const/16 v4, 0xa

    if-eq v3, v4, :cond_21

    .line 2337
    :cond_39
    :sswitch_39
    const-string v3, "\\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    goto :goto_21

    .line 2341
    :sswitch_3f
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x18
    nop

    if-eqz v4, :cond_49

    .line 2342
    const-string v3, "\\\\"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    goto :goto_21

    .line 2351
    :cond_49
    :sswitch_49
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x1b
    nop

    if-eqz v4, :cond_54

    .line 2352
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@69
    nop

    .line 2353
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_21

    .line 2355
    :cond_54
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_21

    .line 2360
    :sswitch_58
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x18
    nop

    if-eqz v4, :cond_62

    .line 2361
    const-string v3, "\\,"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    goto :goto_21

    .line 2363
    :cond_62
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@69
    nop

    goto :goto_21

    .line 2373
    :cond_66
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    goto :goto_a

    .line 2316
    nop

    :sswitch_data_6c
    .sparse-switch
        0xa -> :sswitch_39
        0xd -> :sswitch_2d
        0x2c -> :sswitch_58
        0x3b -> :sswitch_24
        0x3c -> :sswitch_49
        0x3e -> :sswitch_49
        0x5c -> :sswitch_3f
    .end sparse-switch
.end method

.method private g(Landroid/content/ContentValues;)Z
    .registers 11

    .prologue
    .line 243
    const-string v0, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

    move-result-object v0

    .line 244
    const-string v1, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@23
    nop

    move-result-object v1

    .line 245
    const-string v2, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@23
    nop

    move-result-object v2

    .line 246
    const-string v3, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@23
    nop

    move-result-object v3

    .line 247
    const-string v4, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@23
    nop

    move-result-object v4

    .line 248
    const-string v5, "data9"

    .line 249
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@23
    nop

    move-result-object v5

    .line 250
    const-string v6, "data8"

    .line 251
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@23
    nop

    move-result-object v6

    .line 252
    const-string v7, "data7"

    .line 253
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@23
    nop

    move-result-object v7

    .line 254
    const-string v8, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8}, vtable@23
    nop

    move-result-object v8

    .line 255
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6c

    .line 256
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6c

    .line 257
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6c

    .line 258
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6c

    .line 259
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6e

    :cond_6c
    const/4 v0, 0x1

    .line 255
    :goto_6d
    return v0

    .line 259
    :cond_6e
    const/4 v0, 0x0

    goto :goto_6d
.end method

.method private h(Landroid/content/ContentValues;)V
    .registers 13

    .prologue
    const/16 v10, 0x20

    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 596
    const-string v0, "data9"

    .line 597
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

    move-result-object v2

    .line 598
    const-string v0, "data8"

    .line 599
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

    move-result-object v1

    .line 600
    const-string v0, "data7"

    .line 601
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

    move-result-object v0

    .line 602
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x21
    nop

    if-eqz v3, :cond_26

    .line 603
    invoke-static {v2}, Lcom/oppo/contacts/vcard/VCardUtils;->eV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 604
    invoke-static {v1}, Lcom/oppo/contacts/vcard/VCardUtils;->eV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 605
    invoke-static {v0}, Lcom/oppo/contacts/vcard/VCardUtils;->eV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 613
    :cond_26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7c

    .line 614
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7c

    .line 615
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7c

    .line 616
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1b
    nop

    if-eqz v0, :cond_7b

    .line 617
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, "SOUND"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 618
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 619
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, "X-IRMC-N"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 620
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 621
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 622
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 623
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 624
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 625
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 793
    :cond_7b
    :goto_7b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 630
    :cond_7c
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    invoke-static {v3}, Lcom/oppo/contacts/vcard/e;->gb(I)Z

    move-result v3

    if-eqz v3, :cond_1a1

    .line 722
    :cond_84
    :goto_84
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x1e
    nop

    if-eqz v3, :cond_7b

    .line 723
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e5

    .line 724
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x1c
    nop

    if-eqz v3, :cond_2c6

    new-array v3, v7, [Ljava/lang/String;

    aput-object v0, v3, v6

    .line 726
    invoke-static {v3}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2c6

    move v4, v7

    .line 728
    :goto_9d
    if-eqz v4, :cond_2c9

    .line 729
    invoke-direct {p0, v0}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 733
    :goto_a3
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    const-string v8, "X-PHONETIC-FIRST-NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@77
    nop

    .line 734
    new-array v5, v7, [Ljava/lang/String;

    aput-object v0, v5, v6

    invoke-direct {p0, v5}, Lcom/oppo/contacts/vcard/c;->u([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c2

    .line 735
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v5, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    .line 736
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    .line 738
    :cond_c2
    if-eqz v4, :cond_d2

    .line 739
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v4, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    .line 740
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v4, "ENCODING=QUOTED-PRINTABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    .line 742
    :cond_d2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v4, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    .line 743
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    .line 744
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v3, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    .line 746
    :cond_e5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_142

    .line 747
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_2cf

    new-array v0, v7, [Ljava/lang/String;

    aput-object v1, v0, v6

    .line 749
    invoke-static {v0}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2cf

    move v3, v7

    .line 751
    :goto_fa
    if-eqz v3, :cond_2d2

    .line 752
    invoke-direct {p0, v1}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 756
    :goto_100
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    const-string v5, "X-PHONETIC-MIDDLE-NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    .line 757
    new-array v4, v7, [Ljava/lang/String;

    aput-object v1, v4, v6

    invoke-direct {p0, v4}, Lcom/oppo/contacts/vcard/c;->u([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11f

    .line 758
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string v4, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    .line 759
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    .line 761
    :cond_11f
    if-eqz v3, :cond_12f

    .line 762
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string v3, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    .line 763
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string v3, "ENCODING=QUOTED-PRINTABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    .line 765
    :cond_12f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string v3, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    .line 766
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 767
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 769
    :cond_142
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7b

    .line 770
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_2d8

    new-array v0, v7, [Ljava/lang/String;

    aput-object v2, v0, v6

    .line 772
    invoke-static {v0}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d8

    move v1, v7

    .line 774
    :goto_157
    if-eqz v1, :cond_2db

    .line 775
    invoke-direct {p0, v2}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 779
    :goto_15d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const-string v4, "X-PHONETIC-LAST-NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    .line 780
    new-array v3, v7, [Ljava/lang/String;

    aput-object v2, v3, v6

    invoke-direct {p0, v3}, Lcom/oppo/contacts/vcard/c;->u([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17c

    .line 781
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v3, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 782
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 784
    :cond_17c
    if-eqz v1, :cond_18c

    .line 785
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string v2, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 786
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string v2, "ENCODING=QUOTED-PRINTABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 788
    :cond_18c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string v2, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 789
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 790
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    goto/16 :goto_7b

    .line 632
    :cond_1a1
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    invoke-static {v3}, Lcom/oppo/contacts/vcard/e;->ga(I)Z

    move-result v3

    if-eqz v3, :cond_1ef

    .line 633
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    .line 634
    invoke-static {v3, v2, v1, v0}, Lcom/oppo/contacts/vcard/VCardUtils;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 636
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    const-string v5, "SORT-STRING"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    .line 637
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x14
    nop

    invoke-static {v4}, Lcom/oppo/contacts/vcard/e;->ga(I)Z

    move-result v4

    if-eqz v4, :cond_1d6

    new-array v4, v7, [Ljava/lang/String;

    aput-object v3, v4, v6

    invoke-direct {p0, v4}, Lcom/oppo/contacts/vcard/c;->u([Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d6

    .line 642
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    const-string v5, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    .line 643
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    .line 645
    :cond_1d6
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    const-string v5, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    .line 646
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-direct {p0, v3}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    .line 647
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const-string v4, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    goto/16 :goto_84

    .line 648
    :cond_1ef
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x19
    nop

    if-eqz v3, :cond_84

    .line 662
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const-string v4, "SOUND"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    .line 663
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const-string v4, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    .line 664
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const-string v4, "X-IRMC-N"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    .line 666
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x20
    nop

    if-nez v3, :cond_2af

    new-array v3, v7, [Ljava/lang/String;

    aput-object v2, v3, v6

    .line 668
    invoke-static {v3}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_22a

    new-array v3, v7, [Ljava/lang/String;

    aput-object v1, v3, v6

    .line 670
    invoke-static {v3}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_22a

    new-array v3, v7, [Ljava/lang/String;

    aput-object v0, v3, v6

    .line 672
    invoke-static {v3}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2af

    :cond_22a
    move v3, v7

    .line 678
    :goto_22b
    if-eqz v3, :cond_2b2

    .line 679
    invoke-direct {p0, v2}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 680
    invoke-direct {p0, v1}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 681
    invoke-direct {p0, v0}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 688
    :goto_239
    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/String;

    aput-object v5, v8, v6

    aput-object v4, v8, v7

    const/4 v9, 0x2

    aput-object v3, v8, v9

    invoke-direct {p0, v8}, Lcom/oppo/contacts/vcard/c;->u([Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_257

    .line 690
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x10
    nop

    const-string v9, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    .line 691
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    .line 693
    :cond_257
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x10
    nop

    const-string v9, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    .line 696
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2e1

    .line 697
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@77
    nop

    move v5, v6

    .line 700
    :goto_26a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_278

    .line 701
    if-eqz v5, :cond_2c0

    move v5, v6

    .line 706
    :goto_273
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@77
    nop

    .line 708
    :cond_278
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_28a

    .line 709
    if-nez v5, :cond_285

    .line 710
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v10}, vtable@69
    nop

    .line 712
    :cond_285
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    .line 715
    :cond_28a
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const-string v4, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    .line 716
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const-string v4, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    .line 717
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const-string v4, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    .line 718
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const-string v4, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    .line 719
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const-string v4, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    goto/16 :goto_84

    :cond_2af
    move v3, v6

    .line 672
    goto/16 :goto_22b

    .line 683
    :cond_2b2
    invoke-direct {p0, v2}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 684
    invoke-direct {p0, v1}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 685
    invoke-direct {p0, v0}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_239

    .line 704
    :cond_2c0
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10}, vtable@69
    nop

    goto :goto_273

    :cond_2c6
    move v4, v6

    .line 726
    goto/16 :goto_9d

    .line 731
    :cond_2c9
    invoke-direct {p0, v0}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a3

    :cond_2cf
    move v3, v6

    .line 749
    goto/16 :goto_fa

    .line 754
    :cond_2d2
    invoke-direct {p0, v1}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_100

    :cond_2d8
    move v1, v6

    .line 772
    goto/16 :goto_157

    .line 777
    :cond_2db
    invoke-direct {p0, v2}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_15d

    :cond_2e1
    move v5, v7

    goto :goto_26a
.end method

.method private i(Landroid/content/ContentValues;)Lcom/oppo/contacts/vcard/c$a;
    .registers 14

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1117
    const-string v0, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

    move-result-object v4

    .line 1118
    const-string v0, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

    move-result-object v8

    .line 1119
    const-string v0, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

    move-result-object v5

    .line 1120
    const-string v0, "data7"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

    move-result-object v3

    .line 1121
    const-string v0, "data8"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

    move-result-object v9

    .line 1122
    const-string v0, "data9"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

    move-result-object v10

    .line 1123
    const-string v0, "data10"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

    move-result-object v11

    .line 1124
    const/4 v0, 0x7

    new-array v6, v0, [Ljava/lang/String;

    aput-object v4, v6, v2

    aput-object v8, v6, v1

    const/4 v0, 0x2

    aput-object v5, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v9, v6, v0

    const/4 v0, 0x5

    aput-object v10, v6, v0

    const/4 v0, 0x6

    aput-object v11, v6, v0

    .line 1127
    invoke-static {v6}, Lcom/oppo/contacts/vcard/VCardUtils;->A([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_104

    .line 1128
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_c1

    .line 1130
    invoke-static {v6}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c1

    move v0, v1

    .line 1132
    :goto_53
    invoke-static {v6}, Lcom/oppo/contacts/vcard/VCardUtils;->w([Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_c3

    .line 1151
    :goto_59
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c7

    .line 1152
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c5

    .line 1153
    const-string v2, ""

    .line 1164
    :goto_67
    if-eqz v0, :cond_e7

    .line 1165
    invoke-direct {p0, v4}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1166
    invoke-direct {p0, v5}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1167
    invoke-direct {p0, v2}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1168
    invoke-direct {p0, v9}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1169
    invoke-direct {p0, v10}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1170
    invoke-direct {p0, v11}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1180
    :goto_81
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1181
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@77
    nop

    .line 1182
    const-string v7, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@77
    nop

    .line 1183
    const-string v7, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@77
    nop

    .line 1184
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@77
    nop

    .line 1185
    const-string v6, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@77
    nop

    .line 1186
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@77
    nop

    .line 1187
    const-string v5, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@77
    nop

    .line 1188
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@77
    nop

    .line 1189
    const-string v4, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@77
    nop

    .line 1190
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@77
    nop

    .line 1191
    const-string v3, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@77
    nop

    .line 1192
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@77
    nop

    .line 1193
    new-instance v2, Lcom/oppo/contacts/vcard/c$a;

    .line 1194
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lcom/oppo/contacts/vcard/c$a;-><init>(ZZLjava/lang/String;)V

    move-object v0, v2

    .line 1225
    :goto_c0
    return-object v0

    :cond_c1
    move v0, v2

    .line 1130
    goto :goto_53

    :cond_c3
    move v1, v2

    .line 1132
    goto :goto_59

    :cond_c5
    move-object v2, v8

    .line 1155
    goto :goto_67

    .line 1158
    :cond_c7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_cf

    move-object v2, v3

    .line 1159
    goto :goto_67

    .line 1161
    :cond_cf
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    goto :goto_67

    .line 1172
    :cond_e7
    invoke-direct {p0, v4}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1173
    invoke-direct {p0, v5}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1174
    invoke-direct {p0, v2}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1175
    invoke-direct {p0, v9}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1176
    invoke-direct {p0, v10}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1177
    invoke-direct {p0, v11}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1178
    invoke-direct {p0, v8}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_81

    .line 1197
    :cond_104
    const-string v0, "data1"

    .line 1198
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

    move-result-object v3

    .line 1199
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_112

    .line 1200
    const/4 v0, 0x0

    goto :goto_c0

    .line 1202
    :cond_112
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_164

    new-array v0, v1, [Ljava/lang/String;

    aput-object v3, v0, v2

    .line 1204
    invoke-static {v0}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_164

    move v0, v1

    .line 1205
    :goto_121
    new-array v4, v1, [Ljava/lang/String;

    aput-object v3, v4, v2

    .line 1206
    invoke-static {v4}, Lcom/oppo/contacts/vcard/VCardUtils;->w([Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_12c

    move v2, v1

    .line 1208
    :cond_12c
    if-eqz v0, :cond_166

    .line 1209
    invoke-direct {p0, v3}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1217
    :goto_132
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1218
    const-string v4, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    .line 1219
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    .line 1220
    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    .line 1221
    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    .line 1222
    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    .line 1223
    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    .line 1224
    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    .line 1225
    new-instance v1, Lcom/oppo/contacts/vcard/c$a;

    .line 1226
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lcom/oppo/contacts/vcard/c$a;-><init>(ZZLjava/lang/String;)V

    move-object v0, v1

    .line 1225
    goto/16 :goto_c0

    :cond_164
    move v0, v2

    .line 1204
    goto :goto_121

    .line 1211
    :cond_166
    invoke-direct {p0, v3}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_132
.end method

.method private varargs u([Ljava/lang/String;)Z
    .registers 8

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 2249
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x22
    nop

    if-nez v2, :cond_7

    .line 2257
    :cond_6
    :goto_6
    return v0

    .line 2252
    :cond_7
    array-length v3, p1

    move v2, v0

    :goto_9
    if-ge v2, v3, :cond_6

    aget-object v4, p1, v2

    .line 2253
    new-array v5, v1, [Ljava/lang/String;

    aput-object v4, v5, v0

    invoke-static {v5}, Lcom/oppo/contacts/vcard/VCardUtils;->w([Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_19

    move v0, v1

    .line 2254
    goto :goto_6

    .line 2252
    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_9
.end method


# virtual methods
.method public H(Ljava/util/List;)Lcom/oppo/contacts/vcard/c;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;)",
            "Lcom/oppo/contacts/vcard/c;"
        }
    .end annotation

    .prologue
    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 414
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/vcard/e;->gb(I)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 415
    invoke-direct {p0, p1}, Lcom/oppo/contacts/vcard/c;->G(Ljava/util/List;)Lcom/oppo/contacts/vcard/c;

    move-result-object p0

    .line 585
    :cond_e
    :goto_e
    return-object p0

    .line 418
    :cond_f
    if-eqz p1, :cond_17

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 419
    :cond_17
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/vcard/e;->ga(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 423
    const-string v0, "N"

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@23
    nop

    .line 424
    const-string v0, "FN"

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@23
    nop

    goto :goto_e

    .line 425
    :cond_2e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1b
    nop

    if-eqz v0, :cond_e

    .line 426
    const-string v0, "N"

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@23
    nop

    goto :goto_e

    .line 432
    :cond_3a
    invoke-direct {p0, p1}, Lcom/oppo/contacts/vcard/c;->F(Ljava/util/List;)Landroid/content/ContentValues;

    move-result-object v10

    .line 433
    const-string v0, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@23
    nop

    move-result-object v1

    .line 434
    const-string v0, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@23
    nop

    move-result-object v2

    .line 435
    const-string v0, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@23
    nop

    move-result-object v3

    .line 436
    const-string v0, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@23
    nop

    move-result-object v4

    .line 437
    const-string v0, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@23
    nop

    move-result-object v5

    .line 438
    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@23
    nop

    move-result-object v0

    .line 440
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6e

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_221

    .line 441
    :cond_6e
    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/String;

    aput-object v1, v6, v8

    aput-object v3, v6, v7

    const/4 v9, 0x2

    aput-object v2, v6, v9

    const/4 v9, 0x3

    aput-object v4, v6, v9

    const/4 v9, 0x4

    aput-object v5, v6, v9

    .line 442
    invoke-direct {p0, v6}, Lcom/oppo/contacts/vcard/c;->u([Ljava/lang/String;)Z

    move-result v11

    .line 443
    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x20
    nop

    if-nez v6, :cond_190

    new-array v6, v7, [Ljava/lang/String;

    aput-object v1, v6, v8

    .line 445
    invoke-static {v6}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b8

    new-array v6, v7, [Ljava/lang/String;

    aput-object v3, v6, v8

    .line 446
    invoke-static {v6}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b8

    new-array v6, v7, [Ljava/lang/String;

    aput-object v2, v6, v8

    .line 447
    invoke-static {v6}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b8

    new-array v6, v7, [Ljava/lang/String;

    aput-object v4, v6, v8

    .line 448
    invoke-static {v6}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b8

    new-array v6, v7, [Ljava/lang/String;

    aput-object v5, v6, v8

    .line 449
    invoke-static {v6}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_190

    :cond_b8
    move v6, v7

    .line 452
    :goto_b9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_193

    .line 459
    :goto_bf
    new-array v9, v7, [Ljava/lang/String;

    aput-object v0, v9, v8

    .line 460
    invoke-direct {p0, v9}, Lcom/oppo/contacts/vcard/c;->u([Ljava/lang/String;)Z

    move-result v12

    .line 461
    #disallowed odex opcode
    #iget-boolean-quick v9, p0, field@0x20
    nop

    if-nez v9, :cond_19f

    new-array v9, v7, [Ljava/lang/String;

    aput-object v0, v9, v8

    .line 463
    invoke-static {v9}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_19f

    move v9, v7

    .line 470
    :goto_d6
    if-eqz v6, :cond_1a2

    .line 471
    invoke-direct {p0, v1}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 472
    invoke-direct {p0, v3}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 473
    invoke-direct {p0, v2}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 474
    invoke-direct {p0, v4}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 475
    invoke-direct {p0, v5}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v4, v3

    move-object v5, v7

    move-object v3, v2

    move-object v7, v8

    move-object v2, v1

    .line 484
    :goto_f1
    if-eqz v9, :cond_1bd

    .line 485
    invoke-direct {p0, v0}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 487
    :goto_f7
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x10
    nop

    const-string v13, "N"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v13}, vtable@77
    nop

    .line 488
    #disallowed odex opcode
    #iget-boolean-quick v8, p0, field@0x1b
    nop

    if-eqz v8, :cond_1c3

    .line 489
    if-eqz v11, :cond_112

    .line 490
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v3, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 491
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 493
    :cond_112
    if-eqz v6, :cond_122

    .line 494
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v3, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 495
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v3, "ENCODING=QUOTED-PRINTABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 497
    :cond_122
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v3, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 499
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    .line 500
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 501
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 502
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 503
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 524
    :goto_14a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 527
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, "FN"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 528
    if-eqz v12, :cond_168

    .line 529
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 530
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 532
    :cond_168
    if-eqz v9, :cond_178

    .line 533
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 534
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, "ENCODING=QUOTED-PRINTABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 536
    :cond_178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 537
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 538
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 584
    :cond_18b
    :goto_18b
    invoke-direct {p0, v10}, Lcom/oppo/contacts/vcard/c;->h(Landroid/content/ContentValues;)V

    goto/16 :goto_e

    :cond_190
    move v6, v8

    .line 449
    goto/16 :goto_b9

    .line 455
    :cond_193
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    .line 456
    invoke-static {v0}, Lcom/oppo/contacts/vcard/e;->gd(I)I

    move-result v0

    .line 455
    invoke-static/range {v0 .. v5}, Lcom/oppo/contacts/vcard/VCardUtils;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_bf

    :cond_19f
    move v9, v8

    .line 463
    goto/16 :goto_d6

    .line 477
    :cond_1a2
    invoke-direct {p0, v1}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 478
    invoke-direct {p0, v3}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 479
    invoke-direct {p0, v2}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 480
    invoke-direct {p0, v4}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 481
    invoke-direct {p0, v5}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v4, v3

    move-object v5, v7

    move-object v3, v2

    move-object v7, v8

    move-object v2, v1

    goto/16 :goto_f1

    .line 485
    :cond_1bd
    invoke-direct {p0, v0}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_f7

    .line 505
    :cond_1c3
    if-eqz v11, :cond_1d3

    .line 506
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v8, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@77
    nop

    .line 507
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@77
    nop

    .line 509
    :cond_1d3
    if-eqz v6, :cond_1e3

    .line 510
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v6, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    .line 511
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v6, "ENCODING=QUOTED-PRINTABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    .line 513
    :cond_1e3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v6, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    .line 514
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@77
    nop

    .line 515
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v6, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    .line 516
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    .line 517
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v5, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    .line 518
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    .line 519
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v4, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    .line 520
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    .line 521
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v3, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    .line 522
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    goto/16 :goto_14a

    .line 539
    :cond_221
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d7

    .line 540
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x20
    nop

    if-nez v1, :cond_2ce

    new-array v1, v7, [Ljava/lang/String;

    aput-object v0, v1, v8

    .line 542
    invoke-static {v1}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2ce

    move v2, v7

    .line 543
    :goto_236
    if-eqz v2, :cond_2d1

    .line 544
    invoke-direct {p0, v0}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 547
    :goto_23c
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const-string v4, "N"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    .line 548
    new-array v3, v7, [Ljava/lang/String;

    aput-object v0, v3, v8

    invoke-direct {p0, v3}, Lcom/oppo/contacts/vcard/c;->u([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25b

    .line 549
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const-string v4, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    .line 550
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    .line 552
    :cond_25b
    if-eqz v2, :cond_26b

    .line 553
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v3, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 554
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v3, "ENCODING=QUOTED-PRINTABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 556
    :cond_26b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v3, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 557
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    .line 558
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v3, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 559
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v3, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 560
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v3, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 561
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v3, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 562
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v3, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 565
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v3, "FN"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 570
    new-array v2, v7, [Ljava/lang/String;

    aput-object v0, v2, v8

    invoke-direct {p0, v2}, Lcom/oppo/contacts/vcard/c;->u([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b9

    .line 571
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 572
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 574
    :cond_2b9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 575
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 576
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    goto/16 :goto_18b

    :cond_2ce
    move v2, v8

    .line 542
    goto/16 :goto_236

    .line 544
    :cond_2d1
    invoke-direct {p0, v0}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_23c

    .line 577
    :cond_2d7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/vcard/e;->ga(I)Z

    move-result v0

    if-eqz v0, :cond_2ef

    .line 578
    const-string v0, "N"

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@23
    nop

    .line 579
    const-string v0, "FN"

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@23
    nop

    goto/16 :goto_18b

    .line 580
    :cond_2ef
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1b
    nop

    if-eqz v0, :cond_18b

    .line 581
    const-string v0, "N"

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@23
    nop

    goto/16 :goto_18b
.end method

.method public I(Ljava/util/List;)Lcom/oppo/contacts/vcard/c;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;)",
            "Lcom/oppo/contacts/vcard/c;"
        }
    .end annotation

    .prologue
    .line 797
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_2c

    .line 798
    const/4 v0, 0x0

    move v1, v0

    .line 805
    :goto_6
    if-eqz p1, :cond_39

    .line 806
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 807
    const-string v3, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@23
    nop

    move-result-object v3

    .line 808
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 811
    if-eqz v1, :cond_33

    .line 812
    const-string v3, "vnd.android.cursor.item/nickname"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@35
    nop

    goto :goto_c

    .line 799
    :cond_2c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    if-eqz v0, :cond_39

    .line 800
    const/4 v0, 0x1

    move v1, v0

    goto :goto_6

    .line 814
    :cond_33
    const-string v0, "NICKNAME"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@21
    nop

    goto :goto_c

    .line 818
    :cond_39
    return-object p0
.end method

.method public J(Ljava/util/List;)Lcom/oppo/contacts/vcard/c;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;)",
            "Lcom/oppo/contacts/vcard/c;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 989
    .line 990
    if-eqz p1, :cond_61

    .line 991
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 992
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v1, v2

    :cond_e
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 993
    const-string v4, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v4

    .line 994
    if-eqz v4, :cond_26

    .line 995
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@62
    nop

    move-result-object v4

    .line 997
    :cond_26
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e

    .line 1000
    const-string v1, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v1

    .line 1001
    if-eqz v1, :cond_5b

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    .line 1002
    :goto_38
    const-string v7, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@23
    nop

    move-result-object v7

    .line 1003
    const-string v8, "is_primary"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@20
    nop

    move-result-object v0

    .line 1004
    if-eqz v0, :cond_5f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-lez v0, :cond_5d

    move v0, v3

    .line 1006
    :goto_4d
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_59

    .line 1007
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1008
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v7, v4, v0}, vtable@34
    nop

    :cond_59
    move v1, v3

    .line 1010
    goto :goto_e

    .line 1001
    :cond_5b
    const/4 v1, 0x3

    goto :goto_38

    :cond_5d
    move v0, v2

    .line 1004
    goto :goto_4d

    :cond_5f
    move v0, v2

    goto :goto_4d

    :cond_61
    move v1, v2

    .line 1013
    :cond_62
    if-nez v1, :cond_6f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1b
    nop

    if-eqz v0, :cond_6f

    .line 1014
    const-string v0, ""

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0, v1, v2}, vtable@34
    nop

    .line 1017
    :cond_6f
    return-object p0
.end method

.method public K(Ljava/util/List;)Lcom/oppo/contacts/vcard/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;)",
            "Lcom/oppo/contacts/vcard/c;"
        }
    .end annotation

    .prologue
    .line 1021
    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 1022
    :cond_8
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1b
    nop

    if-eqz v0, :cond_2f

    .line 1023
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, "ADR"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 1024
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 1025
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, "HOME"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 1026
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 1027
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 1037
    :cond_2f
    :goto_2f
    return-object p0

    .line 1030
    :cond_30
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1b
    nop

    if-eqz v0, :cond_38

    .line 1031
    invoke-direct {p0, p1}, Lcom/oppo/contacts/vcard/c;->L(Ljava/util/List;)V

    goto :goto_2f

    .line 1033
    :cond_38
    invoke-direct {p0, p1}, Lcom/oppo/contacts/vcard/c;->M(Ljava/util/List;)V

    goto :goto_2f
.end method

.method public N(Ljava/util/List;)Lcom/oppo/contacts/vcard/c;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;)",
            "Lcom/oppo/contacts/vcard/c;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1231
    if-eqz p1, :cond_a0

    .line 1232
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 1233
    const-string v1, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v1

    .line 1234
    if-eqz v1, :cond_8

    .line 1237
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    invoke-static {v1}, Lcom/oppo/contacts/vcard/VCardUtils;->go(I)Ljava/lang/String;

    move-result-object v6

    .line 1238
    if-nez v6, :cond_2c

    .line 1239
    const-string v1, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@35
    nop

    goto :goto_8

    .line 1242
    :cond_2c
    const-string v1, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v1

    .line 1243
    if-eqz v1, :cond_38

    .line 1244
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v1

    .line 1246
    :cond_38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 1251
    const-string v2, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result-object v2

    .line 1252
    if-eqz v2, :cond_76

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    :goto_4a
    packed-switch v2, :pswitch_data_a2

    move-object v2, v3

    .line 1274
    :goto_4e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1275
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5c

    .line 1276
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1278
    :cond_5c
    const-string v2, "is_primary"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result-object v0

    .line 1279
    if-eqz v0, :cond_9e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-lez v0, :cond_9c

    const/4 v0, 0x1

    .line 1280
    :goto_6b
    if-eqz v0, :cond_72

    .line 1281
    const-string v0, "PREF"

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1284
    :cond_72
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, v7, v1}, vtable@32
    nop

    goto :goto_8

    .line 1252
    :cond_76
    const/4 v2, 0x3

    goto :goto_4a

    .line 1254
    :pswitch_78
    const-string v2, "HOME"

    goto :goto_4e

    .line 1258
    :pswitch_7b
    const-string v2, "WORK"

    goto :goto_4e

    .line 1262
    :pswitch_7e
    const-string v2, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v2

    .line 1263
    if-eqz v2, :cond_9a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "X-"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    goto :goto_4e

    :cond_9a
    move-object v2, v3

    goto :goto_4e

    :cond_9c
    move v0, v4

    .line 1279
    goto :goto_6b

    :cond_9e
    move v0, v4

    goto :goto_6b

    .line 1287
    :cond_a0
    return-object p0

    .line 1252
    nop

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_78
        :pswitch_7b
    .end packed-switch
.end method

.method public O(Ljava/util/List;)Lcom/oppo/contacts/vcard/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;)",
            "Lcom/oppo/contacts/vcard/c;"
        }
    .end annotation

    .prologue
    .line 1291
    if-eqz p1, :cond_2a

    .line 1292
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 1293
    const-string v2, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v0

    .line 1294
    if-eqz v0, :cond_1e

    .line 1295
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    .line 1300
    :cond_1e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 1301
    const-string v2, "URL"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@21
    nop

    goto :goto_6

    .line 1305
    :cond_2a
    return-object p0
.end method

.method public P(Ljava/util/List;)Lcom/oppo/contacts/vcard/c;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;)",
            "Lcom/oppo/contacts/vcard/c;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 1309
    if-eqz p1, :cond_ac

    .line 1310
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 1311
    const-string v1, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v1

    .line 1312
    if-eqz v1, :cond_20

    .line 1313
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v1

    .line 1315
    :cond_20
    const-string v2, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v2

    .line 1316
    if-eqz v2, :cond_2c

    .line 1317
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    .line 1319
    :cond_2c
    const-string v6, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@23
    nop

    move-result-object v0

    .line 1320
    if-eqz v0, :cond_38

    .line 1321
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    .line 1324
    :cond_38
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1325
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_46

    .line 1326
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@77
    nop

    .line 1328
    :cond_46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5a

    .line 1329
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@55
    nop

    move-result v1

    if-lez v1, :cond_57

    .line 1330
    const/16 v1, 0x3b

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@69
    nop

    .line 1332
    :cond_57
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@77
    nop

    .line 1334
    :cond_5a
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    .line 1335
    const-string v7, "ORG"

    new-array v1, v3, [Ljava/lang/String;

    aput-object v6, v1, v4

    .line 1336
    invoke-static {v1}, Lcom/oppo/contacts/vcard/VCardUtils;->w([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a4

    move v1, v3

    :goto_6b
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1c
    nop

    if-eqz v2, :cond_a6

    new-array v2, v3, [Ljava/lang/String;

    aput-object v6, v2, v4

    .line 1338
    invoke-static {v2}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a6

    move v2, v3

    .line 1335
    :goto_7a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7, v6, v1, v2}, vtable@31
    nop

    .line 1340
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 1341
    const-string v6, "TITLE"

    new-array v1, v3, [Ljava/lang/String;

    aput-object v0, v1, v4

    .line 1342
    invoke-static {v1}, Lcom/oppo/contacts/vcard/VCardUtils;->w([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a8

    move v1, v3

    :goto_90
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1c
    nop

    if-eqz v2, :cond_aa

    new-array v2, v3, [Ljava/lang/String;

    aput-object v0, v2, v4

    .line 1344
    invoke-static {v2}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_aa

    move v2, v3

    .line 1341
    :goto_9f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, v0, v1, v2}, vtable@31
    nop

    goto/16 :goto_8

    :cond_a4
    move v1, v4

    .line 1336
    goto :goto_6b

    :cond_a6
    move v2, v4

    .line 1338
    goto :goto_7a

    :cond_a8
    move v1, v4

    .line 1342
    goto :goto_90

    :cond_aa
    move v2, v4

    .line 1344
    goto :goto_9f

    .line 1348
    :cond_ac
    return-object p0
.end method

.method public Q(Ljava/util/List;)Lcom/oppo/contacts/vcard/c;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;)",
            "Lcom/oppo/contacts/vcard/c;"
        }
    .end annotation

    .prologue
    .line 1352
    if-eqz p1, :cond_3e

    .line 1353
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 1354
    if-eqz v0, :cond_6

    .line 1357
    const-string v2, "data15"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    move-result-object v0

    .line 1358
    if-eqz v0, :cond_6

    .line 1361
    invoke-static {v0}, Lcom/oppo/contacts/vcard/VCardUtils;->k([B)Ljava/lang/String;

    move-result-object v2

    .line 1362
    if-nez v2, :cond_2a

    .line 1363
    const-string v0, "vCard"

    const-string v2, "Unknown photo type. Ignored."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    .line 1367
    :cond_2a
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v0, v4}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    .line 1368
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 1369
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2}, vtable@19
    nop

    goto :goto_6

    .line 1373
    :cond_3e
    return-object p0
.end method

.method public Q(Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    .prologue
    const/4 v3, 0x0

    .line 1852
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1853
    const-string v1, "PHOTO"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 1854
    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 1855
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x18
    nop

    if-eqz v1, :cond_64

    .line 1856
    const-string v1, "ENCODING=B"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 1860
    :goto_19
    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 1861
    invoke-direct {p0, v0, p2}, Lcom/oppo/contacts/vcard/c;->b(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1862
    const-string v1, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 1863
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    .line 1865
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v5

    .line 1866
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1868
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop

    move-result v7

    .line 1869
    const-string v0, "\r\n"

    .line 1870
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    rsub-int/lit8 v0, v0, 0x4b

    .line 1871
    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    sub-int v1, v0, v1

    move v4, v3

    move v2, v3

    .line 1873
    :goto_48
    if-ge v4, v7, :cond_6a

    .line 1874
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@11
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@69
    nop

    .line 1875
    add-int/lit8 v2, v2, 0x1

    .line 1876
    if-le v2, v0, :cond_61

    .line 1877
    const-string v0, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    .line 1878
    const-string v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    move v0, v1

    move v2, v3

    .line 1873
    :cond_61
    add-int/lit8 v4, v4, 0x1

    goto :goto_48

    .line 1858
    :cond_64
    const-string v1, "ENCODING=BASE64"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    goto :goto_19

    .line 1883
    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 1884
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 1885
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 1886
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public R(Ljava/util/List;)Lcom/oppo/contacts/vcard/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;)",
            "Lcom/oppo/contacts/vcard/c;"
        }
    .end annotation

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 1377
    if-eqz p1, :cond_5f

    .line 1378
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a
    nop

    if-eqz v0, :cond_64

    .line 1379
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1381
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v1, v2

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 1382
    const-string v6, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@23
    nop

    move-result-object v0

    .line 1383
    if-nez v0, :cond_28

    .line 1384
    const-string v0, ""

    .line 1386
    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v6

    if-lez v6, :cond_34

    .line 1387
    if-eqz v1, :cond_37

    move v1, v3

    .line 1392
    :goto_31
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    :cond_34
    move v0, v1

    move v1, v0

    .line 1394
    goto :goto_12

    .line 1390
    :cond_37
    const/16 v6, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@69
    nop

    goto :goto_31

    .line 1395
    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v1

    .line 1398
    new-array v0, v2, [Ljava/lang/String;

    aput-object v1, v0, v3

    .line 1399
    invoke-static {v0}, Lcom/oppo/contacts/vcard/VCardUtils;->w([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_60

    move v0, v2

    .line 1400
    :goto_4c
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x1c
    nop

    if-eqz v4, :cond_62

    new-array v4, v2, [Ljava/lang/String;

    aput-object v1, v4, v3

    .line 1402
    invoke-static {v4}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_62

    .line 1403
    :goto_5a
    const-string v3, "NOTE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v1, v0, v2}, vtable@31
    nop

    .line 1420
    :cond_5f
    return-object p0

    :cond_60
    move v0, v3

    .line 1399
    goto :goto_4c

    :cond_62
    move v2, v3

    .line 1402
    goto :goto_5a

    .line 1406
    :cond_64
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_68
    :goto_68
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 1407
    const-string v1, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v5

    .line 1408
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_68

    .line 1409
    new-array v0, v2, [Ljava/lang/String;

    aput-object v5, v0, v3

    .line 1410
    invoke-static {v0}, Lcom/oppo/contacts/vcard/VCardUtils;->w([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a0

    move v0, v2

    .line 1411
    :goto_8b
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1c
    nop

    if-eqz v1, :cond_a2

    new-array v1, v2, [Ljava/lang/String;

    aput-object v5, v1, v3

    .line 1413
    invoke-static {v1}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a2

    move v1, v2

    .line 1414
    :goto_9a
    const-string v6, "NOTE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, v5, v0, v1}, vtable@31
    nop

    goto :goto_68

    :cond_a0
    move v0, v3

    .line 1410
    goto :goto_8b

    :cond_a2
    move v1, v3

    .line 1413
    goto :goto_9a
.end method

.method public R(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 2052
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2}, vtable@32
    nop

    .line 2053
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public S(Ljava/util/List;)Lcom/oppo/contacts/vcard/c;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;)",
            "Lcom/oppo/contacts/vcard/c;"
        }
    .end annotation

    .prologue
    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    .line 1426
    if-eqz p1, :cond_5b

    .line 1436
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v1, v7

    move v3, v7

    move-object v6, v4

    :cond_c
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 1437
    if-eqz v0, :cond_c

    .line 1440
    const-string v2, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result-object v2

    .line 1442
    if-eqz v2, :cond_5c

    .line 1443
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    .line 1447
    :goto_26
    const/4 v5, 0x3

    if-ne v2, v5, :cond_87

    .line 1448
    const-string v2, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v5

    .line 1449
    if-eqz v5, :cond_c

    .line 1455
    const-string v2, "data10"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result-object v2

    .line 1457
    if-eqz v2, :cond_5e

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    .line 1460
    :goto_3d
    const-string v9, "is_super_primary"

    .line 1461
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@20
    nop

    move-result-object v9

    .line 1462
    if-eqz v9, :cond_62

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@14
    nop

    move-result v9

    if-lez v9, :cond_60

    move v9, v8

    .line 1463
    :goto_4c
    if-eqz v9, :cond_64

    .line 1496
    :goto_4e
    if-eqz v5, :cond_95

    .line 1499
    if-nez v2, :cond_92

    const-string v0, "BDAY"

    .line 1502
    :goto_54
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@62
    nop

    move-result-object v1

    .line 1501
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@21
    nop

    .line 1514
    :cond_5b
    :goto_5b
    return-object p0

    .line 1445
    :cond_5c
    const/4 v2, 0x2

    goto :goto_26

    :cond_5e
    move v2, v7

    .line 1457
    goto :goto_3d

    :cond_60
    move v9, v7

    .line 1462
    goto :goto_4c

    :cond_62
    move v9, v7

    goto :goto_4c

    .line 1472
    :cond_64
    const-string v9, "is_primary"

    .line 1473
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@20
    nop

    move-result-object v0

    .line 1474
    if-eqz v0, :cond_7e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-lez v0, :cond_7c

    move v0, v8

    .line 1475
    :goto_73
    if-eqz v0, :cond_80

    move v0, v1

    move-object v1, v4

    :goto_77
    move v3, v2

    move-object v4, v1

    move-object v6, v5

    move v1, v0

    .line 1490
    goto :goto_c

    :cond_7c
    move v0, v7

    .line 1474
    goto :goto_73

    :cond_7e
    move v0, v7

    goto :goto_73

    .line 1482
    :cond_80
    if-nez v4, :cond_a6

    move v0, v2

    move-object v1, v5

    move v2, v3

    move-object v5, v6

    .line 1487
    goto :goto_77

    .line 1490
    :cond_87
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1d
    nop

    if-eqz v2, :cond_c

    .line 1492
    const-string v2, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@35
    nop

    goto/16 :goto_c

    .line 1499
    :cond_92
    const-string v0, "OPPO-CBDAY"

    goto :goto_54

    .line 1504
    :cond_95
    if-eqz v4, :cond_5b

    .line 1507
    if-nez v1, :cond_a3

    const-string v0, "BDAY"

    .line 1510
    :goto_9b
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@62
    nop

    move-result-object v1

    .line 1509
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@21
    nop

    goto :goto_5b

    .line 1507
    :cond_a3
    const-string v0, "OPPO-CBDAY"

    goto :goto_9b

    :cond_a6
    move v0, v1

    move v2, v3

    move-object v5, v6

    move-object v1, v4

    goto :goto_77

    :cond_ab
    move v2, v3

    move-object v5, v6

    goto :goto_4e
.end method

.method public S(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 2087
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, v0}, vtable@31
    nop

    .line 2088
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public T(Ljava/util/List;)Lcom/oppo/contacts/vcard/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;)",
            "Lcom/oppo/contacts/vcard/c;"
        }
    .end annotation

    .prologue
    .line 1518
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    if-eqz v0, :cond_1e

    if-eqz p1, :cond_1e

    .line 1519
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 1520
    if-eqz v0, :cond_a

    .line 1523
    const-string v2, "vnd.android.cursor.item/relation"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@35
    nop

    goto :goto_a

    .line 1526
    :cond_1e
    return-object p0
.end method

.method public U(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 1903
    if-eqz p1, :cond_2a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2a

    .line 1904
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 1905
    const-string v1, "oppo_modify_date"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    move-result-object v0

    .line 1907
    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_2a

    .line 1908
    const-string v1, "X-OPPO-MODIFY-DATE"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@23
    nop

    .line 1911
    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public V(Ljava/util/List;)Lcom/oppo/contacts/vcard/c;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;)",
            "Lcom/oppo/contacts/vcard/c;"
        }
    .end annotation

    .prologue
    const/4 v5, 0x4

    .line 1922
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_3f

    .line 1923
    const/4 v0, 0x0

    move v2, v0

    .line 1930
    :goto_7
    if-eqz p1, :cond_72

    .line 1931
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 1932
    const-string v1, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v0

    .line 1933
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 1936
    if-eqz v2, :cond_46

    .line 1939
    const-string v1, "sip:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_39

    .line 1940
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-eq v1, v5, :cond_d

    .line 1943
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@55
    nop

    move-result-object v0

    .line 1946
    :cond_39
    const-string v1, "X-SIP"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@21
    nop

    goto :goto_d

    .line 1924
    :cond_3f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1e
    nop

    if-eqz v0, :cond_72

    .line 1925
    const/4 v0, 0x1

    move v2, v0

    goto :goto_7

    .line 1948
    :cond_46
    const-string v1, "sip:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v1

    if-nez v1, :cond_61

    .line 1949
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sip:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 1952
    :cond_61
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/oppo/contacts/vcard/e;->gb(I)Z

    move-result v1

    if-eqz v1, :cond_6f

    .line 1955
    const-string v1, "TEL"

    .line 1960
    :goto_6b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@21
    nop

    goto :goto_d

    .line 1958
    :cond_6f
    const-string v1, "IMPP"

    goto :goto_6b

    .line 1964
    :cond_72
    return-object p0
.end method

.method public a(Ljava/util/List;Lcom/oppo/contacts/vcard/r;)Lcom/oppo/contacts/vcard/c;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;",
            "Lcom/oppo/contacts/vcard/r;",
            ")",
            "Lcom/oppo/contacts/vcard/c;"
        }
    .end annotation

    .prologue
    .line 823
    const/4 v2, 0x0

    .line 824
    if-eqz p1, :cond_16e

    .line 825
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 826
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v11, v2

    :cond_d
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentValues;

    .line 827
    const-string v3, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    move-result-object v12

    .line 828
    const-string v3, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@23
    nop

    move-result-object v4

    .line 829
    const-string v3, "is_primary"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    move-result-object v3

    .line 830
    if-eqz v3, :cond_9e

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    if-lez v3, :cond_9c

    const/4 v3, 0x1

    .line 832
    :goto_34
    const-string v5, "is_super_primary"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@20
    nop

    move-result-object v5

    .line 833
    if-eqz v5, :cond_a2

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
    nop

    move-result v5

    if-lez v5, :cond_a0

    const/4 v5, 0x1

    .line 834
    :goto_43
    const/4 v6, 0x0

    .line 836
    if-nez v3, :cond_48

    if-eqz v5, :cond_49

    .line 837
    :cond_48
    const/4 v6, 0x1

    .line 840
    :cond_49
    const-string v3, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@23
    nop

    move-result-object v5

    .line 841
    const-string v3, "ISFAVORITE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@23
    nop

    move-result-object v7

    .line 842
    const-string v3, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@23
    nop

    move-result-object v8

    .line 843
    const-string v3, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@23
    nop

    move-result-object v9

    .line 844
    const-string v3, "data9"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@23
    nop

    move-result-object v10

    .line 846
    if-nez v10, :cond_6b

    .line 847
    const-string v10, "NULL"

    .line 849
    :cond_6b
    if-eqz v5, :cond_71

    .line 850
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@62
    nop

    move-result-object v5

    .line 852
    :cond_71
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 856
    if-eqz v12, :cond_a4

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@14
    nop

    move-result v2

    move v12, v2

    .line 860
    :goto_7e
    if-eqz p2, :cond_a7

    .line 861
    move-object/from16 v0, p2

    invoke-interface {v0, v5, v12, v4, v6}, Lcom/oppo/contacts/vcard/r;->b(Ljava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 863
    invoke-interface {v13, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_190

    .line 864
    invoke-interface {v13, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 865
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v10}, vtable@30
    nop

    move v2, v11

    :goto_99
    move v11, v2

    .line 933
    goto/16 :goto_d

    .line 830
    :cond_9c
    const/4 v3, 0x0

    goto :goto_34

    :cond_9e
    const/4 v3, 0x0

    goto :goto_34

    .line 833
    :cond_a0
    const/4 v5, 0x0

    goto :goto_43

    :cond_a2
    const/4 v5, 0x0

    goto :goto_43

    .line 856
    :cond_a4
    const/4 v2, 0x1

    move v12, v2

    goto :goto_7e

    .line 867
    :cond_a7
    const/4 v2, 0x6

    if-eq v12, v2, :cond_b4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    .line 868
    invoke-static {v2}, Lcom/oppo/contacts/vcard/e;->gj(I)Z

    move-result v2

    if-eqz v2, :cond_c9

    .line 870
    :cond_b4
    const/4 v11, 0x1

    .line 871
    invoke-interface {v13, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_190

    .line 872
    invoke-interface {v13, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 873
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v10}, vtable@30
    nop

    move v2, v11

    goto :goto_99

    .line 876
    :cond_c9
    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/oppo/contacts/vcard/c;->es(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 877
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    .line 880
    const/4 v11, 0x1

    .line 881
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_da
    :goto_da
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_190

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 882
    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_da

    .line 886
    const/16 v3, 0x2c

    const/16 v5, 0x70

    .line 887
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v5}, vtable@46
    nop

    move-result-object v3

    const/16 v5, 0x3b

    const/16 v16, 0x77

    .line 888
    move/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v0}, vtable@46
    nop

    move-result-object v3

    .line 889
    const-string v5, ""

    .line 892
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_132

    .line 893
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 894
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v16

    .line 895
    const/4 v3, 0x0

    :goto_110
    move/from16 v0, v16

    if-ge v3, v0, :cond_12e

    .line 896
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    move-result v17

    .line 897
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->isDigit(C)Z

    move-result v18

    if-nez v18, :cond_126

    const/16 v18, 0x2b

    move/from16 v0, v17

    move/from16 v1, v18

    if-ne v0, v1, :cond_12b

    .line 898
    :cond_126
    move/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@69
    nop

    .line 895
    :cond_12b
    add-int/lit8 v3, v3, 0x1

    goto :goto_110

    .line 910
    :cond_12e
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v3

    .line 919
    :cond_132
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x14
    nop

    invoke-static {v5}, Lcom/oppo/contacts/vcard/e;->gb(I)Z

    move-result v5

    if-eqz v5, :cond_18e

    .line 920
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_18e

    const-string v5, "tel:"

    .line 921
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@52
    nop

    move-result v5

    if-nez v5, :cond_18e

    .line 922
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, "tel:"

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    move-object v5, v3

    .line 926
    :goto_160
    invoke-interface {v13, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 927
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v10}, vtable@30
    nop

    goto/16 :goto_da

    :cond_16e
    move v11, v2

    .line 936
    :cond_16f
    if-nez v11, :cond_18d

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x1b
    nop

    if-eqz v2, :cond_18d

    .line 937
    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x0

    const-string v7, "0"

    const-string v8, ""

    const-string v9, ""

    const/4 v10, 0x0

    move-object/from16 v2, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v10}, vtable@30
    nop

    .line 940
    :cond_18d
    return-object p0

    :cond_18e
    move-object v5, v3

    goto :goto_160

    :cond_190
    move v2, v11

    goto/16 :goto_99
.end method

.method public a(ILjava/lang/String;Landroid/content/ContentValues;ZZ)V
    .registers 13

    .prologue
    const/4 v2, 0x0

    .line 1539
    invoke-direct {p0, p3}, Lcom/oppo/contacts/vcard/c;->i(Landroid/content/ContentValues;)Lcom/oppo/contacts/vcard/c$a;

    move-result-object v0

    .line 1540
    if-nez v0, :cond_7f

    .line 1541
    if-eqz p5, :cond_7e

    .line 1544
    const-string v0, ""

    move v1, v2

    move v3, v2

    .line 1555
    :goto_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1556
    if-eqz p4, :cond_19

    .line 1557
    const-string v5, "PREF"

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1559
    :cond_19
    packed-switch p1, :pswitch_data_bc

    .line 1583
    const-string v2, "vCard"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unknown StructuredPostal type: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1588
    :cond_34
    :goto_34
    :pswitch_34
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v5, "ADR"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    .line 1589
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4b

    .line 1590
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v5, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    .line 1591
    invoke-direct {p0, v4}, Lcom/oppo/contacts/vcard/c;->W(Ljava/util/List;)V

    .line 1593
    :cond_4b
    if-eqz v1, :cond_5b

    .line 1598
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string v2, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 1599
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 1601
    :cond_5b
    if-eqz v3, :cond_6b

    .line 1602
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string v2, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 1603
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string v2, "ENCODING=QUOTED-PRINTABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 1605
    :cond_6b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string v2, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 1606
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 1607
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 1608
    :cond_7e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1549
    :cond_7f
    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0xc
    nop

    .line 1550
    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0xd
    nop

    .line 1551
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    goto :goto_d

    .line 1561
    :pswitch_86
    const-string v2, "HOME"

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_34

    .line 1565
    :pswitch_8c
    const-string v2, "WORK"

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_34

    .line 1569
    :pswitch_92
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_34

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    aput-object p2, v5, v2

    .line 1570
    invoke-static {v5}, Lcom/oppo/contacts/vcard/VCardUtils;->y([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 1575
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "X-"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_34

    .line 1559
    nop

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_92
        :pswitch_86
        :pswitch_8c
        :pswitch_34
    .end packed-switch
.end method

.method public a(Landroid/content/ContentResolver;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 1972
    const-string v0, "vCard"

    const-string v1, "appendGroup(), begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1975
    if-eqz p2, :cond_51

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_51

    .line 1976
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    .line 1977
    if-eqz v0, :cond_13

    .line 1978
    const-string v2, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@21
    nop

    move-result-object v2

    .line 1979
    if-eqz v2, :cond_13

    .line 1983
    const-string v2, "title"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v0

    .line 1985
    const-string v2, "vCard"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "appendGroup(), title = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1988
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 1993
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    goto :goto_13

    .line 1998
    :cond_51
    const-string v0, "vCard"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "appendGroup(), contentValuesList = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2001
    :cond_69
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    .prologue
    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    .line 1668
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, "ISFAVORITE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 1669
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 1670
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p5}, vtable@77
    nop

    .line 1671
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 1675
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, "LATESTDATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 1676
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 1677
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p6}, vtable@77
    nop

    .line 1678
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 1681
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, "COUNTRYISO"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 1682
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 1683
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p7}, vtable@77
    nop

    .line 1684
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 1686
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, "OPPO_RECENT_CALL"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 1687
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 1688
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p8}, vtable@77
    nop

    .line 1689
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 1691
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, "TEL"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 1692
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 1695
    if-nez p1, :cond_ae

    .line 1696
    const/4 v0, 0x7

    .line 1701
    :goto_7c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1702
    packed-switch v0, :pswitch_data_1c2

    .line 1814
    :cond_84
    :goto_84
    :pswitch_84
    if-eqz p4, :cond_8b

    .line 1815
    const-string v1, "PREF"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    .line 1818
    :cond_8b
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_1bd

    .line 1819
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/oppo/contacts/vcard/c;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;)V

    .line 1824
    :goto_9a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 1825
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@77
    nop

    .line 1826
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 1827
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1698
    :cond_ae
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    goto :goto_7c

    .line 1704
    :pswitch_b3
    new-array v1, v1, [Ljava/lang/String;

    const-string v3, "HOME"

    aput-object v3, v1, v5

    .line 1705
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1704
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@12
    nop

    goto :goto_84

    .line 1709
    :pswitch_c1
    new-array v1, v1, [Ljava/lang/String;

    const-string v3, "WORK"

    aput-object v3, v1, v5

    .line 1710
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1709
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@12
    nop

    goto :goto_84

    .line 1714
    :pswitch_cf
    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "HOME"

    aput-object v4, v3, v5

    const-string v4, "FAX"

    aput-object v4, v3, v1

    .line 1715
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1714
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@12
    nop

    goto :goto_84

    .line 1719
    :pswitch_e1
    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "WORK"

    aput-object v4, v3, v5

    const-string v4, "FAX"

    aput-object v4, v3, v1

    .line 1720
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1719
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@12
    nop

    goto :goto_84

    .line 1724
    :pswitch_f3
    const-string v1, "CELL"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto :goto_84

    .line 1728
    :pswitch_f9
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1b
    nop

    if-eqz v1, :cond_103

    .line 1731
    const-string v1, "VOICE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto :goto_84

    .line 1733
    :cond_103
    const-string v1, "PAGER"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto/16 :goto_84

    .line 1738
    :pswitch_10a
    const-string v1, "VOICE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto/16 :goto_84

    .line 1742
    :pswitch_111
    const-string v1, "CAR"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto/16 :goto_84

    .line 1747
    :pswitch_118
    const-string v3, "WORK"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    move p4, v1

    .line 1749
    goto/16 :goto_84

    .line 1752
    :pswitch_120
    const-string v1, "ISDN"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto/16 :goto_84

    :pswitch_127
    move p4, v1

    .line 1757
    goto/16 :goto_84

    .line 1760
    :pswitch_12a
    const-string v1, "FAX"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto/16 :goto_84

    .line 1764
    :pswitch_131
    const-string v1, "TLX"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto/16 :goto_84

    .line 1768
    :pswitch_138
    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "WORK"

    aput-object v4, v3, v5

    const-string v4, "CELL"

    aput-object v4, v3, v1

    .line 1769
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1768
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@12
    nop

    goto/16 :goto_84

    .line 1773
    :pswitch_14b
    const-string v1, "WORK"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    .line 1775
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1b
    nop

    if-eqz v1, :cond_15b

    .line 1776
    const-string v1, "VOICE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto/16 :goto_84

    .line 1778
    :cond_15b
    const-string v1, "PAGER"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto/16 :goto_84

    .line 1783
    :pswitch_162
    const-string v1, "MSG"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto/16 :goto_84

    .line 1787
    :pswitch_169
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_176

    .line 1789
    const-string v1, "VOICE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto/16 :goto_84

    .line 1790
    :cond_176
    invoke-static {p2}, Lcom/oppo/contacts/vcard/VCardUtils;->eQ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_183

    .line 1791
    const-string v1, "CELL"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto/16 :goto_84

    .line 1792
    :cond_183
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x18
    nop

    if-eqz v3, :cond_18c

    .line 1794
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@11
    nop

    goto/16 :goto_84

    .line 1796
    :cond_18c
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@60
    nop

    move-result-object v3

    .line 1797
    invoke-static {v3}, Lcom/oppo/contacts/vcard/VCardUtils;->eR(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19b

    .line 1798
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    goto/16 :goto_84

    .line 1799
    :cond_19b
    new-array v1, v1, [Ljava/lang/String;

    aput-object p2, v1, v5

    invoke-static {v1}, Lcom/oppo/contacts/vcard/VCardUtils;->y([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_84

    .line 1802
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "X-"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    goto/16 :goto_84

    .line 1821
    :cond_1bd
    invoke-direct {p0, v2}, Lcom/oppo/contacts/vcard/c;->W(Ljava/util/List;)V

    goto/16 :goto_9a

    .line 1702
    :pswitch_data_1c2
    .packed-switch 0x0
        :pswitch_169
        :pswitch_b3
        :pswitch_f3
        :pswitch_c1
        :pswitch_e1
        :pswitch_cf
        :pswitch_f9
        :pswitch_10a
        :pswitch_84
        :pswitch_111
        :pswitch_118
        :pswitch_120
        :pswitch_127
        :pswitch_12a
        :pswitch_84
        :pswitch_131
        :pswitch_84
        :pswitch_138
        :pswitch_14b
        :pswitch_84
        :pswitch_162
    .end packed-switch
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .registers 11

    .prologue
    .line 2097
    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@33
    nop

    .line 2098
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2062
    new-array v2, v0, [Ljava/lang/String;

    aput-object p3, v2, v1

    .line 2063
    invoke-static {v2}, Lcom/oppo/contacts/vcard/VCardUtils;->w([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_24

    move v4, v0

    .line 2064
    :goto_d
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1c
    nop

    if-eqz v2, :cond_26

    new-array v2, v0, [Ljava/lang/String;

    aput-object p3, v2, v1

    .line 2066
    invoke-static {v2}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_26

    move v5, v0

    :goto_1c
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 2067
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@33
    nop

    .line 2069
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    move v4, v1

    .line 2063
    goto :goto_d

    :cond_26
    move v5, v1

    .line 2066
    goto :goto_1c
.end method

.method public a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .prologue
    .line 2108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    .line 2109
    if-eqz p2, :cond_17

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_17

    .line 2110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 2111
    invoke-direct {p0, p2}, Lcom/oppo/contacts/vcard/c;->W(Ljava/util/List;)V

    .line 2113
    :cond_17
    if-eqz p4, :cond_27

    .line 2114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 2115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 2119
    :cond_27
    if-eqz p5, :cond_4f

    .line 2120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 2121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, "ENCODING=QUOTED-PRINTABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 2122
    invoke-direct {p0, p3}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2129
    :goto_3b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string v2, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 2130
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 2131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 2132
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2126
    :cond_4f
    invoke-direct {p0, p3}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3b
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;Z)V
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 1613
    packed-switch p1, :pswitch_data_72

    .line 1647
    const-string v1, "vCard"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown Email type: "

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

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1653
    :goto_1c
    :pswitch_1c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1654
    if-eqz p4, :cond_28

    .line 1655
    const-string v2, "PREF"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1657
    :cond_28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_31

    .line 1658
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1661
    :cond_31
    const-string v0, "EMAIL"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p3}, vtable@32
    nop

    .line 1663
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1615
    :pswitch_37
    invoke-static {p2}, Lcom/oppo/contacts/vcard/VCardUtils;->eQ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 1616
    const-string v0, "CELL"

    goto :goto_1c

    .line 1617
    :cond_40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_66

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    .line 1618
    invoke-static {v0}, Lcom/oppo/contacts/vcard/VCardUtils;->y([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_66

    .line 1619
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "X-"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_1c

    .line 1623
    :cond_66
    const-string v0, "HOME"

    goto :goto_1c

    .line 1631
    :pswitch_69
    const-string v0, "HOME"

    goto :goto_1c

    .line 1635
    :pswitch_6c
    const-string v0, "WORK"

    goto :goto_1c

    .line 1643
    :pswitch_6f
    const-string v0, "CELL"

    goto :goto_1c

    .line 1613
    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_37
        :pswitch_69
        :pswitch_6c
        :pswitch_1c
        :pswitch_6f
    .end packed-switch
.end method

.method public c(Ljava/lang/String;Landroid/content/ContentValues;)V
    .registers 9

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 2005
    sget-object v0, Lcom/oppo/contacts/vcard/c;->aNO:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 2049
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2008
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v3, v1

    .line 2009
    :goto_11
    const/16 v0, 0xf

    if-gt v3, v0, :cond_37

    .line 2010
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "data"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object v0

    .line 2011
    if-nez v0, :cond_30

    .line 2012
    const-string v0, ""

    .line 2014
    :cond_30
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2009
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_11

    .line 2017
    :cond_37
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x22
    nop

    if-eqz v0, :cond_a2

    .line 2019
    invoke-static {v4}, Lcom/oppo/contacts/vcard/VCardUtils;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_a2

    move v0, v1

    .line 2020
    :goto_42
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x1c
    nop

    if-eqz v3, :cond_a4

    .line 2022
    invoke-static {v4}, Lcom/oppo/contacts/vcard/VCardUtils;->f(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_a4

    .line 2023
    :goto_4c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const-string v3, "X-ANDROID-CUSTOM"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 2024
    if-eqz v0, :cond_63

    .line 2025
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 2026
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 2028
    :cond_63
    if-eqz v1, :cond_73

    .line 2029
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 2030
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, "ENCODING=QUOTED-PRINTABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 2032
    :cond_73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v2, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 2033
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    .line 2034
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_83
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2036
    if-eqz v1, :cond_a6

    .line 2037
    invoke-direct {p0, v0}, Lcom/oppo/contacts/vcard/c;->ev(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2045
    :goto_95
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const-string v4, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    .line 2046
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    goto :goto_83

    :cond_a2
    move v0, v2

    .line 2019
    goto :goto_42

    :cond_a4
    move v1, v2

    .line 2022
    goto :goto_4c

    .line 2043
    :cond_a6
    invoke-direct {p0, v0}, Lcom/oppo/contacts/vcard/c;->ew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_95

    .line 2048
    :cond_ab
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    goto/16 :goto_a
.end method

.method public clear()V
    .registers 3

    .prologue
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 228
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x23
    nop

    .line 229
    const-string v0, "BEGIN"

    const-string v1, "VCARD"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@23
    nop

    .line 230
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/vcard/e;->gb(I)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 231
    const-string v0, "VERSION"

    const-string v1, "4.0"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@23
    nop

    .line 240
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 232
    :cond_21
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/vcard/e;->ga(I)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 233
    const-string v0, "VERSION"

    const-string v1, "3.0"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@23
    nop

    goto :goto_20

    .line 235
    :cond_31
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/vcard/e;->fZ(I)Z

    move-result v0

    if-nez v0, :cond_40

    .line 236
    const-string v0, "vCard"

    const-string v1, "Unknown vCard version detected."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    :cond_40
    const-string v0, "VERSION"

    const-string v1, "2.1"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@23
    nop

    goto :goto_20
.end method

.method public et(Ljava/lang/String;)V
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1894
    new-array v0, v1, [Ljava/lang/String;

    aput-object p1, v0, v2

    invoke-static {v0}, Lcom/oppo/contacts/vcard/VCardUtils;->w([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    move v0, v1

    .line 1895
    :goto_d
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x1c
    nop

    if-eqz v3, :cond_23

    new-array v3, v1, [Ljava/lang/String;

    aput-object p1, v3, v2

    .line 1896
    invoke-static {v3}, Lcom/oppo/contacts/vcard/VCardUtils;->x([Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_23

    .line 1897
    :goto_1b
    const-string v2, "X-OPPO-GROUP"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, p1, v0, v1}, vtable@31
    nop

    .line 1899
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    move v0, v2

    .line 1894
    goto :goto_d

    :cond_23
    move v1, v2

    .line 1896
    goto :goto_1b
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 2378
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x23
    nop

    if-nez v0, :cond_2e

    .line 2379
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1b
    nop

    if-eqz v0, :cond_24

    .line 2380
    const-string v0, "X-CLASS"

    const-string v1, "PUBLIC"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@23
    nop

    .line 2381
    const-string v0, "X-REDUCTION"

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@23
    nop

    .line 2382
    const-string v0, "X-NO"

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@23
    nop

    .line 2383
    const-string v0, "X-DCM-HMN-MODE"

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@23
    nop

    .line 2385
    :cond_24
    const-string v0, "END"

    const-string v1, "VCARD"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@23
    nop

    .line 2386
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x23
    nop

    .line 2388
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
