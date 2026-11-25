.class Lcom/android/contacts/model/d$k;
.super Lcom/android/contacts/model/d$i;
.source "BaseAccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "k"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .prologue
    .line 1190
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$i;-><init>(Lcom/android/contacts/model/d$1;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/contacts/model/d$1;)V
    .registers 2

    .prologue
    .line 1190
    invoke-direct {p0}, Lcom/android/contacts/model/d$k;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(ZLjava/lang/String;)V
    .registers 5

    .prologue
    .line 1198
    if-nez p0, :cond_1a

    .line 1200
    const-string v0, "BaseAccountType"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string v2, " must be true"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1202
    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public b(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)Ljava/util/List;
    .registers 20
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
    .line 1214
    .line 1215
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0d0003

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    move-result v14

    .line 1217
    const-string v1, "supportsDisplayName"

    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v1, v2}, Lcom/android/contacts/model/d;->b(Landroid/util/AttributeSet;Ljava/lang/String;Z)Z

    move-result v1

    .line 1218
    const-string v2, "supportsPrefix"

    const/4 v3, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v2, v3}, Lcom/android/contacts/model/d;->b(Landroid/util/AttributeSet;Ljava/lang/String;Z)Z

    move-result v2

    .line 1219
    const-string v3, "supportsMiddleName"

    const/4 v4, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v3, v4}, Lcom/android/contacts/model/d;->b(Landroid/util/AttributeSet;Ljava/lang/String;Z)Z

    move-result v3

    .line 1220
    const-string v4, "supportsSuffix"

    const/4 v5, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v4, v5}, Lcom/android/contacts/model/d;->b(Landroid/util/AttributeSet;Ljava/lang/String;Z)Z

    move-result v4

    .line 1221
    const-string v5, "supportsPhoneticFamilyName"

    const/4 v6, 0x0

    .line 1222
    move-object/from16 v0, p3

    invoke-static {v0, v5, v6}, Lcom/android/contacts/model/d;->b(Landroid/util/AttributeSet;Ljava/lang/String;Z)Z

    move-result v5

    .line 1223
    const-string v6, "supportsPhoneticMiddleName"

    const/4 v7, 0x0

    .line 1224
    move-object/from16 v0, p3

    invoke-static {v0, v6, v7}, Lcom/android/contacts/model/d;->b(Landroid/util/AttributeSet;Ljava/lang/String;Z)Z

    move-result v6

    .line 1225
    const-string v7, "supportsPhoneticGivenName"

    const/4 v8, 0x0

    .line 1226
    move-object/from16 v0, p3

    invoke-static {v0, v7, v8}, Lcom/android/contacts/model/d;->b(Landroid/util/AttributeSet;Ljava/lang/String;Z)Z

    move-result v7

    .line 1229
    const-string v8, "supportsDisplayName"

    invoke-static {v1, v8}, Lcom/android/contacts/model/d$k;->a(ZLjava/lang/String;)V

    .line 1230
    const-string v1, "supportsPrefix"

    invoke-static {v2, v1}, Lcom/android/contacts/model/d$k;->a(ZLjava/lang/String;)V

    .line 1231
    const-string v1, "supportsMiddleName"

    invoke-static {v3, v1}, Lcom/android/contacts/model/d$k;->a(ZLjava/lang/String;)V

    .line 1232
    const-string v1, "supportsSuffix"

    invoke-static {v4, v1}, Lcom/android/contacts/model/d$k;->a(ZLjava/lang/String;)V

    .line 1233
    const-string v1, "supportsPhoneticFamilyName"

    invoke-static {v5, v1}, Lcom/android/contacts/model/d$k;->a(ZLjava/lang/String;)V

    .line 1234
    const-string v1, "supportsPhoneticMiddleName"

    invoke-static {v6, v1}, Lcom/android/contacts/model/d$k;->a(ZLjava/lang/String;)V

    .line 1235
    const-string v1, "supportsPhoneticGivenName"

    invoke-static {v7, v1}, Lcom/android/contacts/model/d$k;->a(ZLjava/lang/String;)V

    .line 1237
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v15

    .line 1240
    const/4 v5, 0x0

    const-string v6, "vnd.android.cursor.item/name"

    const/4 v7, 0x0

    const v8, 0x7f0a0193

    const/4 v9, -0x1

    const v10, 0x7f0400bb

    new-instance v11, Lcom/android/contacts/model/d$v;

    const v1, 0x7f0a0193

    invoke-direct {v11, v1}, Lcom/android/contacts/model/d$v;-><init>(I)V

    new-instance v12, Lcom/android/contacts/model/d$v;

    const-string v1, "data1"

    invoke-direct {v12, v1}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    const v13, 0x7f0a045f

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v13}, vtable@11
    nop

    move-result-object v1

    .line 1246
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    .line 1247
    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1254
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data1"

    const v5, 0x7f0a012c

    const/16 v6, 0x2061

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1256
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data4"

    const v5, 0x7f0a019b

    const/16 v6, 0x2061

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x1

    .line 1257
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@13
    nop

    move-result-object v3

    .line 1256
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1258
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data3"

    const v5, 0x7f0a0194

    const/16 v6, 0x2061

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x1

    .line 1259
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@13
    nop

    move-result-object v3

    .line 1258
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1260
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data5"

    const v5, 0x7f0a0196

    const/16 v6, 0x2061

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x1

    .line 1261
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@13
    nop

    move-result-object v3

    .line 1260
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1262
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data2"

    const v5, 0x7f0a0195

    const/16 v6, 0x2061

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x1

    .line 1263
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@13
    nop

    move-result-object v3

    .line 1262
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1264
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data6"

    const v5, 0x7f0a019c

    const/16 v6, 0x2061

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x1

    .line 1265
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@13
    nop

    move-result-object v3

    .line 1264
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1266
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data9"

    const v5, 0x7f0a0198

    const/16 v6, 0xc1

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1268
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data8"

    const v5, 0x7f0a019a

    const/16 v6, 0xc1

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1270
    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data7"

    const v4, 0x7f0a0199

    const/16 v5, 0xc1

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1274
    const/4 v5, 0x1

    const-string v6, "#displayName"

    const/4 v7, 0x0

    const v8, 0x7f0a0193

    const/4 v9, -0x1

    const v10, 0x7f0400c6

    new-instance v11, Lcom/android/contacts/model/d$v;

    const v1, 0x7f0a0193

    invoke-direct {v11, v1}, Lcom/android/contacts/model/d$v;-><init>(I)V

    new-instance v12, Lcom/android/contacts/model/d$v;

    const-string v1, "data1"

    invoke-direct {v12, v1}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    const v13, 0x7f0a045f

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v13}, vtable@11
    nop

    move-result-object v2

    .line 1279
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, v2, field@0x44
    nop

    .line 1280
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1290
    sget-boolean v1, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v1, :cond_26d

    const v1, 0x7f0a0195

    .line 1292
    :goto_18a
    if-nez v14, :cond_272

    .line 1293
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x20
    nop

    new-instance v4, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data4"

    const v6, 0x7f0a019b

    const/16 v7, 0x2061

    invoke-direct {v4, v5, v6, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x1

    .line 1294
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@13
    nop

    move-result-object v4

    .line 1293
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1295
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x20
    nop

    new-instance v4, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data3"

    const v6, 0x7f0a0194

    const/16 v7, 0x2061

    invoke-direct {v4, v5, v6, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x1

    .line 1296
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@13
    nop

    move-result-object v4

    .line 1295
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1297
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x20
    nop

    new-instance v4, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data5"

    const v6, 0x7f0a0196

    const/16 v7, 0x2061

    invoke-direct {v4, v5, v6, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x1

    .line 1298
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@13
    nop

    move-result-object v4

    .line 1297
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1299
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x20
    nop

    new-instance v4, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data2"

    const/16 v6, 0x2061

    invoke-direct {v4, v5, v1, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v1, 0x1

    .line 1300
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@13
    nop

    move-result-object v1

    .line 1299
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1301
    #disallowed odex opcode
    #iget-object-quick v1, v2, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data6"

    const v4, 0x7f0a019c

    const/16 v5, 0x2061

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x1

    .line 1302
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    move-result-object v2

    .line 1301
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1317
    :goto_1f7
    const/4 v5, 0x1

    const-string v6, "#phoneticName"

    const/4 v7, 0x0

    const v8, 0x7f0a0197

    const/4 v9, -0x1

    const v10, 0x7f0400a1

    new-instance v11, Lcom/android/contacts/model/d$v;

    const v1, 0x7f0a0193

    invoke-direct {v11, v1}, Lcom/android/contacts/model/d$v;-><init>(I)V

    new-instance v12, Lcom/android/contacts/model/d$v;

    const-string v1, "data1"

    invoke-direct {v12, v1}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    const v13, 0x7f0a0461

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v13}, vtable@11
    nop

    move-result-object v2

    .line 1322
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, v2, field@0x44
    nop

    .line 1323
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1327
    sget-boolean v1, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v1, :cond_2df

    const v1, 0x7f0a0197

    .line 1335
    :goto_22d
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x20
    nop

    new-instance v4, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data9"

    const/16 v6, 0xc1

    invoke-direct {v4, v5, v1, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v1, 0x1

    .line 1336
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@13
    nop

    move-result-object v1

    .line 1335
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1337
    #disallowed odex opcode
    #iget-object-quick v1, v2, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data8"

    const v5, 0x7f0a019a

    const/16 v6, 0xc1

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x1

    .line 1338
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@13
    nop

    move-result-object v3

    .line 1337
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1339
    #disallowed odex opcode
    #iget-object-quick v1, v2, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data7"

    const v4, 0x7f0a0199

    const/16 v5, 0xc1

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x1

    .line 1340
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    move-result-object v2

    .line 1339
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1341
    return-object v15

    .line 1290
    :cond_26d
    const v1, 0x7f0a012c

    goto/16 :goto_18a

    .line 1304
    :cond_272
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x20
    nop

    new-instance v4, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data4"

    const v6, 0x7f0a019b

    const/16 v7, 0x2061

    invoke-direct {v4, v5, v6, v7}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x1

    .line 1305
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@13
    nop

    move-result-object v4

    .line 1304
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1306
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x20
    nop

    new-instance v4, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data2"

    const/16 v6, 0x2061

    invoke-direct {v4, v5, v1, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v1, 0x1

    .line 1307
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@13
    nop

    move-result-object v1

    .line 1306
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1308
    #disallowed odex opcode
    #iget-object-quick v1, v2, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data5"

    const v5, 0x7f0a0196

    const/16 v6, 0x2061

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x1

    .line 1309
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@13
    nop

    move-result-object v3

    .line 1308
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1310
    #disallowed odex opcode
    #iget-object-quick v1, v2, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v4, "data3"

    const v5, 0x7f0a0194

    const/16 v6, 0x2061

    invoke-direct {v3, v4, v5, v6}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x1

    .line 1311
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@13
    nop

    move-result-object v3

    .line 1310
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1312
    #disallowed odex opcode
    #iget-object-quick v1, v2, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data6"

    const v4, 0x7f0a019c

    const/16 v5, 0x2061

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x1

    .line 1313
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    move-result-object v2

    .line 1312
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f7

    .line 1327
    :cond_2df
    const v1, 0x7f0a0198

    goto/16 :goto_22d
.end method

.method public getTagName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 1193
    const-string v0, "name"

    return-object v0
.end method
