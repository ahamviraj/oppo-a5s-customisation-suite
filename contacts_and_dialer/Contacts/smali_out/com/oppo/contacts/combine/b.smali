.class public Lcom/oppo/contacts/combine/b;
.super Ljava/lang/Object;
.source "DBUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/combine/b$d;,
        Lcom/oppo/contacts/combine/b$c;,
        Lcom/oppo/contacts/combine/b$b;,
        Lcom/oppo/contacts/combine/b$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static aBM:Lcom/oppo/contacts/combine/b;


# instance fields
.field private final aBN:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache",
            "<",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aBO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/e;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private volatile mIsCancel:Z

.field public qb:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 81
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/combine/b;->DEBUG:Z

    .line 110
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/combine/b;->aBM:Lcom/oppo/contacts/combine/b;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 573
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x19
    nop

    .line 111
    new-instance v0, Lcom/oppo/contacts/combine/b$1;

    const/high16 v1, 0x1400000

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/combine/b$1;-><init>(Lcom/oppo/contacts/combine/b;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 116
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 117
    iput-boolean v2, p0, Lcom/oppo/contacts/combine/b;->mIsCancel:Z

    .line 118
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x14
    nop

    .line 119
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x10
    nop

    .line 574
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 575
    return-void
.end method

.method private D(J)Landroid/content/EntityIterator;
    .registers 10

    .prologue
    const/4 v6, 0x0

    .line 1190
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$RawContactsEntity;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, p2}, vtable@73
    nop

    move-result-object v3

    const-string v4, " AND deleted=0"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v0

    .line 1192
    if-nez v0, :cond_30

    move-object v0, v6

    .line 1194
    :goto_2c
    if-nez v0, :cond_35

    move-object v0, v6

    .line 1206
    :cond_2f
    :goto_2f
    return-object v0

    .line 1192
    :cond_30
    invoke-static {v0}, Landroid/provider/ContactsContract$RawContacts;->newEntityIterator(Landroid/database/Cursor;)Landroid/content/EntityIterator;

    move-result-object v0

    goto :goto_2c

    .line 1198
    :cond_35
    invoke-interface {v0}, Landroid/content/EntityIterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2f

    .line 1199
    invoke-interface {v0}, Landroid/content/EntityIterator;->close()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3e} :catch_40

    move-object v0, v6

    .line 1200
    goto :goto_2f

    .line 1204
    :catch_40
    move-exception v0

    .line 1205
    const-string v1, "DBUtils"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v6

    .line 1206
    goto :goto_2f
.end method

.method private E(J)[B
    .registers 10

    .prologue
    const/4 v6, 0x0

    .line 1325
    .line 1328
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "data15"

    aput-object v4, v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, p2}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_29} :catch_4b
    .catchall {:try_start_1 .. :try_end_29} :catchall_5a

    move-result-object v1

    .line 1332
    if-nez v1, :cond_33

    .line 1343
    if-eqz v1, :cond_31

    .line 1344
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_31
    move-object v0, v6

    .line 1349
    :cond_32
    :goto_32
    return-object v0

    .line 1336
    :cond_33
    :try_start_33
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_44

    .line 1337
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_3d} :catch_64
    .catchall {:try_start_33 .. :try_end_3d} :catchall_61

    move-result-object v0

    .line 1343
    if-eqz v1, :cond_32

    .line 1344
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_32

    .line 1343
    :cond_44
    if-eqz v1, :cond_49

    .line 1344
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_49
    :goto_49
    move-object v0, v6

    .line 1349
    goto :goto_32

    .line 1340
    :catch_4b
    move-exception v0

    move-object v1, v6

    .line 1341
    :goto_4d
    :try_start_4d
    const-string v2, "DBUtils"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_54
    .catchall {:try_start_4d .. :try_end_54} :catchall_61

    .line 1343
    if-eqz v1, :cond_49

    .line 1344
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_49

    .line 1343
    :catchall_5a
    move-exception v0

    :goto_5b
    if-eqz v6, :cond_60

    .line 1344
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 1345
    :cond_60
    throw v0

    .line 1343
    :catchall_61
    move-exception v0

    move-object v6, v1

    goto :goto_5b

    .line 1340
    :catch_64
    move-exception v0

    goto :goto_4d
.end method

.method private EA()Z
    .registers 10

    .prologue
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 1869
    .line 1872
    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/contacts/util/h;->aKx:Landroid/net/Uri;

    const-wide/16 v2, 0x7

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_18} :catch_34
    .catchall {:try_start_3 .. :try_end_18} :catchall_44

    move-result-object v1

    .line 1876
    if-eqz v1, :cond_2d

    .line 1877
    const/4 v0, 0x0

    :try_start_1c
    invoke-interface {v1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 1879
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_23} :catch_4e
    .catchall {:try_start_1c .. :try_end_23} :catchall_4c

    move-result v0

    if-ne v0, v6, :cond_2d

    .line 1889
    if-eqz v1, :cond_2b

    .line 1890
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2b
    move v0, v6

    .line 1887
    :goto_2c
    return v0

    .line 1889
    :cond_2d
    if-eqz v1, :cond_32

    .line 1890
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_32
    move v0, v7

    .line 1884
    goto :goto_2c

    .line 1885
    :catch_34
    move-exception v0

    move-object v1, v8

    .line 1886
    :goto_36
    :try_start_36
    const-string v2, "DBUtils"

    const-string v3, "needSplitAsRawId query error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3d
    .catchall {:try_start_36 .. :try_end_3d} :catchall_4c

    .line 1889
    if-eqz v1, :cond_42

    .line 1890
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_42
    move v0, v7

    .line 1887
    goto :goto_2c

    .line 1889
    :catchall_44
    move-exception v0

    move-object v1, v8

    :goto_46
    if-eqz v1, :cond_4b

    .line 1890
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4b
    throw v0

    .line 1889
    :catchall_4c
    move-exception v0

    goto :goto_46

    .line 1885
    :catch_4e
    move-exception v0

    goto :goto_36
.end method

.method public static Ey()V
    .registers 1

    .prologue
    .line 587
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/combine/b;->aBM:Lcom/oppo/contacts/combine/b;

    .line 588
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private F(J)[B
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 1354
    .line 1360
    :try_start_1
    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v1, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 1362
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    .line 1363
    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Landroid/provider/ContactsContract$Contacts;->openContactPhotoInputStream(Landroid/content/ContentResolver;Landroid/net/Uri;Z)Ljava/io/InputStream;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_42

    move-result-object v1

    .line 1366
    if-nez v1, :cond_1c

    .line 1372
    if-eqz v1, :cond_19

    .line 1374
    :try_start_16
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_19} :catch_58
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_19} :catch_5a
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    .line 1398
    :cond_19
    :goto_19
    return-object v0

    .line 1378
    :catchall_1a
    move-exception v0

    throw v0

    .line 1370
    :cond_1c
    :try_start_1c
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_64

    move-result-object v2

    .line 1372
    if-eqz v1, :cond_25

    .line 1374
    :try_start_22
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_25} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_5e
    .catchall {:try_start_22 .. :try_end_25} :catchall_40

    .line 1383
    :cond_25
    :goto_25
    if-eqz v2, :cond_19

    .line 1384
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1387
    :try_start_2c
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3, v1}, vtable@12
    nop

    .line 1388
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop
    :try_end_36
    .catchall {:try_start_2c .. :try_end_36} :catchall_4e

    move-result-object v0

    .line 1391
    :try_start_37
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3a} :catch_3b

    goto :goto_19

    .line 1392
    :catch_3b
    move-exception v1

    .line 1393
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_19

    .line 1378
    :catchall_40
    move-exception v0

    throw v0

    .line 1372
    :catchall_42
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_46
    if-eqz v1, :cond_4b

    .line 1374
    :try_start_48
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_4b} :catch_60
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4b} :catch_62
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4c

    .line 1378
    :cond_4b
    :goto_4b
    throw v0

    :catchall_4c
    move-exception v0

    throw v0

    .line 1390
    :catchall_4e
    move-exception v0

    .line 1391
    :try_start_4f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_52} :catch_53

    .line 1394
    :goto_52
    throw v0

    .line 1392
    :catch_53
    move-exception v1

    .line 1393
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_52

    .line 1375
    :catch_58
    move-exception v1

    goto :goto_19

    .line 1376
    :catch_5a
    move-exception v1

    goto :goto_19

    .line 1375
    :catch_5c
    move-exception v1

    goto :goto_25

    .line 1376
    :catch_5e
    move-exception v1

    goto :goto_25

    .line 1375
    :catch_60
    move-exception v1

    goto :goto_4b

    .line 1376
    :catch_62
    move-exception v1

    goto :goto_4b

    .line 1372
    :catchall_64
    move-exception v0

    goto :goto_46
.end method

.method private a(Ljava/util/ArrayList;Ljava/util/HashMap;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/e;",
            ">;",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .prologue
    .line 2226
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/contacts/combine/b;->a(Ljava/util/ArrayList;Ljava/util/HashMap;Z)I

    move-result v0

    return v0
.end method

.method private a(Ljava/util/ArrayList;Ljava/util/HashMap;Z)I
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/e;",
            ">;",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)I"
        }
    .end annotation

    .prologue
    .line 2230
    const-string v4, "DBUtils"

    const-string v5, "saveSimilarPEList"

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2232
    if-eqz p1, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@21
    nop

    move-result v4

    if-nez v4, :cond_11

    .line 2233
    :cond_f
    const/4 v4, 0x1

    .line 2465
    :goto_10
    return v4

    .line 2236
    :cond_11
    const/4 v5, 0x0

    .line 2237
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@21
    nop

    move-result v11

    .line 2238
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2239
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 2241
    const/4 v4, 0x0

    move v10, v4

    :goto_22
    if-ge v10, v11, :cond_2e1

    move-object/from16 v0, p0

    move/from16 v1, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    move-result v4

    if-nez v4, :cond_2e1

    .line 2242
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-wide-quick v14, v4, field@0x38
    nop

    .line 2243
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 2246
    move-object/from16 v0, p0

    invoke-direct {v0, v14, v15}, Lcom/oppo/contacts/combine/b;->D(J)Landroid/content/EntityIterator;

    move-result-object v6

    .line 2248
    if-nez v6, :cond_6b

    .line 2249
    const-string v4, "deleted_count"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@12
    nop

    move-result v4

    if-eqz v4, :cond_3d1

    .line 2250
    const-string v4, "deleted_count"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v4

    add-int/2addr v4, v5

    .line 2253
    :goto_5e
    const-string v5, "deleted_count"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v4}, vtable@18
    nop

    .line 2255
    const/4 v4, 0x0

    goto :goto_10

    .line 2258
    :cond_6b
    new-instance v17, Ljava/util/HashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    .line 2262
    :cond_70
    :try_start_70
    invoke-interface {v6}, Landroid/content/EntityIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a2

    .line 2263
    invoke-interface {v6}, Landroid/content/EntityIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Entity;

    .line 2265
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v7

    :goto_84
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Entity$NamedContentValues;

    .line 2266
    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0xc
    nop

    .line 2268
    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v1, v4, v8}, Lcom/oppo/contacts/combine/b;->a(Ljava/util/Map;Landroid/content/ContentValues;Z)Z
    :try_end_9a
    .catchall {:try_start_70 .. :try_end_9a} :catchall_9b

    goto :goto_84

    .line 2272
    :catchall_9b
    move-exception v4

    if-eqz v6, :cond_a1

    .line 2273
    invoke-interface {v6}, Landroid/content/EntityIterator;->close()V

    :cond_a1
    throw v4

    .line 2272
    :cond_a2
    if-eqz v6, :cond_a7

    .line 2273
    invoke-interface {v6}, Landroid/content/EntityIterator;->close()V

    .line 2279
    :cond_a7
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0x40
    nop

    move-object/from16 v18, v0

    .line 2280
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v19

    .line 2283
    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 2285
    const/4 v4, 0x0

    move v9, v4

    :goto_bf
    move/from16 v0, v19

    if-ge v9, v0, :cond_1af

    move-object/from16 v0, p0

    move/from16 v1, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    move-result v4

    if-nez v4, :cond_1af

    .line 2286
    move-object/from16 v0, v18

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/d;

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x38
    nop

    move-wide/from16 v20, v0

    cmp-long v4, v20, v14

    if-nez v4, :cond_e3

    move-object v4, v6

    .line 2285
    :goto_de
    add-int/lit8 v6, v9, 0x1

    move v9, v6

    move-object v6, v4

    goto :goto_bf

    .line 2291
    :cond_e3
    move-object/from16 v0, v18

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/d;

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x38
    nop

    move-wide/from16 v20, v0

    move-object/from16 v0, p0

    move-wide/from16 v1, v20

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/combine/b;->D(J)Landroid/content/EntityIterator;

    move-result-object v20

    .line 2293
    if-nez v20, :cond_fb

    move-object v4, v6

    .line 2294
    goto :goto_de

    .line 2298
    :cond_fb
    move-object/from16 v0, v18

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/d;

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x38
    nop

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v4}, vtable@11
    nop

    .line 2301
    :goto_10e
    :try_start_10e
    invoke-interface/range {v20 .. v20}, Landroid/content/EntityIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a7

    .line 2302
    invoke-interface/range {v20 .. v20}, Landroid/content/EntityIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Entity;

    .line 2304
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v21

    move-object v8, v6

    :cond_123
    :goto_123
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a4

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Entity$NamedContentValues;

    .line 2305
    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0xc
    nop

    move-object/from16 v22, v0

    .line 2306
    const-string v4, "mimetype"

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v7

    .line 2308
    if-eqz v7, :cond_123

    .line 2313
    move-object/from16 v0, p0

    move-object/from16 v1, v22

    invoke-direct {v0, v7, v1}, Lcom/oppo/contacts/combine/b;->b(Ljava/lang/String;Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object v4

    .line 2315
    const-string v6, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_3ce

    move-object v6, v7

    .line 2319
    :goto_14e
    if-eqz v6, :cond_123

    .line 2324
    move-object/from16 v0, v17

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    .line 2326
    if-nez v4, :cond_164

    .line 2327
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2328
    move-object/from16 v0, v17

    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2332
    :cond_164
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_123

    .line 2338
    const-string v23, "vnd.android.cursor.item/photo"

    move-object/from16 v0, v23

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_190

    const-wide/16 v24, 0x0

    .line 2339
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_190

    .line 2340
    move-object/from16 v0, v18

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/d;

    #disallowed odex opcode
    #iget-wide-quick v6, v4, field@0x30
    nop

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v8, v6

    .line 2341
    goto :goto_123

    .line 2345
    :cond_190
    const-string v7, ""

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2346
    move-object/from16 v0, v16

    move-object/from16 v1, v22

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_19c
    .catchall {:try_start_10e .. :try_end_19c} :catchall_19d

    goto :goto_123

    .line 2350
    :catchall_19d
    move-exception v4

    if-eqz v20, :cond_1a3

    .line 2351
    invoke-interface/range {v20 .. v20}, Landroid/content/EntityIterator;->close()V

    :cond_1a3
    throw v4

    :cond_1a4
    move-object v6, v8

    .line 2348
    goto/16 :goto_10e

    .line 2350
    :cond_1a7
    if-eqz v20, :cond_3cb

    .line 2351
    invoke-interface/range {v20 .. v20}, Landroid/content/EntityIterator;->close()V

    move-object v4, v6

    goto/16 :goto_de

    .line 2359
    :cond_1af
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result-wide v8

    const-wide/16 v14, 0x0

    cmp-long v4, v8, v14

    if-lez v4, :cond_1d8

    .line 2360
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result-wide v6

    move-object/from16 v0, p0

    invoke-direct {v0, v6, v7}, Lcom/oppo/contacts/combine/b;->F(J)[B

    move-result-object v6

    .line 2363
    if-eqz v6, :cond_1d8

    .line 2364
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-wide-quick v8, v4, field@0x38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v8, v9, v6}, vtable@22
    nop

    .line 2368
    :cond_1d8
    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    .line 2369
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result-object v6

    .line 2372
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1e6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_224

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ContentValues;

    .line 2373
    const-string v8, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@39
    nop

    .line 2375
    invoke-static {v6}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v8

    .line 2376
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@18
    nop

    move-result-object v8

    const-string v9, "raw_contact_id"

    .line 2378
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-wide-quick v14, v4, field@0x38
    nop

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 2377
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9, v4}, vtable@15
    nop

    move-result-object v4

    const/4 v8, 0x1

    .line 2379
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@19
    nop

    move-result-object v4

    .line 2380
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    .line 2374
    #disallowed odex opcode
    #invoke-virtual-quick {v12, v4}, vtable@11
    nop

    goto :goto_1e6

    .line 2383
    :cond_224
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@21
    nop

    move-result v4

    const/16 v6, 0x14

    if-ge v4, v6, :cond_234

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@21
    nop

    move-result v4

    const/16 v6, 0x190

    if-le v4, v6, :cond_283

    .line 2385
    :cond_234
    :try_start_234
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@16
    nop

    move-result v4

    if-nez v4, :cond_247

    .line 2386
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    const-string v6, "com.android.contacts"

    invoke-static {v4, v6, v12}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 2390
    :cond_247
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@21
    nop

    move-result v4

    if-lez v4, :cond_27d

    .line 2391
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2392
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@60
    nop

    .line 2394
    const/4 v4, 0x0

    :goto_257
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@21
    nop

    move-result v7

    if-ge v4, v7, :cond_26d

    .line 2395
    const-string v7, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v4}, vtable@31
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@76
    nop

    .line 2394
    add-int/lit8 v4, v4, 0x1

    goto :goto_257

    .line 2398
    :cond_26d
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@84
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/oppo/contacts/combine/b;->dh(Ljava/lang/String;)I
    :try_end_27b
    .catch Ljava/lang/Exception; {:try_start_234 .. :try_end_27b} :catch_288
    .catchall {:try_start_234 .. :try_end_27b} :catchall_2d9

    move-result v4

    add-int/2addr v5, v4

    .line 2411
    :cond_27d
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@13
    nop

    .line 2412
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@13
    nop

    .line 2241
    :cond_283
    add-int/lit8 v4, v10, 0x1

    move v10, v4

    goto/16 :goto_22

    .line 2400
    :catch_288
    move-exception v4

    move-object v6, v4

    .line 2401
    :try_start_28a
    const-string v7, "DBUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "insert data error, rawId : "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@77
    nop

    move-result-object v8

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-wide-quick v10, v4, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10, v11}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v7, v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2403
    const-string v4, "deleted_count"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@12
    nop

    move-result v4

    if-eqz v4, :cond_2c5

    .line 2404
    const-string v4, "deleted_count"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v4

    add-int/2addr v5, v4

    .line 2407
    :cond_2c5
    const-string v4, "deleted_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@18
    nop
    :try_end_2d0
    .catchall {:try_start_28a .. :try_end_2d0} :catchall_2d9

    .line 2409
    const/4 v4, 0x0

    .line 2411
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@13
    nop

    .line 2412
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@13
    nop

    goto/16 :goto_10

    .line 2411
    :catchall_2d9
    move-exception v4

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@13
    nop

    .line 2412
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@13
    nop

    throw v4

    .line 2419
    :cond_2e1
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@16
    nop

    move-result v4

    if-nez v4, :cond_2f7

    .line 2421
    :try_start_2e7
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    const-string v6, "com.android.contacts"

    invoke-static {v4, v6, v12}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    :try_end_2f4
    .catch Ljava/lang/Exception; {:try_start_2e7 .. :try_end_2f4} :catch_31d
    .catchall {:try_start_2e7 .. :try_end_2f4} :catchall_34f

    .line 2433
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@13
    nop

    .line 2437
    :cond_2f7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2438
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@60
    nop

    .line 2439
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@21
    nop

    move-result v4

    if-lez v4, :cond_364

    .line 2440
    const/4 v4, 0x0

    :goto_307
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@21
    nop

    move-result v7

    if-ge v4, v7, :cond_354

    .line 2441
    const-string v7, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v4}, vtable@31
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@76
    nop

    .line 2440
    add-int/lit8 v4, v4, 0x1

    goto :goto_307

    .line 2422
    :catch_31d
    move-exception v4

    .line 2423
    :try_start_31e
    const-string v6, "DBUtils"

    const-string v7, "insert last data error"

    invoke-static {v6, v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2425
    const-string v4, "deleted_count"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@12
    nop

    move-result v4

    if-eqz v4, :cond_33e

    .line 2426
    const-string v4, "deleted_count"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v4

    add-int/2addr v5, v4

    .line 2429
    :cond_33e
    const-string v4, "deleted_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@18
    nop
    :try_end_349
    .catchall {:try_start_31e .. :try_end_349} :catchall_34f

    .line 2431
    const/4 v4, 0x0

    .line 2433
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@13
    nop

    goto/16 :goto_10

    :catchall_34f
    move-exception v4

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@13
    nop

    throw v4

    .line 2445
    :cond_354
    const/4 v4, 0x0

    :try_start_355
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@84
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/oppo/contacts/combine/b;->dh(Ljava/lang/String;)I
    :try_end_362
    .catch Ljava/lang/Exception; {:try_start_355 .. :try_end_362} :catch_38b

    move-result v4

    add-int/2addr v5, v4

    .line 2459
    :cond_364
    const-string v4, "deleted_count"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@12
    nop

    move-result v4

    if-eqz v4, :cond_37d

    .line 2460
    const-string v4, "deleted_count"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v4

    add-int/2addr v5, v4

    .line 2463
    :cond_37d
    const-string v4, "deleted_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@18
    nop

    .line 2465
    const/4 v4, 0x3

    goto/16 :goto_10

    .line 2446
    :catch_38b
    move-exception v4

    .line 2447
    const-string v7, "DBUtils"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "delete rawContacts error rawIds : "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@76
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v7, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2449
    const-string v4, "deleted_count"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@12
    nop

    move-result v4

    if-eqz v4, :cond_3bd

    .line 2450
    const-string v4, "deleted_count"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v4

    add-int/2addr v5, v4

    .line 2453
    :cond_3bd
    const-string v4, "deleted_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@18
    nop

    .line 2455
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_3cb
    move-object v4, v6

    goto/16 :goto_de

    :cond_3ce
    move-object v6, v4

    goto/16 :goto_14e

    :cond_3d1
    move v4, v5

    goto/16 :goto_5e
.end method

.method static synthetic a(Lcom/oppo/contacts/combine/b;)Landroid/util/LruCache;
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method private a(JZZ)Ljava/util/ArrayList;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/e;",
            ">;"
        }
    .end annotation

    .prologue
    .line 2136
    const-string v2, "DBUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSimilarPEList dealId : "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move-wide/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2138
    if-eqz p3, :cond_fe

    const-string v2, "vnd.android.cursor.item/phone_v2"

    move-object v7, v2

    .line 2141
    :goto_1f
    const/4 v8, 0x0

    .line 2142
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2145
    :try_start_25
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    .line 2146
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    const-string v4, "combine_list"

    .line 2147
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result-object v3

    .line 2146
    move-wide/from16 v0, p1

    invoke-static {v3, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v7, v6, v10

    const/4 v7, 0x0

    .line 2145
    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_4f} :catch_173
    .catchall {:try_start_25 .. :try_end_4f} :catchall_170

    move-result-object v3

    .line 2149
    :try_start_50
    const-string v2, ""

    .line 2150
    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2151
    const-string v2, "raw_contact_id"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 2152
    const-string v2, "contact_id"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 2153
    const-string v2, "similar_value"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 2154
    const-string v2, "account_type"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    .line 2155
    const-string v2, "data_set"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 2157
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 2159
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v11

    .line 2161
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 2164
    const/4 v2, -0x1

    invoke-interface {v3, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 2165
    :cond_8b
    :goto_8b
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_123

    move-object/from16 v0, p0

    move/from16 v1, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    move-result v2

    if-nez v2, :cond_123

    .line 2167
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2168
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 2167
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v2, v13}, vtable@19
    nop

    move-result-object v2

    .line 2169
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result v2

    if-eqz v2, :cond_8b

    .line 2173
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 2176
    if-eqz v13, :cond_8b

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v13}, vtable@14
    nop

    move-result v2

    if-nez v2, :cond_8b

    .line 2180
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 2181
    #disallowed odex opcode
    #invoke-virtual-quick {v12, v14}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/combine/e;

    .line 2183
    if-nez v2, :cond_103

    .line 2184
    new-instance v2, Lcom/oppo/contacts/combine/e;

    invoke-direct {v2}, Lcom/oppo/contacts/combine/e;-><init>()V

    .line 2185
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@15
    nop

    move-result-wide v16

    move-wide/from16 v0, v16

    #disallowed odex opcode
    #iput-wide-quick v0, v2, field@0x38
    nop

    .line 2186
    #disallowed odex opcode
    #invoke-virtual-quick {v12, v14, v2}, vtable@18
    nop

    .line 2194
    :goto_d9
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v13}, vtable@11
    nop
    :try_end_dc
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_dc} :catch_dd
    .catchall {:try_start_50 .. :try_end_dc} :catchall_11c

    goto :goto_8b

    .line 2209
    :catch_dd
    move-exception v2

    .line 2210
    :goto_de
    :try_start_de
    const-string v4, "DBUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getSimilarPEList error dealId : "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    move-wide/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@73
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f8
    .catchall {:try_start_de .. :try_end_f8} :catchall_11c

    .line 2212
    if-eqz v3, :cond_fd

    .line 2213
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 2217
    :cond_fd
    :goto_fd
    return-object v9

    .line 2138
    :cond_fe
    const-string v2, "vnd.android.cursor.item/email_v2"

    move-object v7, v2

    goto/16 :goto_1f

    .line 2188
    :cond_103
    :try_start_103
    new-instance v14, Lcom/oppo/contacts/combine/d;

    invoke-direct {v14}, Lcom/oppo/contacts/combine/d;-><init>()V

    .line 2189
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@15
    nop

    move-result-wide v16

    move-wide/from16 v0, v16

    #disallowed odex opcode
    #iput-wide-quick v0, v14, field@0x38
    nop

    .line 2190
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    move-wide/from16 v0, v16

    #disallowed odex opcode
    #iput-wide-quick v0, v14, field@0x30
    nop

    .line 2191
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v14}, vtable@12
    nop
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_11b} :catch_dd
    .catchall {:try_start_103 .. :try_end_11b} :catchall_11c

    goto :goto_d9

    .line 2212
    :catchall_11c
    move-exception v2

    :goto_11d
    if-eqz v3, :cond_122

    .line 2213
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_122
    throw v2

    .line 2197
    :cond_123
    :try_start_123
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@14
    nop

    move-result-object v2

    .line 2200
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12b
    :goto_12b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 2201
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/combine/e;

    .line 2202
    if-eqz v2, :cond_12b

    #disallowed odex opcode
    #iget-object-quick v5, v2, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v5

    if-eqz v5, :cond_12b

    .line 2203
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@11
    nop

    goto :goto_12b

    .line 2207
    :cond_14b
    const-string v2, "DBUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "list.size() : "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2208
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@13
    nop
    :try_end_16a
    .catch Ljava/lang/Exception; {:try_start_123 .. :try_end_16a} :catch_dd
    .catchall {:try_start_123 .. :try_end_16a} :catchall_11c

    .line 2212
    if-eqz v3, :cond_fd

    .line 2213
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_fd

    .line 2212
    :catchall_170
    move-exception v2

    move-object v3, v8

    goto :goto_11d

    .line 2209
    :catch_173
    move-exception v2

    move-object v3, v8

    goto/16 :goto_de
.end method

.method private a(Landroid/database/Cursor;ZLjava/util/HashMap;Z)Z
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Z",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)Z"
        }
    .end annotation

    .prologue
    const/4 v9, 0x1

    const/4 v1, 0x0

    .line 2591
    .line 2592
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 2593
    invoke-direct {p0, p1, p4}, Lcom/oppo/contacts/combine/b;->a(Landroid/database/Cursor;Z)[Ljava/lang/String;

    move-result-object v0

    .line 2595
    const-string v2, "DBUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getDuplicatedContacts time = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v7}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2597
    if-eqz v0, :cond_35

    array-length v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_35

    if-eqz p2, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_36

    .line 2642
    :cond_35
    :goto_35
    return v9

    .line 2601
    :cond_36
    aget-object v2, v0, v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e0

    .line 2602
    aget-object v2, v0, v1

    const-string v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@50
    nop

    move-result-object v3

    .line 2604
    array-length v2, v3

    const/16 v6, 0x14

    if-le v2, v6, :cond_d9

    .line 2605
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2606
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@60
    nop

    move v0, v1

    move v2, v1

    .line 2608
    :goto_55
    array-length v7, v3

    if-ge v0, v7, :cond_83

    .line 2609
    if-eqz p2, :cond_60

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p4}, vtable@30
    nop

    move-result v7

    if-nez v7, :cond_35

    .line 2613
    :cond_60
    if-lez v0, :cond_75

    rem-int/lit8 v7, v0, 0x14

    if-nez v7, :cond_75

    .line 2614
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@84
    nop

    .line 2615
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/oppo/contacts/combine/b;->dh(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v2, v7

    .line 2616
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@60
    nop

    .line 2619
    :cond_75
    const-string v7, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v7

    aget-object v8, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    .line 2608
    add-int/lit8 v0, v0, 0x1

    goto :goto_55

    .line 2622
    :cond_83
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@55
    nop

    move-result v0

    if-le v0, v9, :cond_98

    .line 2623
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@84
    nop

    .line 2624
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/combine/b;->dh(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    .line 2625
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@60
    nop

    .line 2632
    :cond_98
    :goto_98
    const-string v0, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_ad

    .line 2633
    const-string v0, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    add-int/2addr v2, v0

    .line 2636
    :cond_ad
    const-string v0, "deleted_count"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, v1}, vtable@18
    nop

    .line 2638
    sget-boolean v0, Lcom/oppo/contacts/combine/b;->DEBUG:Z

    if-eqz v0, :cond_35

    .line 2639
    const-string v0, "DBUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeDuplicatedContacts time = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_35

    .line 2628
    :cond_d9
    aget-object v0, v0, v1

    invoke-direct {p0, v0}, Lcom/oppo/contacts/combine/b;->dh(Ljava/lang/String;)I

    move-result v2

    goto :goto_98

    :cond_e0
    move v2, v1

    goto :goto_98
.end method

.method public static a(Lcom/oppo/contacts/combine/b$c;Lcom/oppo/contacts/combine/b$c;)Z
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 3196
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    if-eq v1, v2, :cond_8

    .line 3209
    :cond_7
    :goto_7
    return v0

    .line 3200
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v2

    .line 3201
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v3

    move v1, v0

    .line 3203
    :goto_11
    const/16 v4, 0xe

    if-ge v1, v4, :cond_22

    .line 3204
    aget-object v4, v2, v1

    aget-object v5, v3, v1

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 3203
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    .line 3209
    :cond_22
    const/4 v0, 0x1

    goto :goto_7
.end method

.method private a(Lcom/oppo/contacts/combine/e;)Z
    .registers 12

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 321
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x40
    nop

    .line 322
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 323
    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x20
    nop

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/oppo/contacts/combine/b$a;

    #disallowed odex opcode
    #iget-object-quick v6, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p1, field@0x8
    nop

    invoke-direct {v1, v6, v7}, Lcom/oppo/contacts/combine/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@18
    nop

    move v1, v2

    .line 325
    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_67

    .line 326
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    .line 328
    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-wide-quick v8, p1, field@0x30
    nop

    cmp-long v6, v6, v8

    if-eqz v6, :cond_32

    move v2, v3

    .line 383
    :cond_31
    :goto_31
    return v2

    .line 332
    :cond_32
    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x20
    nop

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@12
    nop

    move-result v6

    if-eqz v6, :cond_54

    .line 333
    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x20
    nop

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/b$a;

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x10
    nop

    add-int/lit8 v6, v6, 0x1

    #disallowed odex opcode
    #iput-quick v6, v0, field@0x10
    nop

    .line 325
    :goto_50
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1c

    .line 335
    :cond_54
    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x20
    nop

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lcom/oppo/contacts/combine/b$a;

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-direct {v7, v8, v0}, Lcom/oppo/contacts/combine/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@18
    nop

    goto :goto_50

    .line 339
    :cond_67
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-eq v0, v1, :cond_31

    .line 343
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 344
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
    nop

    move-result-object v0

    .line 347
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v5

    .line 349
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_86
    :goto_86
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 350
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/combine/b$a;

    .line 352
    #disallowed odex opcode
    #iget-quick v8, v1, field@0x10
    nop

    if-eq v8, v3, :cond_86

    .line 356
    #disallowed odex opcode
    #iget-object-quick v8, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8, v1}, vtable@19
    nop

    move-result-object v1

    .line 358
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    if-eqz v1, :cond_86

    .line 359
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@11
    nop

    goto :goto_86

    .line 364
    :cond_b2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x40
    nop

    move v1, v2

    .line 366
    :goto_ba
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_db

    .line 367
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    .line 369
    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x20
    nop

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@14
    nop

    move-result v5

    if-eqz v5, :cond_d7

    .line 370
    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@11
    nop

    .line 366
    :cond_d7
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_ba

    .line 374
    :cond_db
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_31

    .line 378
    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x20
    nop

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_ff

    .line 379
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 380
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    :cond_ff
    move v2, v3

    .line 383
    goto/16 :goto_31
.end method

.method private a(Ljava/util/Map;Landroid/content/ContentValues;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/content/ContentValues;",
            ")Z"
        }
    .end annotation

    .prologue
    .line 1135
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/contacts/combine/b;->a(Ljava/util/Map;Landroid/content/ContentValues;Z)Z

    move-result v0

    return v0
.end method

.method private a(Ljava/util/Map;Landroid/content/ContentValues;Z)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/content/ContentValues;",
            "Z)Z"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 1140
    const-string v0, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object v2

    .line 1142
    if-nez v2, :cond_b

    move v0, v3

    .line 1185
    :goto_a
    return v0

    .line 1156
    :cond_b
    const-string v0, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_17

    if-nez p3, :cond_17

    .line 1157
    const/4 v0, 0x1

    goto :goto_a

    .line 1161
    :cond_17
    invoke-direct {p0, v2, p2}, Lcom/oppo/contacts/combine/b;->b(Ljava/lang/String;Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object v0

    .line 1165
    const-string v1, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_4b

    if-eqz p3, :cond_4b

    move-object v1, v2

    .line 1170
    :goto_26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move v0, v3

    .line 1171
    goto :goto_a

    .line 1174
    :cond_2e
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 1176
    if-nez v0, :cond_3e

    .line 1177
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1178
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    :cond_3e
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    .line 1182
    const-string v2, ""

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    move v0, v3

    .line 1185
    goto :goto_a

    :cond_4b
    move-object v1, v0

    goto :goto_26
.end method

.method private a(Landroid/database/Cursor;Z)[Ljava/lang/String;
    .registers 19

    .prologue
    .line 2646
    if-eqz p1, :cond_8

    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 2647
    :cond_8
    const/4 v2, 0x0

    .line 2798
    :goto_9
    return-object v2

    .line 2651
    :cond_a
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2654
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2656
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    .line 2658
    const/4 v2, -0x1

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 2660
    :goto_21
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_c0

    .line 2661
    move-object/from16 v0, p0

    move/from16 v1, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    move-result v2

    if-nez v2, :cond_c0

    .line 2662
    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2663
    const/4 v3, 0x1

    move-object/from16 v0, p1

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 2664
    const/4 v3, 0x6

    move-object/from16 v0, p1

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 2665
    new-instance v8, Lcom/oppo/contacts/combine/b$c;

    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getPosition()I

    move-result v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v8, v0, v1, v3}, Lcom/oppo/contacts/combine/b$c;-><init>(Lcom/oppo/contacts/combine/b;Landroid/database/Cursor;I)V

    .line 2667
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@12
    nop

    move-result v3

    if-eqz v3, :cond_98

    .line 2668
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    .line 2670
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    move-result v3

    if-eqz v3, :cond_77

    .line 2671
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/combine/b$b;

    .line 2684
    :goto_73
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v8}, vtable@12
    nop

    goto :goto_21

    .line 2673
    :cond_77
    new-instance v3, Lcom/oppo/contacts/combine/b$b;

    const/4 v9, 0x2

    move-object/from16 v0, p1

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v10, 0x17

    .line 2674
    move-object/from16 v0, p1

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v3, v6, v7, v9, v10}, Lcom/oppo/contacts/combine/b$b;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    .line 2675
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v3}, vtable@18
    nop

    move-object v2, v3

    goto :goto_73

    .line 2678
    :cond_98
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2679
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@18
    nop

    .line 2680
    new-instance v2, Lcom/oppo/contacts/combine/b$b;

    const/4 v9, 0x2

    move-object/from16 v0, p1

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v10, 0x17

    .line 2681
    move-object/from16 v0, p1

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v6, v7, v9, v10}, Lcom/oppo/contacts/combine/b$b;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    .line 2682
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v2}, vtable@18
    nop

    goto :goto_73

    .line 2688
    :cond_c0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2689
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2690
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    .line 2691
    const-string v2, ""

    .line 2705
    :cond_d4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b1

    move-object/from16 v0, p0

    move/from16 v1, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    move-result v2

    if-nez v2, :cond_1b1

    .line 2706
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 2707
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/HashMap;

    .line 2709
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    .line 2711
    :cond_f9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d4

    .line 2712
    move-object/from16 v0, p0

    move/from16 v1, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    move-result v2

    if-nez v2, :cond_d4

    .line 2713
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 2714
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-wide v10

    .line 2715
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/oppo/contacts/combine/b$b;

    .line 2717
    #disallowed odex opcode
    #iget-boolean-quick v2, v4, field@0x14
    nop

    if-nez v2, :cond_f9

    .line 2721
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    .line 2723
    :cond_12c
    :goto_12c
    :pswitch_12c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f9

    .line 2724
    move-object/from16 v0, p0

    move/from16 v1, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    move-result v2

    if-nez v2, :cond_f9

    .line 2725
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 2726
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-wide v14

    .line 2728
    cmp-long v3, v10, v14

    if-eqz v3, :cond_12c

    .line 2732
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/combine/b$b;

    .line 2734
    #disallowed odex opcode
    #iget-boolean-quick v3, v2, field@0x14
    nop

    if-nez v3, :cond_12c

    .line 2738
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@11
    nop

    move-result v3

    .line 2740
    packed-switch v3, :pswitch_data_218

    goto :goto_12c

    .line 2760
    :pswitch_168
    const/4 v3, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v3, v4, field@0x14
    nop

    .line 2761
    const-string v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-wide-quick v14, v4, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v14, v15}, vtable@73
    nop

    .line 2763
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v13, v4, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v13}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_12c

    .line 2764
    const-string v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-wide-quick v14, v2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v14, v15}, vtable@73
    nop

    goto :goto_12c

    .line 2748
    :pswitch_18c
    const/4 v3, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v3, v2, field@0x14
    nop

    .line 2749
    const-string v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-wide-quick v14, v2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v14, v15}, vtable@73
    nop

    .line 2751
    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v4, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_12c

    .line 2752
    const-string v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-wide-quick v14, v4, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v14, v15}, vtable@73
    nop

    goto/16 :goto_12c

    .line 2777
    :cond_1b1
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    .line 2779
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@55
    nop

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_20d

    .line 2780
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@84
    nop

    .line 2781
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v4

    aput-object v4, v2, v3

    .line 2786
    :goto_1c6
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@55
    nop

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_212

    .line 2787
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@84
    nop

    .line 2788
    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v4

    aput-object v4, v2, v3

    .line 2793
    :goto_1d8
    sget-boolean v3, Lcom/oppo/contacts/combine/b;->DEBUG:Z

    if-eqz v3, :cond_204

    .line 2794
    const-string v3, "DBUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getDuplicatedContacts deleteRawIds : "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const/4 v5, 0x0

    aget-object v5, v2, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string v5, ", updateRawIds : "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const/4 v5, 0x1

    aget-object v5, v2, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2797
    :cond_204
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    goto/16 :goto_9

    .line 2783
    :cond_20d
    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    goto :goto_1c6

    .line 2790
    :cond_212
    const/4 v3, 0x1

    const/4 v4, 0x0

    aput-object v4, v2, v3

    goto :goto_1d8

    .line 2740
    nop

    :pswitch_data_218
    .packed-switch -0x1
        :pswitch_168
        :pswitch_12c
        :pswitch_18c
    .end packed-switch
.end method

.method private af(II)V
    .registers 4

    .prologue
    .line 690
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/contacts/combine/b;->d(IILjava/lang/String;)V

    .line 691
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Ljava/lang/String;Landroid/content/ContentValues;)Ljava/lang/String;
    .registers 15

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 1211
    .line 1213
    const-string v0, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_e

    .line 1317
    :cond_a
    :goto_a
    if-nez p1, :cond_21a

    move-object v0, v2

    .line 1321
    :goto_d
    return-object v0

    .line 1215
    :cond_e
    const-string v0, "vnd.android.cursor.item/nickname"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_a

    .line 1217
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_74

    .line 1218
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@23
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    const/4 v0, 0x4

    .line 1219
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@23
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5a

    .line 1220
    :cond_40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FAX,"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p1

    goto :goto_a

    .line 1222
    :cond_5a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NONFAX,"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p1

    goto :goto_a

    .line 1224
    :cond_74
    const-string v0, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_83

    .line 1225
    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object p1

    goto :goto_a

    .line 1226
    :cond_83
    const-string v0, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_121

    .line 1227
    const-string v0, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object v3

    .line 1228
    const-string v0, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object v4

    .line 1229
    const-string v0, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object v5

    .line 1230
    const-string v0, "data7"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object v6

    .line 1231
    const-string v0, "data8"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object v7

    .line 1232
    const-string v0, "data9"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object v8

    .line 1233
    const-string v0, "data10"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object v9

    .line 1235
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1236
    const/4 v0, 0x0

    .line 1238
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_c5

    .line 1239
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3}, vtable@77
    nop

    move v0, v1

    .line 1243
    :cond_c5
    const-string v3, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3}, vtable@77
    nop

    .line 1245
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d4

    .line 1246
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4}, vtable@77
    nop

    move v0, v1

    .line 1250
    :cond_d4
    const-string v3, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3}, vtable@77
    nop

    .line 1252
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e3

    .line 1253
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@77
    nop

    move v0, v1

    .line 1257
    :cond_e3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_ed

    .line 1258
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v6}, vtable@77
    nop

    move v0, v1

    .line 1262
    :cond_ed
    const-string v3, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3}, vtable@77
    nop

    .line 1264
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_fc

    .line 1265
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v7}, vtable@77
    nop

    move v0, v1

    .line 1269
    :cond_fc
    const-string v3, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3}, vtable@77
    nop

    .line 1271
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10b

    .line 1272
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8}, vtable@77
    nop

    move v0, v1

    .line 1276
    :cond_10b
    const-string v3, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3}, vtable@77
    nop

    .line 1278
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_223

    .line 1279
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v9}, vtable@77
    nop

    .line 1283
    :goto_119
    if-eqz v1, :cond_a

    .line 1284
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object p1

    goto/16 :goto_a

    .line 1288
    :cond_121
    const-string v0, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_a

    .line 1290
    const-string v0, "vnd.android.cursor.item/website"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_139

    .line 1291
    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object p1

    goto/16 :goto_a

    .line 1292
    :cond_139
    const-string v0, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_144

    move-object p1, v2

    goto/16 :goto_a

    .line 1294
    :cond_144
    const-string v0, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_154

    .line 1295
    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object p1

    goto/16 :goto_a

    .line 1296
    :cond_154
    const-string v0, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1a2

    .line 1297
    const-string v0, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object v0

    .line 1299
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_184

    .line 1300
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NULL,"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :goto_181
    move-object p1, v0

    .line 1304
    goto/16 :goto_a

    .line 1302
    :cond_184
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_181

    .line 1304
    :cond_1a2
    const-string v0, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1e5

    .line 1305
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "type:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ",value:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "data6"

    .line 1306
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "data1"

    .line 1307
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p1

    goto/16 :goto_a

    .line 1308
    :cond_1e5
    const-string v0, "vnd.android.cursor.item/sip_address"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1f5

    .line 1309
    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object p1

    goto/16 :goto_a

    .line 1310
    :cond_1f5
    const-string v0, "vnd.android.cursor.item/relation"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_205

    .line 1311
    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object p1

    goto/16 :goto_a

    .line 1312
    :cond_205
    const-string v0, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_220

    .line 1313
    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object p1

    .line 1314
    const-string v0, "group_sourceid"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@39
    nop

    goto/16 :goto_a

    .line 1321
    :cond_21a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@62
    nop

    move-result-object v0

    goto/16 :goto_d

    :cond_220
    move-object p1, v2

    goto/16 :goto_a

    :cond_223
    move v1, v0

    goto/16 :goto_119
.end method

.method private b(JZ)Ljava/util/ArrayList;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/e;",
            ">;"
        }
    .end annotation

    .prologue
    .line 2132
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oppo/contacts/combine/b;->a(JZZ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private b(Lcom/oppo/contacts/combine/e;)V
    .registers 15

    .prologue
    const/4 v3, -0x1

    .line 387
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x44
    nop

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 536
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 398
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v9, p1, field@0x40
    nop

    .line 400
    const/4 v0, 0x0

    move v1, v0

    move v2, v3

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_17e

    .line 401
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x14
    nop

    .line 403
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x44
    nop

    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 478
    :goto_2c
    if-eq v3, v1, :cond_106

    .line 479
    new-instance v2, Lcom/oppo/contacts/combine/d;

    invoke-direct {v2}, Lcom/oppo/contacts/combine/d;-><init>()V

    .line 480
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@11
    nop

    .line 481
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    .line 482
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 483
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    goto :goto_b

    .line 408
    :cond_43
    const-string v0, ""

    .line 411
    if-ne v3, v8, :cond_b0

    .line 412
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    .line 417
    :goto_49
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@41
    nop

    move-result v11

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    if-ge v11, v0, :cond_54

    move v8, v1

    .line 422
    :cond_54
    if-ne v3, v7, :cond_b9

    .line 423
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->ee(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 428
    :goto_5c
    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_63

    move v7, v1

    .line 433
    :cond_63
    if-ne v3, v6, :cond_c6

    .line 434
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    const-string v11, "\\+"

    const-string v12, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11, v12}, vtable@48
    nop

    move-result-object v0

    .line 439
    :goto_6f
    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_76

    move v6, v1

    .line 444
    :cond_76
    if-ne v3, v5, :cond_d7

    .line 445
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->ef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 450
    :goto_7e
    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_85

    move v5, v1

    .line 455
    :cond_85
    if-ne v3, v4, :cond_e4

    .line 456
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    const-string v11, "_"

    const-string v12, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11, v12}, vtable@48
    nop

    move-result-object v0

    .line 461
    :goto_91
    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_98

    move v4, v1

    .line 466
    :cond_98
    if-ne v3, v2, :cond_f5

    .line 467
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    const-string v11, "(\\(\\))"

    const-string v12, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11, v12}, vtable@48
    nop

    move-result-object v0

    .line 472
    :goto_a4
    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_ab

    move v2, v1

    .line 400
    :cond_ab
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_16

    .line 414
    :cond_b0
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    goto :goto_49

    .line 425
    :cond_b9
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->ee(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5c

    .line 436
    :cond_c6
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    const-string v11, "\\+"

    const-string v12, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11, v12}, vtable@48
    nop

    move-result-object v0

    goto :goto_6f

    .line 447
    :cond_d7
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->ef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7e

    .line 458
    :cond_e4
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    const-string v11, "_"

    const-string v12, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11, v12}, vtable@48
    nop

    move-result-object v0

    goto :goto_91

    .line 469
    :cond_f5
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    const-string v11, "(\\(\\))"

    const-string v12, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11, v12}, vtable@48
    nop

    move-result-object v0

    goto :goto_a4

    .line 488
    :cond_106
    if-eq v3, v7, :cond_11e

    .line 489
    new-instance v1, Lcom/oppo/contacts/combine/d;

    invoke-direct {v1}, Lcom/oppo/contacts/combine/d;-><init>()V

    .line 490
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    .line 491
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    .line 492
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 493
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto/16 :goto_b

    .line 498
    :cond_11e
    if-eq v3, v6, :cond_136

    .line 499
    new-instance v1, Lcom/oppo/contacts/combine/d;

    invoke-direct {v1}, Lcom/oppo/contacts/combine/d;-><init>()V

    .line 500
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    .line 501
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    .line 502
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 503
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto/16 :goto_b

    .line 508
    :cond_136
    if-eq v3, v5, :cond_14e

    .line 509
    new-instance v1, Lcom/oppo/contacts/combine/d;

    invoke-direct {v1}, Lcom/oppo/contacts/combine/d;-><init>()V

    .line 510
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    .line 511
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    .line 512
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 513
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto/16 :goto_b

    .line 518
    :cond_14e
    if-eq v3, v4, :cond_166

    .line 519
    new-instance v1, Lcom/oppo/contacts/combine/d;

    invoke-direct {v1}, Lcom/oppo/contacts/combine/d;-><init>()V

    .line 520
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    .line 521
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    .line 522
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 523
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto/16 :goto_b

    .line 528
    :cond_166
    if-eq v3, v2, :cond_b

    .line 529
    new-instance v1, Lcom/oppo/contacts/combine/d;

    invoke-direct {v1}, Lcom/oppo/contacts/combine/d;-><init>()V

    .line 530
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    .line 531
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    .line 532
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 533
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto/16 :goto_b

    :cond_17e
    move v1, v8

    goto/16 :goto_2c
.end method

.method private b(Ljava/util/HashMap;J)Z
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;J)Z"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 1940
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3}, vtable@16
    nop

    move-result-object v5

    .line 1942
    if-eqz v5, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v3

    if-nez v3, :cond_11

    :cond_f
    move v0, v2

    .line 1999
    :goto_10
    return v0

    .line 1948
    :cond_11
    :try_start_11
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v3, v1

    move-object v4, v0

    .line 1952
    :goto_18
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v0

    if-ge v3, v0, :cond_ad

    .line 1953
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v7, "[0-9]+"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@42
    nop

    move-result v0

    if-eqz v0, :cond_4f

    .line 1954
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    .line 1955
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v7}, vtable@13
    nop

    .line 1958
    :cond_4f
    if-eqz v4, :cond_58

    .line 1959
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@11
    nop

    .line 1962
    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_5b} :catch_12f
    .catchall {:try_start_11 .. :try_end_5b} :catchall_16a

    move-result v0

    const/16 v7, 0x190

    if-lt v0, v7, :cond_6e

    .line 1964
    :try_start_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v7, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v6}, vtable@24
    nop

    .line 1966
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@13
    nop
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_6e} :catch_72
    .catchall {:try_start_60 .. :try_end_6e} :catchall_16a

    .line 1952
    :cond_6e
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_18

    .line 1967
    :catch_72
    move-exception v0

    .line 1968
    :try_start_73
    const-string v2, "DBUtils"

    const-string v3, "removeInvalidChar error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_7a} :catch_12f
    .catchall {:try_start_73 .. :try_end_7a} :catchall_16a

    .line 1990
    const-string v0, "handle_single_dupli_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_9f

    .line 1991
    const-string v2, "handle_single_dupli_count"

    const-string v0, "handle_single_dupli_count"

    .line 1992
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v3

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1991
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v0}, vtable@18
    nop

    :goto_9c
    move v0, v1

    .line 1969
    goto/16 :goto_10

    .line 1994
    :cond_9f
    const-string v0, "handle_single_dupli_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@18
    nop

    goto :goto_9c

    .line 1974
    :cond_ad
    :try_start_ad
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_b0} :catch_12f
    .catchall {:try_start_ad .. :try_end_b0} :catchall_16a

    move-result v0

    if-lez v0, :cond_c1

    .line 1976
    :try_start_b3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v3, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v6}, vtable@24
    nop

    .line 1978
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@13
    nop
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_c1} :catch_e6
    .catchall {:try_start_b3 .. :try_end_c1} :catchall_16a

    .line 1990
    :cond_c1
    const-string v0, "handle_single_dupli_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_121

    .line 1991
    const-string v1, "handle_single_dupli_count"

    const-string v0, "handle_single_dupli_count"

    .line 1992
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v3

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1991
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@18
    nop

    :goto_e3
    move v0, v2

    .line 1999
    goto/16 :goto_10

    .line 1979
    :catch_e6
    move-exception v0

    .line 1980
    :try_start_e7
    const-string v2, "DBUtils"

    const-string v3, "removeInvalidChar error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_ee} :catch_12f
    .catchall {:try_start_e7 .. :try_end_ee} :catchall_16a

    .line 1990
    const-string v0, "handle_single_dupli_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_113

    .line 1991
    const-string v2, "handle_single_dupli_count"

    const-string v0, "handle_single_dupli_count"

    .line 1992
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v3

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1991
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v0}, vtable@18
    nop

    :goto_110
    move v0, v1

    .line 1981
    goto/16 :goto_10

    .line 1994
    :cond_113
    const-string v0, "handle_single_dupli_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@18
    nop

    goto :goto_110

    :cond_121
    const-string v0, "handle_single_dupli_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    goto :goto_e3

    .line 1984
    :catch_12f
    move-exception v0

    .line 1985
    :try_start_130
    const-string v2, "DBUtils"

    const-string v3, "OppoFixContactsThread query error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_137
    .catchall {:try_start_130 .. :try_end_137} :catchall_16a

    .line 1990
    const-string v0, "handle_single_dupli_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_15c

    .line 1991
    const-string v2, "handle_single_dupli_count"

    const-string v0, "handle_single_dupli_count"

    .line 1992
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v3

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1991
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v0}, vtable@18
    nop

    :goto_159
    move v0, v1

    .line 1986
    goto/16 :goto_10

    .line 1994
    :cond_15c
    const-string v0, "handle_single_dupli_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@18
    nop

    goto :goto_159

    .line 1990
    :catchall_16a
    move-exception v0

    move-object v1, v0

    const-string v0, "handle_single_dupli_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_18f

    .line 1991
    const-string v2, "handle_single_dupli_count"

    const-string v0, "handle_single_dupli_count"

    .line 1992
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v3

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1991
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v0}, vtable@18
    nop

    .line 1994
    :goto_18e
    throw v1

    :cond_18f
    const-string v0, "handle_single_dupli_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@18
    nop

    goto :goto_18e
.end method

.method public static declared-synchronized bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;
    .registers 4

    .prologue
    .line 578
    const-class v1, Lcom/oppo/contacts/combine/b;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/oppo/contacts/combine/b;->aBM:Lcom/oppo/contacts/combine/b;

    if-nez v0, :cond_16

    .line 579
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    .line 580
    new-instance v2, Lcom/oppo/contacts/combine/b;

    invoke-direct {v2, v0}, Lcom/oppo/contacts/combine/b;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/oppo/contacts/combine/b;->aBM:Lcom/oppo/contacts/combine/b;

    .line 583
    :cond_16
    sget-object v0, Lcom/oppo/contacts/combine/b;->aBM:Lcom/oppo/contacts/combine/b;
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_1a

    monitor-exit v1

    return-object v0

    .line 578
    :catchall_1a
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private d(IILjava/lang/String;)V
    .registers 6

    .prologue
    .line 694
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_5

    .line 703
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 698
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    .line 699
    #disallowed odex opcode
    #iput-quick p1, v0, field@0x38
    nop

    .line 700
    #disallowed odex opcode
    #iput-quick p2, v0, field@0x28
    nop

    .line 701
    #disallowed odex opcode
    #iput-object-quick p3, v0, field@0x14
    nop

    .line 702
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    goto :goto_4
.end method

.method private dh(Ljava/lang/String;)I
    .registers 7

    .prologue
    .line 3272
    sget-boolean v0, Lcom/oppo/contacts/combine/b;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 3273
    const-string v0, "DBUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteRawContacts rawIds : "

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3276
    :cond_1c
    const/4 v0, 0x0

    .line 3278
    sget-object v1, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    .line 3279
    const-string v2, "need_update_contacts"

    const-string v3, "=true"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@13
    nop

    .line 3282
    :try_start_2a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_id IN("

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@77
    nop

    move-result-object v3

    const-string v4, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3, v4}, vtable@29
    nop
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_51} :catch_53

    move-result v0

    .line 3287
    :goto_52
    return v0

    .line 3283
    :catch_53
    move-exception v1

    .line 3284
    const-string v1, "DBUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteRawContacts error rawIds : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_52
.end method


# virtual methods
.method public C(J)Ljava/util/ArrayList;
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/e;",
            ">;"
        }
    .end annotation

    .prologue
    .line 131
    const/4 v10, 0x0

    .line 132
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 133
    const-wide/16 v2, 0x4

    cmp-long v2, v2, p1

    if-nez v2, :cond_47

    const/4 v2, 0x1

    move v8, v2

    .line 136
    :goto_e
    :try_start_e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    const-string v4, "combine_list"

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result-object v3

    .line 137
    move-wide/from16 v0, p1

    invoke-static {v3, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_33} :catch_31d
    .catchall {:try_start_e .. :try_end_33} :catchall_343

    move-result-object v3

    .line 140
    :try_start_34
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_37} :catch_353
    .catchall {:try_start_34 .. :try_end_37} :catchall_351

    move-result v2

    if-nez v2, :cond_4a

    .line 310
    if-eqz v3, :cond_45

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_45

    .line 311
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_45
    move-object v2, v9

    .line 317
    :goto_46
    return-object v2

    .line 133
    :cond_47
    const/4 v2, 0x0

    move v8, v2

    goto :goto_e

    .line 144
    :cond_4a
    const/4 v2, -0x1

    :try_start_4b
    invoke-interface {v3, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 145
    const-string v5, ""

    .line 146
    const-wide/16 v12, 0x0

    .line 147
    const-wide/16 v6, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v2, 0x0

    .line 151
    const-string v10, "contact_id"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v17

    .line 152
    const-string v10, "raw_contact_id"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v18

    .line 153
    const-string v10, "display_name"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v19

    .line 154
    const-string v10, "similar_value"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v20

    .line 155
    const-string v10, "number"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v21

    .line 156
    const-string v10, "photo_id"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v22

    .line 157
    const-string v10, "display_name_source"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v23

    .line 158
    const-string v10, "account_id"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v24

    .line 159
    const-string v10, "account_type"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v25

    .line 160
    const-string v10, "data_set"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v26

    move-object v14, v4

    move-object v15, v5

    .line 162
    :goto_94
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_2ba

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@12
    nop

    move-result v4

    if-nez v4, :cond_2ba

    .line 163
    move/from16 v0, v20

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 164
    move/from16 v0, v18

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    .line 165
    move/from16 v0, v17

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    .line 166
    move/from16 v0, v24

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 168
    invoke-static/range {v15 .. v16}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v27

    if-eqz v27, :cond_c4

    if-eqz v8, :cond_1a0

    cmp-long v27, v6, v4

    if-eqz v27, :cond_1a0

    .line 169
    :cond_c4
    if-eqz v14, :cond_11b

    .line 170
    #disallowed odex opcode
    #iget-object-quick v6, v14, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v6

    if-lez v6, :cond_df

    .line 171
    #disallowed odex opcode
    #iget-object-quick v6, v14, field@0xc
    nop

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-object-quick v12, v14, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@41
    nop

    move-result v12

    add-int/lit8 v12, v12, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v12}, vtable@56
    nop

    move-result-object v6

    #disallowed odex opcode
    #iput-object-quick v6, v14, field@0xc
    nop

    .line 174
    :cond_df
    if-eqz v2, :cond_ff

    .line 176
    #disallowed odex opcode
    #iget-object-quick v6, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v6

    if-lez v6, :cond_fa

    .line 177
    #disallowed odex opcode
    #iget-object-quick v6, v2, field@0xc
    nop

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-object-quick v12, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@41
    nop

    move-result v12

    add-int/lit8 v12, v12, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v12}, vtable@56
    nop

    move-result-object v6

    #disallowed odex opcode
    #iput-object-quick v6, v2, field@0xc
    nop

    .line 180
    :cond_fa
    #disallowed odex opcode
    #iget-object-quick v6, v14, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@11
    nop

    .line 183
    :cond_ff
    #disallowed odex opcode
    #iget-object-quick v2, v14, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_11b

    if-nez v8, :cond_111

    move-object/from16 v0, p0

    invoke-direct {v0, v14}, Lcom/oppo/contacts/combine/b;->a(Lcom/oppo/contacts/combine/e;)Z

    move-result v2

    if-eqz v2, :cond_11b

    .line 184
    :cond_111
    if-nez v8, :cond_118

    .line 185
    move-object/from16 v0, p0

    invoke-direct {v0, v14}, Lcom/oppo/contacts/combine/b;->b(Lcom/oppo/contacts/combine/e;)V

    .line 188
    :cond_118
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v14}, vtable@11
    nop

    .line 195
    :cond_11b
    new-instance v6, Lcom/oppo/contacts/combine/e;

    invoke-direct {v6}, Lcom/oppo/contacts/combine/e;-><init>()V

    .line 196
    #disallowed odex opcode
    #iput-wide-quick v10, v6, field@0x38
    nop

    .line 197
    move-wide/from16 v0, v28

    #disallowed odex opcode
    #iput-wide-quick v0, v6, field@0x30
    nop

    .line 198
    #disallowed odex opcode
    #iput-wide-quick v4, v6, field@0x20
    nop

    .line 199
    move/from16 v0, v19

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v6, field@0x14
    nop

    .line 200
    move/from16 v0, v23

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v6, field@0x1c
    nop

    .line 201
    move/from16 v0, v25

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v6, field@0x18
    nop

    .line 202
    move/from16 v0, v26

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v6, field@0x8
    nop

    .line 203
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iput-object-quick v0, v6, field@0x44
    nop

    .line 205
    move/from16 v0, v22

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 207
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_160

    .line 208
    move/from16 v0, v22

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    #disallowed odex opcode
    #iput-wide-quick v12, v6, field@0x28
    nop

    .line 211
    :cond_160
    move/from16 v0, v21

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 213
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_198

    .line 214
    invoke-static {v2}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 216
    #disallowed odex opcode
    #iget-object-quick v7, v6, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@14
    nop

    move-result v7

    if-nez v7, :cond_198

    .line 217
    #disallowed odex opcode
    #iget-object-quick v7, v6, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@11
    nop

    .line 218
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v12, v6, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v12}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@77
    nop

    move-result-object v2

    const-string v7, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v6, field@0xc
    nop

    .line 222
    :cond_198
    const/4 v2, 0x0

    move-object v14, v6

    move-wide v12, v10

    move-object/from16 v15, v16

    move-wide v6, v4

    .line 223
    goto/16 :goto_94

    .line 226
    :cond_1a0
    cmp-long v16, v12, v10

    if-eqz v16, :cond_242

    .line 227
    if-eqz v2, :cond_1c4

    .line 228
    #disallowed odex opcode
    #iget-object-quick v6, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v6

    if-lez v6, :cond_1bf

    .line 229
    #disallowed odex opcode
    #iget-object-quick v6, v2, field@0xc
    nop

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-object-quick v12, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@41
    nop

    move-result v12

    add-int/lit8 v12, v12, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v12}, vtable@56
    nop

    move-result-object v6

    #disallowed odex opcode
    #iput-object-quick v6, v2, field@0xc
    nop

    .line 232
    :cond_1bf
    #disallowed odex opcode
    #iget-object-quick v6, v14, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@11
    nop

    .line 237
    :cond_1c4
    new-instance v2, Lcom/oppo/contacts/combine/d;

    invoke-direct {v2}, Lcom/oppo/contacts/combine/d;-><init>()V

    .line 238
    #disallowed odex opcode
    #iput-wide-quick v10, v2, field@0x38
    nop

    .line 239
    move-wide/from16 v0, v28

    #disallowed odex opcode
    #iput-wide-quick v0, v2, field@0x30
    nop

    .line 240
    #disallowed odex opcode
    #iput-wide-quick v4, v2, field@0x20
    nop

    .line 241
    move/from16 v0, v19

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #iput-object-quick v6, v2, field@0x14
    nop

    .line 242
    move/from16 v0, v23

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    #disallowed odex opcode
    #iput-quick v6, v2, field@0x1c
    nop

    .line 243
    move/from16 v0, v25

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #iput-object-quick v6, v2, field@0x18
    nop

    .line 244
    move/from16 v0, v26

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #iput-object-quick v6, v2, field@0x8
    nop

    .line 246
    move/from16 v0, v22

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 248
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_205

    .line 249
    move/from16 v0, v22

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    #disallowed odex opcode
    #iput-wide-quick v6, v2, field@0x28
    nop

    .line 252
    :cond_205
    move/from16 v0, v21

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 254
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_23d

    .line 255
    invoke-static {v6}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 257
    #disallowed odex opcode
    #iget-object-quick v7, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@14
    nop

    move-result v7

    if-nez v7, :cond_23d

    .line 258
    #disallowed odex opcode
    #iget-object-quick v7, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@11
    nop

    .line 259
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v12, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v12}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@77
    nop

    move-result-object v6

    const-string v7, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    #disallowed odex opcode
    #iput-object-quick v6, v2, field@0xc
    nop

    :cond_23d
    move-wide v6, v10

    :goto_23e
    move-wide v12, v6

    move-wide v6, v4

    .line 285
    goto/16 :goto_94

    .line 262
    :cond_242
    if-nez v2, :cond_27f

    .line 263
    move/from16 v0, v21

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 265
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_27c

    .line 266
    invoke-static {v4}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 268
    #disallowed odex opcode
    #iget-object-quick v5, v14, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@14
    nop

    move-result v5

    if-nez v5, :cond_27c

    .line 269
    #disallowed odex opcode
    #iget-object-quick v5, v14, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@11
    nop

    .line 270
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v10, v14, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@77
    nop

    move-result-object v4

    const-string v5, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v14, field@0xc
    nop

    :cond_27c
    move-wide v4, v6

    move-wide v6, v12

    .line 273
    goto :goto_23e

    .line 274
    :cond_27f
    move/from16 v0, v21

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 276
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2b7

    .line 277
    invoke-static {v4}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 279
    #disallowed odex opcode
    #iget-object-quick v5, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@14
    nop

    move-result v5

    if-nez v5, :cond_2b7

    .line 280
    #disallowed odex opcode
    #iget-object-quick v5, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@11
    nop

    .line 281
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v10, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@77
    nop

    move-result-object v4

    const-string v5, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v2, field@0xc
    nop

    :cond_2b7
    move-wide v4, v6

    move-wide v6, v12

    goto :goto_23e

    .line 287
    :cond_2ba
    if-eqz v2, :cond_2da

    .line 288
    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    if-lez v4, :cond_2d5

    .line 289
    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0xc
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v6, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@41
    nop

    move-result v6

    add-int/lit8 v6, v6, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@56
    nop

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v2, field@0xc
    nop

    .line 292
    :cond_2d5
    #disallowed odex opcode
    #iget-object-quick v4, v14, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@11
    nop

    .line 295
    :cond_2da
    #disallowed odex opcode
    #iget-object-quick v2, v14, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_2f3

    .line 296
    #disallowed odex opcode
    #iget-object-quick v2, v14, field@0xc
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, v14, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop

    move-result v5

    add-int/lit8 v5, v5, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@56
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v14, field@0xc
    nop

    .line 299
    :cond_2f3
    #disallowed odex opcode
    #iget-object-quick v2, v14, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_30f

    if-nez v8, :cond_305

    move-object/from16 v0, p0

    invoke-direct {v0, v14}, Lcom/oppo/contacts/combine/b;->a(Lcom/oppo/contacts/combine/e;)Z

    move-result v2

    if-eqz v2, :cond_30f

    .line 300
    :cond_305
    if-nez v8, :cond_30c

    .line 301
    move-object/from16 v0, p0

    invoke-direct {v0, v14}, Lcom/oppo/contacts/combine/b;->b(Lcom/oppo/contacts/combine/e;)V

    .line 304
    :cond_30c
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v14}, vtable@11
    nop
    :try_end_30f
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_30f} :catch_353
    .catchall {:try_start_4b .. :try_end_30f} :catchall_351

    .line 310
    :cond_30f
    if-eqz v3, :cond_31a

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_31a

    .line 311
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_31a
    :goto_31a
    move-object v2, v9

    .line 317
    goto/16 :goto_46

    .line 307
    :catch_31d
    move-exception v2

    move-object v3, v10

    .line 308
    :goto_31f
    :try_start_31f
    const-string v4, "DBUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getSimilarList error e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_337
    .catchall {:try_start_31f .. :try_end_337} :catchall_351

    .line 310
    if-eqz v3, :cond_31a

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_31a

    .line 311
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_31a

    .line 310
    :catchall_343
    move-exception v2

    move-object v3, v10

    :goto_345
    if-eqz v3, :cond_350

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v4

    if-nez v4, :cond_350

    .line 311
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 314
    :cond_350
    throw v2

    .line 310
    :catchall_351
    move-exception v2

    goto :goto_345

    .line 307
    :catch_353
    move-exception v2

    goto :goto_31f
.end method

.method public EB()Z
    .registers 2

    .prologue
    .line 2004
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    return v0
.end method

.method public EC()V
    .registers 6

    .prologue
    .line 2027
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 2028
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 2029
    const-string v2, "aggregation_mode"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@31
    nop

    .line 2032
    :try_start_15
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    const-string v3, "deleted=0 AND aggregation_mode<>0"

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1, v3, v4}, vtable@71
    nop
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_25} :catch_26

    .line 2039
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2036
    :catch_26
    move-exception v0

    .line 2037
    const-string v1, "DBUtils"

    const-string v2, "setAllContactsAggEnable error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_25
.end method

.method public Ex()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/e;",
            ">;"
        }
    .end annotation

    .prologue
    .line 127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public Ez()Z
    .registers 2

    .prologue
    .line 595
    iget-boolean v0, p0, Lcom/oppo/contacts/combine/b;->mIsCancel:Z

    return v0
.end method

.method public G(J)Ljava/util/ArrayList;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v6, 0x0

    .line 1794
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_6b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " raw_contact_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@73
    nop

    move-result-object v0

    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 1795
    :goto_22
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1799
    :try_start_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/contacts/util/h;->aKx:Landroid/net/Uri;

    const-wide/16 v4, 0x6

    invoke-static {v1, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_3b} :catch_cd
    .catchall {:try_start_27 .. :try_end_3b} :catchall_bd

    move-result-object v1

    .line 1802
    const/4 v0, -0x1

    :try_start_3d
    invoke-interface {v1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 1807
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move v0, v7

    move-object v2, v6

    .line 1816
    :cond_47
    :goto_47
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_b1

    .line 1817
    const/4 v3, 0x2

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1820
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_71

    .line 1822
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1823
    const/4 v0, 0x3

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1825
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_65} :catch_9d
    .catchall {:try_start_3d .. :try_end_65} :catchall_cb

    move-result v0

    if-eqz v0, :cond_6e

    move v0, v8

    move-object v2, v3

    .line 1826
    goto :goto_47

    .line 1794
    :cond_6b
    const-string v3, ""

    goto :goto_22

    :cond_6e
    move v0, v7

    move-object v2, v3

    .line 1831
    goto :goto_47

    .line 1835
    :cond_71
    const/4 v3, 0x3

    :try_start_72
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1837
    if-nez v0, :cond_8e

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8e

    .line 1838
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_87

    .line 1839
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@11
    nop

    .line 1842
    :cond_87
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move v0, v8

    .line 1843
    goto :goto_47

    .line 1845
    :cond_8e
    const/4 v3, 0x1

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1847
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_47

    .line 1848
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v3}, vtable@11
    nop
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_9c} :catch_9d
    .catchall {:try_start_72 .. :try_end_9c} :catchall_cb

    goto :goto_47

    .line 1852
    :catch_9d
    move-exception v0

    .line 1853
    :goto_9e
    :try_start_9e
    const-string v2, "DBUtils"

    const-string v3, "getDuplicateInfo exception :"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a5
    .catchall {:try_start_9e .. :try_end_a5} :catchall_cb

    .line 1855
    if-eqz v1, :cond_b0

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_b0

    .line 1856
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1861
    :cond_b0
    :goto_b0
    return-object v9

    .line 1855
    :cond_b1
    if-eqz v1, :cond_b0

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_b0

    .line 1856
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_b0

    .line 1855
    :catchall_bd
    move-exception v0

    move-object v1, v6

    :goto_bf
    if-eqz v1, :cond_ca

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_ca

    .line 1856
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1857
    :cond_ca
    throw v0

    .line 1855
    :catchall_cb
    move-exception v0

    goto :goto_bf

    .line 1852
    :catch_cd
    move-exception v0

    move-object v1, v6

    goto :goto_9e
.end method

.method public G(Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/e;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    .line 124
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public H(Ljava/util/ArrayList;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/d;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v8, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    .line 539
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-le v0, v1, :cond_8e

    .line 540
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x38
    nop

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move v1, v2

    .line 543
    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_3d

    .line 544
    const-string v0, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x38
    nop

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    .line 543
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1e

    .line 547
    :cond_3d
    sget-boolean v0, Lcom/oppo/contacts/combine/b;->DEBUG:Z

    if-eqz v0, :cond_5d

    .line 548
    const-string v0, "DBUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "rawContactIds = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 551
    :cond_5d
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1, v2}, Landroid/content/ContentValues;-><init>(I)V

    .line 552
    const-string v2, "raw_contact_id"

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x38
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@32
    nop

    .line 553
    const-string v0, "raw_contact_ids"

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@34
    nop

    .line 555
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 556
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v2, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v3, "oppo_cancel_aggregate_contacts"

    invoke-static {v2, v3}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 555
    invoke-static {v0, v2, v1, v8, v8}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 558
    :cond_8e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(ZLjava/util/HashMap;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 2474
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@20
    nop

    .line 2475
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(ZLjava/util/HashMap;Z)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 2478
    .line 2485
    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    const-string v2, "oppo_query_mimetypes"

    .line 2486
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "mimetype"

    aput-object v4, v2, v3

    const-string v3, "mimetype NOT IN (?, ?, ?)"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v8, "vnd.android.cursor.item/identity"

    aput-object v8, v4, v5

    const/4 v5, 0x1

    const-string v8, "vnd.android.cursor.item/photo"

    aput-object v8, v4, v5

    const/4 v5, 0x2

    const-string v8, "vnd.android.cursor.item/group_membership"

    aput-object v8, v4, v5

    const/4 v5, 0x0

    .line 2485
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_38} :catch_93
    .catchall {:try_start_2 .. :try_end_38} :catchall_a8

    move-result-object v0

    .line 2493
    :try_start_39
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3c} :catch_132
    .catchall {:try_start_39 .. :try_end_3c} :catchall_12d

    move-result v8

    .line 2495
    if-nez v8, :cond_4b

    .line 2510
    if-eqz v0, :cond_4a

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_4a

    .line 2511
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 2543
    :cond_4a
    :goto_4a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2499
    :cond_4b
    :try_start_4b
    new-array v9, v8, [Ljava/lang/String;

    .line 2500
    const/4 v1, -0x1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move v1, v7

    .line 2503
    :goto_52
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_63

    .line 2504
    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v9, v1
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_61} :catch_132
    .catchall {:try_start_4b .. :try_end_61} :catchall_12d

    move v1, v2

    goto :goto_52

    .line 2510
    :cond_63
    if-eqz v0, :cond_6e

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_6e

    .line 2511
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 2517
    :cond_6e
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    move v0, v7

    .line 2521
    :goto_74
    if-ge v0, v8, :cond_dd

    .line 2524
    :try_start_76
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@30
    nop
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_79} :catch_f5
    .catchall {:try_start_76 .. :try_end_79} :catchall_115

    move-result v1

    if-eqz v1, :cond_b5

    .line 2538
    const-string v0, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_4a

    .line 2539
    const-string v0, "handle_dupli_contacts_count"

    const-string v1, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@18
    nop

    .line 2540
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@11
    nop

    goto :goto_4a

    .line 2506
    :catch_93
    move-exception v0

    move-object v0, v6

    .line 2507
    :goto_95
    :try_start_95
    const-string v1, "DBUtils"

    const-string v2, "get mimetype erro"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9c
    .catchall {:try_start_95 .. :try_end_9c} :catchall_12d

    .line 2510
    if-eqz v0, :cond_4a

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_4a

    .line 2511
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_4a

    .line 2510
    :catchall_a8
    move-exception v0

    :goto_a9
    if-eqz v6, :cond_b4

    invoke-interface {v6}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_b4

    .line 2511
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 2512
    :cond_b4
    throw v0

    .line 2529
    :cond_b5
    const-wide/16 v2, 0x6

    :try_start_b7
    aget-object v4, v9, v0

    move-object v1, p0

    move v5, p1

    move v7, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v7}, vtable@21
    nop
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_bf} :catch_f5
    .catchall {:try_start_b7 .. :try_end_bf} :catchall_115

    move-result v1

    if-nez v1, :cond_da

    .line 2538
    const-string v0, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_4a

    .line 2539
    const-string v0, "handle_dupli_contacts_count"

    const-string v1, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@18
    nop

    .line 2540
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@11
    nop

    goto/16 :goto_4a

    .line 2521
    :cond_da
    add-int/lit8 v0, v0, 0x1

    goto :goto_74

    .line 2538
    :cond_dd
    const-string v0, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_4a

    .line 2539
    const-string v0, "handle_dupli_contacts_count"

    const-string v1, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@18
    nop

    .line 2540
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@11
    nop

    goto/16 :goto_4a

    .line 2535
    :catch_f5
    move-exception v0

    .line 2536
    :try_start_f6
    const-string v1, "DBUtils"

    const-string v2, "removeSameInfoContacts get error "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_fd
    .catchall {:try_start_f6 .. :try_end_fd} :catchall_115

    .line 2538
    const-string v0, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_4a

    .line 2539
    const-string v0, "handle_dupli_contacts_count"

    const-string v1, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@18
    nop

    .line 2540
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@11
    nop

    goto/16 :goto_4a

    .line 2538
    :catchall_115
    move-exception v0

    const-string v1, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_12c

    .line 2539
    const-string v1, "handle_dupli_contacts_count"

    const-string v2, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v2}, vtable@18
    nop

    .line 2540
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@11
    nop

    :cond_12c
    throw v0

    .line 2510
    :catchall_12d
    move-exception v1

    move-object v6, v0

    move-object v0, v1

    goto/16 :goto_a9

    .line 2506
    :catch_132
    move-exception v1

    goto/16 :goto_95
.end method

.method public a(JLjava/lang/String;ZLjava/util/HashMap;Z)Z
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)Z"
        }
    .end annotation

    .prologue
    .line 2547
    const/4 v4, 0x1

    new-array v8, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p3, v8, v4

    .line 2549
    sget-boolean v4, Lcom/oppo/contacts/combine/b;->DEBUG:Z

    if-eqz v4, :cond_24

    .line 2550
    const-string v4, "DBUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "handleSameInfoContacts mimetype : "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2553
    :cond_24
    const/4 v10, 0x0

    .line 2556
    :try_start_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 2557
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    sget-object v5, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    .line 2558
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    move-result-object v5

    const-string v6, "combine_list"

    .line 2559
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@12
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    move-result-object v5

    .line 2558
    move-wide/from16 v0, p1

    invoke-static {v5, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 2557
    #disallowed odex opcode
    #invoke-virtual-quick/range {v4 .. v9}, vtable@56
    nop
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_4b} :catch_b8
    .catchall {:try_start_25 .. :try_end_4b} :catchall_ce

    move-result-object v5

    .line 2561
    :try_start_4c
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v4

    const/4 v6, 0x2

    if-ge v4, v6, :cond_81

    .line 2562
    sget-boolean v4, Lcom/oppo/contacts/combine/b;->DEBUG:Z

    if-eqz v4, :cond_74

    .line 2563
    const-string v4, "DBUtils"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "info query1 time = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v12

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8, v9}, vtable@73
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_74} :catch_de
    .catchall {:try_start_4c .. :try_end_74} :catchall_dc

    .line 2566
    :cond_74
    const/4 v4, 0x1

    .line 2577
    if-eqz v5, :cond_80

    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    move-result v6

    if-nez v6, :cond_80

    .line 2578
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 2582
    :cond_80
    :goto_80
    return v4

    .line 2569
    :cond_81
    :try_start_81
    sget-boolean v4, Lcom/oppo/contacts/combine/b;->DEBUG:Z

    if-eqz v4, :cond_a2

    .line 2570
    const-string v4, "DBUtils"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "info query time = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v12

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8, v9}, vtable@73
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2573
    :cond_a2
    move/from16 v0, p4

    move-object/from16 v1, p5

    move/from16 v2, p6

    invoke-direct {p0, v5, v0, v1, v2}, Lcom/oppo/contacts/combine/b;->a(Landroid/database/Cursor;ZLjava/util/HashMap;Z)Z
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_ab} :catch_de
    .catchall {:try_start_81 .. :try_end_ab} :catchall_dc

    move-result v4

    .line 2577
    if-eqz v5, :cond_80

    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    move-result v6

    if-nez v6, :cond_80

    .line 2578
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_80

    .line 2574
    :catch_b8
    move-exception v4

    move-object v5, v10

    .line 2575
    :goto_ba
    :try_start_ba
    const-string v6, "DBUtils"

    const-string v7, "handleSameNameContacts error"

    invoke-static {v6, v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_c1
    .catchall {:try_start_ba .. :try_end_c1} :catchall_dc

    .line 2577
    if-eqz v5, :cond_cc

    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    move-result v4

    if-nez v4, :cond_cc

    .line 2578
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 2582
    :cond_cc
    const/4 v4, 0x1

    goto :goto_80

    .line 2577
    :catchall_ce
    move-exception v4

    move-object v5, v10

    :goto_d0
    if-eqz v5, :cond_db

    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    move-result v6

    if-nez v6, :cond_db

    .line 2578
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_db
    throw v4

    .line 2577
    :catchall_dc
    move-exception v4

    goto :goto_d0

    .line 2574
    :catch_de
    move-exception v4

    goto :goto_ba
.end method

.method public a(Landroid/content/Context;J[B)Z
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 1408
    :try_start_1
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 1409
    const-string v2, "raw_contact_id"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@32
    nop

    .line 1410
    const-string v2, "data15"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p4}, vtable@35
    nop

    .line 1411
    const-string v2, "mimetype"

    const-string v3, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@34
    nop

    .line 1413
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v3}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@39
    nop
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_28} :catch_2d

    move-result-object v1

    .line 1415
    if-eqz v1, :cond_2c

    const/4 v0, 0x1

    .line 1417
    :cond_2c
    :goto_2c
    return v0

    .line 1416
    :catch_2d
    move-exception v1

    goto :goto_2c
.end method

.method public a(Lcom/oppo/contacts/combine/e;Ljava/lang/String;Ljava/util/ArrayList;)Z
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oppo/contacts/combine/e;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .prologue
    .line 1425
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    if-nez v4, :cond_c

    .line 1426
    const/4 v4, 0x0

    .line 1680
    :goto_b
    return v4

    .line 1429
    :cond_c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1430
    const/4 v5, 0x0

    .line 1431
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-wide-quick v12, v0, field@0x38
    nop

    .line 1432
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1433
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 1434
    const/4 v10, 0x0

    .line 1437
    move-object/from16 v0, p0

    invoke-direct {v0, v12, v13}, Lcom/oppo/contacts/combine/b;->D(J)Landroid/content/EntityIterator;

    move-result-object v16

    .line 1439
    if-nez v16, :cond_2b

    .line 1440
    const/4 v4, 0x0

    goto :goto_b

    .line 1443
    :cond_2b
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    move-object/from16 v0, p2

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v17

    .line 1444
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x1c
    nop

    .line 1445
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x14
    nop

    .line 1446
    const/4 v6, 0x0

    .line 1447
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x40
    nop

    move-object/from16 v18, v0

    .line 1449
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_48
    :goto_48
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/d;

    .line 1450
    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x38
    nop

    move-wide/from16 v20, v0

    cmp-long v19, v20, v12

    if-eqz v19, :cond_48

    .line 1454
    if-eqz v5, :cond_90

    .line 1455
    new-instance v19, Ljava/lang/StringBuilder;

    invoke-direct/range {v19 .. v19}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v5

    const-string v19, ","

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x38
    nop

    move-wide/from16 v20, v0

    move-wide/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@73
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    .line 1460
    :goto_7f
    #disallowed odex opcode
    #iget-quick v0, v4, field@0x1c
    nop

    move/from16 v19, v0

    move/from16 v0, v19

    if-le v0, v8, :cond_ac

    .line 1461
    #disallowed odex opcode
    #iget-quick v7, v4, field@0x1c
    nop

    .line 1462
    #disallowed odex opcode
    #iget-object-quick v6, v4, field@0x14
    nop

    .line 1463
    const/4 v4, 0x0

    :goto_8c
    move v8, v7

    move-object v7, v6

    move v6, v4

    .line 1467
    goto :goto_48

    .line 1457
    :cond_90
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v19, ""

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x38
    nop

    move-wide/from16 v20, v0

    move-wide/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@73
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    goto :goto_7f

    .line 1464
    :cond_ac
    #disallowed odex opcode
    #iget-quick v4, v4, field@0x1c
    nop

    if-ne v4, v8, :cond_42a

    .line 1465
    const/4 v4, 0x1

    move-object v6, v7

    move v7, v8

    goto :goto_8c

    .line 1469
    :cond_b4
    const/4 v9, 0x0

    .line 1470
    const/4 v4, 0x0

    .line 1472
    if-eqz v17, :cond_13b

    .line 1473
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x1c
    nop

    if-ne v8, v7, :cond_c4

    if-eqz v6, :cond_426

    const/16 v6, 0xa

    if-ne v8, v6, :cond_426

    .line 1476
    :cond_c4
    const/4 v4, 0x1

    move v6, v4

    move v7, v9

    .line 1492
    :goto_c7
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    move-object v8, v10

    .line 1495
    :cond_cd
    :try_start_cd
    invoke-interface/range {v16 .. v16}, Landroid/content/EntityIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e6

    .line 1496
    invoke-interface/range {v16 .. v16}, Landroid/content/EntityIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Entity;

    .line 1498
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v10

    :cond_e1
    :goto_e1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_cd

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Entity$NamedContentValues;

    .line 1499
    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0xc
    nop

    move-object/from16 v17, v0

    .line 1500
    const-string v4, "DBUtils"

    new-instance v19, Ljava/lang/StringBuilder;

    invoke-direct/range {v19 .. v19}, Ljava/lang/StringBuilder;-><init>()V

    const-string v20, "namedContentValues.values = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v19 .. v20}, vtable@77
    nop

    move-result-object v19

    move-object/from16 v0, v19

    move-object/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v19

    #disallowed odex opcode
    #invoke-virtual-quick/range {v19 .. v19}, vtable@7
    nop

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1502
    const-string v4, "mimetype"

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v19

    .line 1504
    if-eqz v19, :cond_e1

    .line 1509
    const-string v4, "vnd.android.cursor.item/photo"

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_159

    .line 1510
    const-wide/16 v20, 0x0

    move-wide/from16 v0, v20

    move-object/from16 v2, p1

    #disallowed odex opcode
    #iput-wide-quick v0, v2, field@0x48
    nop

    .line 1511
    const-wide/16 v20, 0x0

    move-wide/from16 v0, v20

    move-object/from16 v2, p1

    #disallowed odex opcode
    #iput-wide-quick v0, v2, field@0x50
    nop
    :try_end_133
    .catchall {:try_start_cd .. :try_end_133} :catchall_134

    goto :goto_e1

    .line 1546
    :catchall_134
    move-exception v4

    if-eqz v16, :cond_13a

    .line 1547
    invoke-interface/range {v16 .. v16}, Landroid/content/EntityIterator;->close()V

    :cond_13a
    throw v4

    .line 1478
    :cond_13b
    if-nez v17, :cond_426

    .line 1479
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x1c
    nop

    const/16 v17, 0x28

    move/from16 v0, v17

    if-ne v8, v0, :cond_14c

    .line 1480
    const/4 v6, 0x1

    move v7, v6

    move v6, v4

    goto/16 :goto_c7

    .line 1483
    :cond_14c
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x14
    nop

    if-ne v7, v8, :cond_154

    if-eqz v6, :cond_426

    .line 1484
    :cond_154
    const/4 v4, 0x1

    move v6, v4

    move v7, v9

    goto/16 :goto_c7

    .line 1515
    :cond_159
    :try_start_159
    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move-object/from16 v2, v17

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/combine/b;->b(Ljava/lang/String;Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object v20

    .line 1517
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e1

    .line 1521
    move-object/from16 v0, v19

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    .line 1523
    if-nez v4, :cond_17d

    .line 1524
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1525
    move-object/from16 v0, v19

    invoke-interface {v9, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1528
    :cond_17d
    move-object/from16 v0, v20

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_18e

    .line 1529
    const-string v21, ""

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1532
    :cond_18e
    const-string v4, "vnd.android.cursor.item/phone_v2"

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_1b7

    const-string v4, "data1"

    .line 1533
    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@14
    nop

    move-result v4

    if-nez v4, :cond_1b7

    .line 1534
    const-string v4, "_id"

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@21
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v4}, vtable@11
    nop

    .line 1537
    :cond_1b7
    const-string v4, "vnd.android.cursor.item/name"

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_423

    if-eqz v7, :cond_423

    .line 1538
    const-string v4, "_id"

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@21
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v4}, vtable@11
    nop

    .line 1539
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 1540
    const-string v8, "data1"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8, v0}, vtable@34
    nop

    .line 1541
    const-string v8, "mimetype"

    const-string v17, "vnd.android.cursor.item/name"

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8, v0}, vtable@34
    nop
    :try_end_1e3
    .catchall {:try_start_159 .. :try_end_1e3} :catchall_134

    :goto_1e3
    move-object v8, v4

    .line 1543
    goto/16 :goto_e1

    .line 1546
    :cond_1e6
    if-eqz v16, :cond_1eb

    .line 1547
    invoke-interface/range {v16 .. v16}, Landroid/content/EntityIterator;->close()V

    .line 1553
    :cond_1eb
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1ef
    :goto_1ef
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/d;

    .line 1554
    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x38
    nop

    move-wide/from16 v16, v0

    cmp-long v10, v16, v12

    if-eqz v10, :cond_1ef

    .line 1558
    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x38
    nop

    move-wide/from16 v16, v0

    move-object/from16 v0, p0

    move-wide/from16 v1, v16

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/combine/b;->D(J)Landroid/content/EntityIterator;

    move-result-object v10

    .line 1560
    if-eqz v10, :cond_1ef

    .line 1565
    :cond_211
    :try_start_211
    invoke-interface {v10}, Landroid/content/EntityIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2ac

    .line 1566
    invoke-interface {v10}, Landroid/content/EntityIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Entity;

    .line 1568
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v16

    :cond_225
    :goto_225
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_211

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Entity$NamedContentValues;

    .line 1569
    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0xc
    nop

    move-object/from16 v17, v0

    .line 1570
    const-string v4, "mimetype"

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v18

    .line 1572
    if-eqz v18, :cond_225

    .line 1576
    move-object/from16 v0, p0

    move-object/from16 v1, v18

    move-object/from16 v2, v17

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/combine/b;->b(Ljava/lang/String;Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object v19

    .line 1578
    if-eqz v19, :cond_225

    .line 1582
    move-object/from16 v0, v18

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    .line 1584
    if-nez v4, :cond_25f

    .line 1585
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1586
    move-object/from16 v0, v18

    invoke-interface {v9, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1590
    :cond_25f
    move-object/from16 v0, v19

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_225

    .line 1595
    const-string v20, ""

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1597
    const-string v4, "vnd.android.cursor.item/phone_v2"

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_29b

    .line 1598
    const-string v4, "data1"

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@14
    nop

    move-result v4

    if-eqz v4, :cond_225

    .line 1599
    move-object/from16 v0, v17

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_293
    .catchall {:try_start_211 .. :try_end_293} :catchall_294

    goto :goto_225

    .line 1607
    :catchall_294
    move-exception v4

    if-eqz v10, :cond_29a

    .line 1608
    invoke-interface {v10}, Landroid/content/EntityIterator;->close()V

    :cond_29a
    throw v4

    .line 1601
    :cond_29b
    :try_start_29b
    const-string v4, "vnd.android.cursor.item/name"

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_225

    .line 1602
    move-object/from16 v0, v17

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2aa
    .catchall {:try_start_29b .. :try_end_2aa} :catchall_294

    goto/16 :goto_225

    .line 1607
    :cond_2ac
    if-eqz v10, :cond_1ef

    .line 1608
    invoke-interface {v10}, Landroid/content/EntityIterator;->close()V

    goto/16 :goto_1ef

    .line 1615
    :cond_2b3
    const/4 v4, 0x0

    .line 1617
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-wide-quick v12, v0, field@0x50
    nop

    const-wide/16 v16, 0x0

    cmp-long v7, v12, v16

    if-lez v7, :cond_2c8

    .line 1618
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-wide-quick v12, v0, field@0x50
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v12, v13}, Lcom/oppo/contacts/combine/b;->F(J)[B

    move-result-object v4

    .line 1621
    :cond_2c8
    if-nez v4, :cond_2de

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-wide-quick v12, v0, field@0x48
    nop

    const-wide/16 v16, 0x0

    cmp-long v7, v12, v16

    if-lez v7, :cond_2de

    .line 1622
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-wide-quick v12, v0, field@0x48
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v12, v13}, Lcom/oppo/contacts/combine/b;->E(J)[B

    move-result-object v4

    .line 1625
    :cond_2de
    if-eqz v4, :cond_2ed

    .line 1626
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-wide-quick v12, v0, field@0x38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v12, v13, v4}, vtable@22
    nop

    .line 1629
    :cond_2ed
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2f1
    :goto_2f1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_343

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ContentValues;

    .line 1630
    const-string v9, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9}, vtable@39
    nop

    .line 1631
    sget-object v9, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 1632
    invoke-static {v9}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v9

    .line 1633
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@18
    nop

    move-result-object v4

    const-string v9, "raw_contact_id"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-wide-quick v12, v0, field@0x38
    nop

    .line 1635
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 1634
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9, v10}, vtable@15
    nop

    move-result-object v4

    const/4 v9, 0x1

    .line 1635
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9}, vtable@19
    nop

    move-result-object v4

    .line 1636
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    .line 1631
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v4}, vtable@11
    nop

    .line 1638
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@21
    nop

    move-result v4

    const/16 v9, 0x190

    if-le v4, v9, :cond_2f1

    .line 1639
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    const-string v9, "com.android.contacts"

    invoke-static {v4, v9, v11}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 1640
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@13
    nop

    goto :goto_2f1

    .line 1644
    :cond_343
    if-eqz v8, :cond_36d

    .line 1645
    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 1646
    invoke-static {v4}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    .line 1647
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@18
    nop

    move-result-object v4

    const-string v7, "raw_contact_id"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x38
    nop

    .line 1648
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7, v8}, vtable@15
    nop

    move-result-object v4

    const/4 v7, 0x1

    .line 1649
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@19
    nop

    move-result-object v4

    .line 1650
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    .line 1645
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v4}, vtable@11
    nop

    .line 1653
    :cond_36d
    if-eqz v6, :cond_3aa

    .line 1654
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 1655
    const-string v6, "data1"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v0}, vtable@34
    nop

    .line 1656
    const-string v6, "mimetype"

    const-string v7, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@34
    nop

    .line 1657
    sget-object v6, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 1658
    invoke-static {v6}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v6

    .line 1659
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@18
    nop

    move-result-object v4

    const-string v6, "raw_contact_id"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x38
    nop

    .line 1661
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 1660
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@15
    nop

    move-result-object v4

    const/4 v6, 0x1

    .line 1661
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@19
    nop

    move-result-object v4

    .line 1662
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    .line 1657
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v4}, vtable@11
    nop

    .line 1665
    :cond_3aa
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@21
    nop

    move-result v4

    if-lez v4, :cond_3dd

    .line 1666
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    sget-object v6, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "_id IN ( "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    const-string v8, ","

    .line 1667
    invoke-static {v8, v15}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    const-string v8, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    const/4 v8, 0x0

    .line 1666
    invoke-static {v4, v6, v7, v8}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1670
    :cond_3dd
    if-eqz v5, :cond_406

    .line 1671
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    sget-object v6, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@77
    nop

    move-result-object v5

    const-string v7, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v4, v6, v5, v7}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1675
    :cond_406
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@16
    nop

    move-result v4

    if-nez v4, :cond_419

    .line 1676
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    const-string v5, "com.android.contacts"

    invoke-static {v4, v5, v11}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 1679
    :cond_419
    const-string v4, "DBUtils"

    const-string v5, "saveSameNumberContacts end"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1680
    const/4 v4, 0x1

    goto/16 :goto_b

    :cond_423
    move-object v4, v8

    goto/16 :goto_1e3

    :cond_426
    move v6, v4

    move v7, v9

    goto/16 :goto_c7

    :cond_42a
    move v4, v6

    move-object v6, v7

    move v7, v8

    goto/16 :goto_8c
.end method

.method public a(Ljava/util/HashMap;Z)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)Z"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 1906
    invoke-direct {p0}, Lcom/oppo/contacts/combine/b;->EA()Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 1910
    :try_start_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/contacts/util/h;->aKx:Landroid/net/Uri;

    const-wide/16 v2, 0x8

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_1d} :catch_47
    .catchall {:try_start_8 .. :try_end_1d} :catchall_57

    move-result-object v1

    .line 1913
    const/4 v0, -0x1

    :try_start_1f
    invoke-interface {v1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 1915
    :cond_22
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@30
    nop

    move-result v0

    if-nez v0, :cond_40

    .line 1916
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-direct {p0, p1, v2, v3}, Lcom/oppo/contacts/combine/b;->b(Ljava/util/HashMap;J)Z
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_36} :catch_68
    .catchall {:try_start_1f .. :try_end_36} :catchall_66

    move-result v0

    if-nez v0, :cond_22

    .line 1924
    if-eqz v1, :cond_3e

    .line 1925
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3e
    move v0, v6

    .line 1932
    :goto_3f
    return v0

    .line 1924
    :cond_40
    if-eqz v1, :cond_45

    .line 1925
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1932
    :cond_45
    const/4 v0, 0x1

    goto :goto_3f

    .line 1920
    :catch_47
    move-exception v0

    move-object v1, v7

    .line 1921
    :goto_49
    :try_start_49
    const-string v2, "DBUtils"

    const-string v3, "removeDuplicateInfo error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_50
    .catchall {:try_start_49 .. :try_end_50} :catchall_66

    .line 1924
    if-eqz v1, :cond_55

    .line 1925
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_55
    move v0, v6

    .line 1922
    goto :goto_3f

    .line 1924
    :catchall_57
    move-exception v0

    move-object v1, v7

    :goto_59
    if-eqz v1, :cond_5e

    .line 1925
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5e
    throw v0

    .line 1929
    :cond_5f
    const-wide/16 v0, -0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/oppo/contacts/combine/b;->b(Ljava/util/HashMap;J)Z

    move-result v0

    goto :goto_3f

    .line 1924
    :catchall_66
    move-exception v0

    goto :goto_59

    .line 1920
    :catch_68
    move-exception v0

    goto :goto_49
.end method

.method public b(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/e;",
            ">;Z)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/e;",
            ">;"
        }
    .end annotation

    .prologue
    .line 607
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@21
    nop

    move-result v4

    .line 608
    const/4 v3, 0x0

    .line 611
    const/4 v6, 0x0

    .line 612
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 615
    :try_start_b
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_10} :catch_ec
    .catchall {:try_start_b .. :try_end_10} :catchall_12e

    .line 618
    add-int/lit8 v2, v4, -0x1

    move v8, v2

    move/from16 v20, v3

    move v3, v4

    move/from16 v4, v20

    :goto_18
    if-ltz v8, :cond_112

    .line 619
    :try_start_1a
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/oppo/contacts/combine/b;->mIsCancel:Z

    if-eqz v2, :cond_32

    .line 620
    const/4 v2, 0x5

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v4}, Lcom/oppo/contacts/combine/b;->af(II)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_26} :catch_13f
    .catchall {:try_start_1a .. :try_end_26} :catchall_12e

    .line 682
    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-boolean v2, v0, Lcom/oppo/contacts/combine/b;->mIsCancel:Z

    .line 683
    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x14
    nop

    move-object v2, v6

    .line 686
    :goto_31
    return-object v2

    .line 624
    :cond_32
    const/16 v2, 0x14

    if-lt v8, v2, :cond_b5

    const/16 v2, 0x14

    move v5, v2

    .line 628
    :goto_39
    const/4 v2, 0x0

    move v9, v2

    move v7, v3

    move v3, v4

    move v4, v8

    :goto_3e
    if-ge v9, v5, :cond_c3

    if-ltz v4, :cond_c3

    .line 629
    add-int/lit8 v12, v4, -0x1

    :try_start_44
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/combine/e;

    .line 631
    #disallowed odex opcode
    #iget-boolean-quick v4, v2, field@0x58
    nop
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_4e} :catch_ec
    .catchall {:try_start_44 .. :try_end_4e} :catchall_12e

    if-eqz v4, :cond_147

    .line 632
    add-int/lit8 v11, v9, 0x1

    .line 633
    add-int/lit8 v13, v7, -0x1

    .line 634
    add-int/lit8 v7, v3, 0x1

    .line 635
    :try_start_56
    #disallowed odex opcode
    #invoke-virtual-quick {v15, v2}, vtable@11
    nop

    .line 636
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@13
    nop

    .line 637
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v3}, vtable@12
    nop

    .line 638
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v16

    .line 640
    const/4 v3, 0x0

    move v10, v3

    :goto_69
    move/from16 v0, v16

    if-ge v10, v0, :cond_bd

    .line 641
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v10}, vtable@31
    nop

    move-result-object v3

    check-cast v3, Lcom/oppo/contacts/combine/d;

    .line 642
    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v17

    .line 644
    const/4 v4, 0x0

    move v9, v4

    :goto_7d
    move/from16 v0, v17

    if-ge v9, v0, :cond_b9

    .line 645
    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 647
    #disallowed odex opcode
    #invoke-virtual-quick {v14, v4}, vtable@14
    nop

    move-result v18

    if-nez v18, :cond_b1

    .line 648
    #disallowed odex opcode
    #invoke-virtual-quick {v14, v4}, vtable@11
    nop

    .line 649
    new-instance v18, Ljava/lang/StringBuilder;

    invoke-direct/range {v18 .. v18}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0xc
    nop

    move-object/from16 v19, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v19}, vtable@77
    nop

    move-result-object v18

    const-string v19, ", "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v19}, vtable@77
    nop

    move-result-object v18

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v2, field@0xc
    nop
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_b1} :catch_13a
    .catchall {:try_start_56 .. :try_end_b1} :catchall_12e

    .line 644
    :cond_b1
    add-int/lit8 v4, v9, 0x1

    move v9, v4

    goto :goto_7d

    .line 624
    :cond_b5
    add-int/lit8 v2, v8, 0x1

    move v5, v2

    goto :goto_39

    .line 640
    :cond_b9
    add-int/lit8 v3, v10, 0x1

    move v10, v3

    goto :goto_69

    :cond_bd
    move v9, v11

    move v4, v12

    move v3, v7

    move v7, v13

    .line 653
    goto/16 :goto_3e

    .line 657
    :cond_c3
    :try_start_c3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v15, v3}, vtable@32
    nop

    .line 659
    :goto_c8
    if-le v8, v4, :cond_105

    .line 660
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x58
    nop

    if-eqz v2, :cond_e6

    .line 661
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 659
    :goto_e3
    add-int/lit8 v8, v8, -0x1

    goto :goto_c8

    .line 663
    :cond_e6
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@36
    nop
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_eb} :catch_ec
    .catchall {:try_start_c3 .. :try_end_eb} :catchall_12e

    goto :goto_e3

    .line 678
    :catch_ec
    move-exception v2

    move v4, v3

    move-object v3, v2

    move-object v2, v6

    .line 679
    :goto_f0
    :try_start_f0
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    .line 680
    const/4 v3, 0x6

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v4}, Lcom/oppo/contacts/combine/b;->af(II)V
    :try_end_f9
    .catchall {:try_start_f0 .. :try_end_f9} :catchall_12e

    .line 682
    const/4 v3, 0x0

    move-object/from16 v0, p0

    iput-boolean v3, v0, Lcom/oppo/contacts/combine/b;->mIsCancel:Z

    .line 683
    const/4 v3, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x14
    nop

    goto/16 :goto_31

    .line 667
    :cond_105
    :try_start_105
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@13
    nop

    .line 668
    const-wide/16 v8, 0x32

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_10d
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_10d} :catch_ec
    .catchall {:try_start_105 .. :try_end_10d} :catchall_12e

    move v8, v4

    move v4, v3

    move v3, v7

    .line 669
    goto/16 :goto_18

    .line 671
    :cond_112
    if-eqz p2, :cond_145

    .line 672
    const-wide/16 v2, 0x4

    :try_start_116
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@11
    nop
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_116 .. :try_end_11b} :catch_13f
    .catchall {:try_start_116 .. :try_end_11b} :catchall_12e

    move-result-object v2

    .line 676
    :goto_11c
    const/4 v3, 0x4

    :try_start_11d
    move-object/from16 v0, p0

    invoke-direct {v0, v3, v4}, Lcom/oppo/contacts/combine/b;->af(II)V
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_122} :catch_143
    .catchall {:try_start_11d .. :try_end_122} :catchall_12e

    .line 682
    const/4 v3, 0x0

    move-object/from16 v0, p0

    iput-boolean v3, v0, Lcom/oppo/contacts/combine/b;->mIsCancel:Z

    .line 683
    const/4 v3, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x14
    nop

    goto/16 :goto_31

    .line 682
    :catchall_12e
    move-exception v2

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iput-boolean v3, v0, Lcom/oppo/contacts/combine/b;->mIsCancel:Z

    .line 683
    const/4 v3, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x14
    nop

    throw v2

    .line 678
    :catch_13a
    move-exception v2

    move-object v3, v2

    move v4, v7

    move-object v2, v6

    goto :goto_f0

    :catch_13f
    move-exception v2

    move-object v3, v2

    move-object v2, v6

    goto :goto_f0

    :catch_143
    move-exception v3

    goto :goto_f0

    :cond_145
    move-object v2, v6

    goto :goto_11c

    :cond_147
    move v4, v12

    goto/16 :goto_3e
.end method

.method public b(Ljava/util/HashMap;Z)Z
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)Z"
        }
    .end annotation

    .prologue
    const-wide/16 v8, 0x5

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 2053
    .line 2057
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2058
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move v2, v0

    .line 2064
    :goto_f
    add-int/lit8 v3, v2, 0x1

    if-ge v2, v6, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@30
    nop

    move-result v2

    if-nez v2, :cond_23

    .line 2065
    invoke-direct {p0, v8, v9, v1, p2}, Lcom/oppo/contacts/combine/b;->a(JZZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0, v2, v4, p2}, Lcom/oppo/contacts/combine/b;->a(Ljava/util/ArrayList;Ljava/util/HashMap;Z)I

    move-result v2

    .line 2068
    if-ne v1, v2, :cond_66

    .line 2088
    :cond_23
    const-string v2, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_39

    .line 2089
    const-string v2, "handle_dupli_namephone_count"

    const-string v3, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@15
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3}, vtable@18
    nop

    .line 2090
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    :cond_39
    move v2, v0

    .line 2097
    :goto_3a
    add-int/lit8 v3, v2, 0x1

    if-ge v2, v6, :cond_4e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@30
    nop

    move-result v2

    if-nez v2, :cond_4e

    .line 2098
    invoke-direct {p0, v8, v9, v0}, Lcom/oppo/contacts/combine/b;->b(JZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0, v2, v4}, Lcom/oppo/contacts/combine/b;->a(Ljava/util/ArrayList;Ljava/util/HashMap;)I

    move-result v2

    .line 2101
    if-ne v1, v2, :cond_81

    .line 2122
    :cond_4e
    const-string v0, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_64

    .line 2123
    const-string v0, "handle_dupli_nameemail_count"

    const-string v2, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@18
    nop

    .line 2124
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    :cond_64
    move v0, v1

    .line 2128
    :cond_65
    :goto_65
    return v0

    .line 2073
    :cond_66
    if-ne v5, v2, :cond_7f

    .line 2076
    const-string v1, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_65

    .line 2077
    const-string v1, "handle_dupli_namephone_count"

    const-string v2, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@18
    nop

    .line 2078
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    goto :goto_65

    :cond_7f
    move v2, v3

    .line 2084
    goto :goto_f

    .line 2106
    :cond_81
    if-ne v5, v2, :cond_9a

    .line 2110
    const-string v1, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_65

    .line 2111
    const-string v1, "handle_dupli_nameemail_count"

    const-string v2, "deleted_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@18
    nop

    .line 2112
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    goto :goto_65

    :cond_9a
    move v2, v3

    .line 2118
    goto :goto_3a
.end method

.method public c(Lcom/oppo/contacts/combine/e;)V
    .registers 23

    .prologue
    .line 924
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    if-nez v4, :cond_b

    .line 1128
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 928
    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 929
    const/4 v7, 0x0

    .line 930
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 931
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@13
    nop

    .line 932
    new-instance v4, Lcom/oppo/contacts/combine/e;

    invoke-direct {v4}, Lcom/oppo/contacts/combine/e;-><init>()V

    .line 933
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 934
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@11
    nop

    .line 937
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v10

    :cond_2e
    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/d;

    .line 938
    const/4 v5, 0x0

    move v6, v5

    :goto_3c
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v5

    if-ge v6, v5, :cond_59

    .line 939
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@31
    nop

    move-result-object v5

    check-cast v5, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-wide-quick v12, v5, field@0x20
    nop

    #disallowed odex opcode
    #iget-wide-quick v14, v4, field@0x20
    nop

    cmp-long v5, v12, v14

    if-nez v5, :cond_6b

    .line 940
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@31
    nop

    move-result-object v5

    check-cast v5, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@12
    nop

    .line 945
    :cond_59
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v5

    if-ne v5, v6, :cond_2e

    .line 946
    new-instance v5, Lcom/oppo/contacts/combine/e;

    invoke-direct {v5}, Lcom/oppo/contacts/combine/e;-><init>()V

    .line 947
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@11
    nop

    .line 948
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@11
    nop

    goto :goto_2e

    .line 938
    :cond_6b
    add-int/lit8 v5, v6, 0x1

    move v6, v5

    goto :goto_3c

    .line 952
    :cond_6f
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@17
    nop

    move-result-object v10

    move-object v6, v7

    :cond_74
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_244

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/oppo/contacts/combine/e;

    .line 953
    #disallowed odex opcode
    #iget-wide-quick v12, v5, field@0x38
    nop

    .line 954
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 957
    move-object/from16 v0, p0

    invoke-direct {v0, v12, v13}, Lcom/oppo/contacts/combine/b;->D(J)Landroid/content/EntityIterator;

    move-result-object v11

    .line 959
    if-eqz v11, :cond_a

    .line 963
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 966
    :cond_95
    :try_start_95
    invoke-interface {v11}, Landroid/content/EntityIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d3

    .line 967
    invoke-interface {v11}, Landroid/content/EntityIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Entity;

    .line 969
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v15

    :cond_a9
    :goto_a9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_95

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Entity$NamedContentValues;

    .line 970
    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0xc
    nop

    .line 972
    move-object/from16 v0, p0

    invoke-direct {v0, v14, v4}, Lcom/oppo/contacts/combine/b;->a(Ljava/util/Map;Landroid/content/ContentValues;)Z

    move-result v4

    if-eqz v4, :cond_a9

    .line 974
    const-wide/16 v16, 0x0

    move-wide/from16 v0, v16

    #disallowed odex opcode
    #iput-wide-quick v0, v5, field@0x50
    nop

    .line 975
    const-wide/16 v16, 0x0

    move-wide/from16 v0, v16

    #disallowed odex opcode
    #iput-wide-quick v0, v5, field@0x48
    nop
    :try_end_cb
    .catchall {:try_start_95 .. :try_end_cb} :catchall_cc

    goto :goto_a9

    .line 980
    :catchall_cc
    move-exception v4

    if-eqz v11, :cond_d2

    .line 981
    invoke-interface {v11}, Landroid/content/EntityIterator;->close()V

    :cond_d2
    throw v4

    .line 980
    :cond_d3
    if-eqz v11, :cond_d8

    .line 981
    invoke-interface {v11}, Landroid/content/EntityIterator;->close()V

    .line 987
    :cond_d8
    #disallowed odex opcode
    #iget-object-quick v11, v5, field@0x40
    nop

    .line 989
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_de
    :goto_de
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_173

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/d;

    .line 990
    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x38
    nop

    move-wide/from16 v16, v0

    cmp-long v16, v16, v12

    if-eqz v16, :cond_de

    .line 994
    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x38
    nop

    move-wide/from16 v16, v0

    move-object/from16 v0, p0

    move-wide/from16 v1, v16

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/combine/b;->D(J)Landroid/content/EntityIterator;

    move-result-object v16

    .line 996
    if-eqz v16, :cond_de

    .line 1001
    :cond_100
    :try_start_100
    invoke-interface/range {v16 .. v16}, Landroid/content/EntityIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16c

    .line 1002
    invoke-interface/range {v16 .. v16}, Landroid/content/EntityIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Entity;

    .line 1004
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v17

    :cond_114
    :goto_114
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_100

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Entity$NamedContentValues;

    .line 1005
    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0xc
    nop

    move-object/from16 v18, v0

    .line 1006
    const-string v4, "mimetype"

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v19

    .line 1008
    if-eqz v19, :cond_114

    .line 1012
    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move-object/from16 v2, v18

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/combine/b;->b(Ljava/lang/String;Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object v20

    .line 1014
    if-eqz v20, :cond_114

    .line 1018
    move-object/from16 v0, v19

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    .line 1020
    if-nez v4, :cond_14e

    .line 1021
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1022
    move-object/from16 v0, v19

    invoke-interface {v14, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    :cond_14e
    move-object/from16 v0, v20

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_114

    .line 1030
    const-string v19, ""

    move-object/from16 v0, v20

    move-object/from16 v1, v19

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    move-object/from16 v0, v18

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_164
    .catchall {:try_start_100 .. :try_end_164} :catchall_165

    goto :goto_114

    .line 1035
    :catchall_165
    move-exception v4

    if-eqz v16, :cond_16b

    .line 1036
    invoke-interface/range {v16 .. v16}, Landroid/content/EntityIterator;->close()V

    :cond_16b
    throw v4

    .line 1035
    :cond_16c
    if-eqz v16, :cond_de

    .line 1036
    invoke-interface/range {v16 .. v16}, Landroid/content/EntityIterator;->close()V

    goto/16 :goto_de

    .line 1041
    :cond_173
    const/4 v4, 0x0

    .line 1043
    #disallowed odex opcode
    #iget-wide-quick v14, v5, field@0x50
    nop

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-lez v14, :cond_184

    .line 1044
    #disallowed odex opcode
    #iget-wide-quick v14, v5, field@0x50
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v14, v15}, Lcom/oppo/contacts/combine/b;->F(J)[B

    move-result-object v4

    .line 1050
    :cond_184
    if-nez v4, :cond_196

    #disallowed odex opcode
    #iget-wide-quick v14, v5, field@0x48
    nop

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-lez v14, :cond_196

    .line 1051
    #disallowed odex opcode
    #iget-wide-quick v14, v5, field@0x48
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v14, v15}, Lcom/oppo/contacts/combine/b;->E(J)[B

    move-result-object v4

    .line 1055
    :cond_196
    if-eqz v4, :cond_1a7

    .line 1056
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v14, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v5, field@0x38
    nop

    move-wide/from16 v16, v0

    move-object/from16 v0, p0

    move-wide/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v14, v1, v2, v4}, vtable@22
    nop

    .line 1059
    :cond_1a7
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1ab
    :goto_1ab
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/d;

    .line 1060
    #disallowed odex opcode
    #iget-wide-quick v14, v4, field@0x38
    nop

    cmp-long v14, v14, v12

    if-eqz v14, :cond_1ab

    .line 1064
    if-eqz v6, :cond_1da

    .line 1065
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v6}, vtable@77
    nop

    move-result-object v6

    const-string v14, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v14}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-wide-quick v14, v4, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v14, v15}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    :goto_1d8
    move-object v6, v4

    .line 1069
    goto :goto_1ab

    .line 1067
    :cond_1da
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v14}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-wide-quick v14, v4, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v14, v15}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    goto :goto_1d8

    .line 1071
    :cond_1f0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f4
    :goto_1f4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ContentValues;

    .line 1072
    const-string v11, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v11}, vtable@39
    nop

    .line 1073
    sget-object v11, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 1074
    invoke-static {v11}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v11}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v11

    .line 1075
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v4}, vtable@18
    nop

    move-result-object v4

    const-string v11, "raw_contact_id"

    #disallowed odex opcode
    #iget-wide-quick v12, v5, field@0x38
    nop

    .line 1077
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 1076
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v11, v12}, vtable@15
    nop

    move-result-object v4

    const/4 v11, 0x1

    .line 1077
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v11}, vtable@19
    nop

    move-result-object v4

    .line 1078
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    .line 1073
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@11
    nop

    .line 1080
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v4

    const/16 v11, 0x190

    if-le v4, v11, :cond_1f4

    .line 1081
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    const-string v11, "com.android.contacts"

    invoke-static {v4, v11, v8}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 1082
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@13
    nop

    goto :goto_1f4

    .line 1090
    :cond_244
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@16
    nop

    move-result v4

    if-nez v4, :cond_25a

    .line 1091
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    const-string v5, "com.android.contacts"

    invoke-static {v4, v5, v8}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 1092
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@13
    nop

    .line 1095
    :cond_25a
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_343

    .line 1096
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1097
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1098
    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-wide-quick v4, v4, field@0x38
    nop

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@77
    nop

    .line 1099
    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-wide-quick v4, v4, field@0x30
    nop

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4}, vtable@77
    nop

    .line 1101
    const/4 v4, 0x2

    move v5, v4

    :goto_28d
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v4

    if-ge v5, v4, :cond_2c1

    .line 1102
    const-string v4, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@77
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-wide-quick v12, v4, field@0x38
    nop

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v4}, vtable@77
    nop

    .line 1103
    const-string v4, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4}, vtable@77
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-wide-quick v12, v4, field@0x30
    nop

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v4}, vtable@77
    nop

    .line 1101
    add-int/lit8 v4, v5, 0x1

    move v5, v4

    goto :goto_28d

    .line 1106
    :cond_2c1
    const-string v4, "DBUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "rawContactIds = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v11}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v11}, vtable@77
    nop

    move-result-object v5

    const-string v11, ", removedContactIds = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v11}, vtable@77
    nop

    move-result-object v5

    .line 1107
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v11}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    .line 1106
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1109
    new-instance v5, Landroid/content/ContentValues;

    const/4 v4, 0x3

    invoke-direct {v5, v4}, Landroid/content/ContentValues;-><init>(I)V

    .line 1110
    const-string v11, "contact_id"

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-wide-quick v12, v4, field@0x30
    nop

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v11, v4}, vtable@32
    nop

    .line 1111
    const-string v11, "raw_contact_id"

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-wide-quick v12, v4, field@0x38
    nop

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v11, v4}, vtable@32
    nop

    .line 1112
    const-string v4, "raw_contact_ids"

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v7}, vtable@34
    nop

    .line 1113
    const-string v4, "remove_contact_ids"

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v7}, vtable@34
    nop

    .line 1115
    sget-object v4, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v7, "oppo_aggregate_contacts"

    .line 1116
    invoke-static {v4, v7}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    .line 1117
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@18
    nop

    move-result-object v4

    const/4 v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@19
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    .line 1115
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@11
    nop

    .line 1120
    :cond_343
    if-eqz v6, :cond_36c

    .line 1121
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    sget-object v5, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "_id in ("

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@77
    nop

    move-result-object v6

    const-string v7, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4, v5, v6, v7}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1125
    :cond_36c
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@16
    nop

    move-result v4

    if-nez v4, :cond_a

    .line 1126
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    const-string v5, "com.android.contacts"

    invoke-static {v4, v5, v8}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    goto/16 :goto_a
.end method

.method public c(Ljava/util/HashMap;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .prologue
    .line 1902
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@24
    nop

    move-result v0

    return v0
.end method

.method public cm(Z)V
    .registers 2

    .prologue
    .line 2008
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x19
    nop

    .line 2009
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cn(Z)Z
    .registers 3

    .prologue
    .line 2015
    if-nez p1, :cond_7

    .line 2016
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    .line 2018
    :goto_6
    return v0

    :cond_7
    invoke-static {}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->Ew()Z

    move-result v0

    goto :goto_6
.end method

.method public d(ILjava/lang/String;)Ljava/util/ArrayList;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/d;",
            ">;"
        }
    .end annotation

    .prologue
    .line 1687
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1688
    const/4 v9, 0x0

    .line 1691
    :try_start_6
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    .line 1693
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    .line 1694
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    const-string v4, "oppo_combine"

    .line 1695
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result-object v3

    move/from16 v0, p1

    int-to-long v4, v0

    .line 1694
    invoke-static {v3, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p2

    .line 1693
    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_31} :catch_19b
    .catchall {:try_start_6 .. :try_end_31} :catchall_191

    move-result-object v3

    .line 1698
    if-eqz v3, :cond_3b

    :try_start_34
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_37} :catch_141
    .catchall {:try_start_34 .. :try_end_37} :catchall_199

    move-result v2

    const/4 v4, 0x1

    if-gt v2, v4, :cond_42

    .line 1771
    :cond_3b
    if-eqz v3, :cond_40

    .line 1772
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_40
    move-object v2, v8

    .line 1777
    :goto_41
    return-object v2

    .line 1702
    :cond_42
    :try_start_42
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@13
    nop

    .line 1704
    const/4 v6, -0x1

    .line 1705
    const-string v2, "contact_id"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    .line 1706
    const-string v2, "raw_contact_id"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    .line 1707
    const-string v2, "display_name"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    .line 1708
    const-string v2, "similar_value"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 1709
    const-string v2, "number"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v16

    .line 1710
    const-string v2, "photo_id"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v17

    .line 1711
    const-string v2, "display_name_source"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v18

    .line 1712
    const-string v2, "account_id"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v19

    .line 1713
    const-string v2, "account_type"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v20

    .line 1714
    const-string v2, "data_set"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v21

    .line 1716
    const/4 v2, -0x1

    invoke-interface {v3, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 1717
    const-wide/16 v4, -0x1

    .line 1718
    const/4 v2, 0x0

    .line 1720
    :cond_89
    :goto_89
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_162

    .line 1721
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    .line 1723
    cmp-long v22, v4, v10

    if-eqz v22, :cond_109

    .line 1724
    if-eqz v2, :cond_b6

    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    if-lez v4, :cond_b6

    .line 1725
    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0xc
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0xc
    nop

    move-object/from16 v22, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v22 .. v22}, vtable@41
    nop

    move-result v22

    add-int/lit8 v22, v22, -0x2

    move/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0}, vtable@56
    nop

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v2, field@0xc
    nop

    .line 1728
    :cond_b6
    new-instance v2, Lcom/oppo/contacts/combine/e;

    invoke-direct {v2}, Lcom/oppo/contacts/combine/e;-><init>()V

    .line 1729
    #disallowed odex opcode
    #iput-wide-quick v10, v2, field@0x38
    nop

    .line 1730
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    #disallowed odex opcode
    #iput-wide-quick v4, v2, field@0x30
    nop

    .line 1731
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v2, field@0x14
    nop

    .line 1732
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v2, field@0x44
    nop

    .line 1733
    move/from16 v0, v17

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    #disallowed odex opcode
    #iput-wide-quick v4, v2, field@0x28
    nop

    .line 1734
    const/4 v4, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v4, v2, field@0x58
    nop

    .line 1735
    move/from16 v0, v18

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, v2, field@0x1c
    nop

    .line 1736
    move/from16 v0, v19

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    int-to-long v4, v4

    #disallowed odex opcode
    #iput-wide-quick v4, v2, field@0x20
    nop

    .line 1737
    move/from16 v0, v20

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v2, field@0x18
    nop

    .line 1738
    move/from16 v0, v21

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v2, field@0x8
    nop

    .line 1740
    #disallowed odex opcode
    #iget-wide-quick v4, v2, field@0x30
    nop

    cmp-long v4, v12, v4

    if-nez v4, :cond_105

    .line 1741
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v6

    .line 1744
    :cond_105
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@11
    nop

    move-wide v4, v10

    .line 1748
    :cond_109
    move/from16 v0, v16

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1750
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_89

    if-eqz v2, :cond_89

    .line 1751
    invoke-static {v10}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 1752
    #disallowed odex opcode
    #iget-object-quick v11, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v10}, vtable@11
    nop

    .line 1753
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0xc
    nop

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v0}, vtable@77
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v10}, vtable@77
    nop

    move-result-object v10

    const-string v11, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    #disallowed odex opcode
    #iput-object-quick v10, v2, field@0xc
    nop
    :try_end_13f
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_13f} :catch_141
    .catchall {:try_start_42 .. :try_end_13f} :catchall_199

    goto/16 :goto_89

    .line 1768
    :catch_141
    move-exception v2

    .line 1769
    :goto_142
    :try_start_142
    const-string v4, "DBUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_15a
    .catchall {:try_start_142 .. :try_end_15a} :catchall_199

    .line 1771
    if-eqz v3, :cond_15f

    .line 1772
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_15f
    move-object v2, v8

    .line 1777
    goto/16 :goto_41

    .line 1758
    :cond_162
    if-eqz v2, :cond_17d

    :try_start_164
    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    if-lez v4, :cond_17d

    .line 1759
    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0xc
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v7, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@41
    nop

    move-result v7

    add-int/lit8 v7, v7, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v7}, vtable@56
    nop

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v2, field@0xc
    nop

    .line 1762
    :cond_17d
    if-lez v6, :cond_189

    .line 1763
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@36
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/combine/d;

    .line 1764
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4, v2}, vtable@29
    nop
    :try_end_189
    .catch Ljava/lang/Exception; {:try_start_164 .. :try_end_189} :catch_141
    .catchall {:try_start_164 .. :try_end_189} :catchall_199

    .line 1771
    :cond_189
    if-eqz v3, :cond_18e

    .line 1772
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_18e
    move-object v2, v8

    .line 1767
    goto/16 :goto_41

    .line 1771
    :catchall_191
    move-exception v2

    move-object v3, v9

    :goto_193
    if-eqz v3, :cond_198

    .line 1772
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1773
    :cond_198
    throw v2

    .line 1771
    :catchall_199
    move-exception v2

    goto :goto_193

    .line 1768
    :catch_19b
    move-exception v2

    move-object v3, v9

    goto :goto_142
.end method

.method public d(Ljava/util/ArrayList;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/e;",
            ">;I)V"
        }
    .end annotation

    .prologue
    .line 707
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@21
    nop

    move-result v4

    if-nez v4, :cond_7

    .line 921
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 711
    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 712
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 713
    const/4 v7, 0x0

    .line 714
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 715
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@21
    nop

    move-result v4

    sub-int v4, p2, v4

    .line 717
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@17
    nop

    move-result-object v13

    move v8, v4

    :goto_22
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/e;

    .line 718
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@13
    nop

    .line 719
    new-instance v5, Lcom/oppo/contacts/combine/e;

    invoke-direct {v5}, Lcom/oppo/contacts/combine/e;-><init>()V

    .line 720
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@11
    nop

    .line 721
    #disallowed odex opcode
    #invoke-virtual-quick {v12, v5}, vtable@11
    nop

    .line 724
    #disallowed odex opcode
    #iget-object-quick v5, v4, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop

    move-result-object v14

    :cond_42
    :goto_42
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oppo/contacts/combine/d;

    .line 725
    const/4 v9, 0x0

    .line 727
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@17
    nop

    move-result-object v15

    :cond_53
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3ce

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oppo/contacts/combine/e;

    .line 728
    #disallowed odex opcode
    #iget-wide-quick v0, v5, field@0x20
    nop

    move-wide/from16 v16, v0

    #disallowed odex opcode
    #iget-wide-quick v0, v6, field@0x20
    nop

    move-wide/from16 v18, v0

    cmp-long v16, v16, v18

    if-nez v16, :cond_53

    .line 729
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@12
    nop

    .line 730
    const/4 v6, 0x1

    .line 735
    :goto_6f
    if-nez v6, :cond_42

    .line 736
    new-instance v6, Lcom/oppo/contacts/combine/e;

    invoke-direct {v6}, Lcom/oppo/contacts/combine/e;-><init>()V

    .line 737
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@11
    nop

    .line 738
    #disallowed odex opcode
    #invoke-virtual-quick {v12, v6}, vtable@11
    nop

    goto :goto_42

    .line 742
    :cond_7d
    add-int/lit8 v8, v8, 0x1

    .line 743
    const/4 v5, 0x3

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x14
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v8, v4}, Lcom/oppo/contacts/combine/b;->d(IILjava/lang/String;)V

    .line 745
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@17
    nop

    move-result-object v9

    move-object v6, v7

    :cond_8c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_286

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/oppo/contacts/combine/e;

    .line 746
    #disallowed odex opcode
    #iget-wide-quick v14, v5, field@0x38
    nop

    .line 747
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 750
    move-object/from16 v0, p0

    invoke-direct {v0, v14, v15}, Lcom/oppo/contacts/combine/b;->D(J)Landroid/content/EntityIterator;

    move-result-object v16

    .line 752
    if-eqz v16, :cond_6

    .line 756
    new-instance v17, Ljava/util/HashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    .line 759
    :cond_ad
    :try_start_ad
    invoke-interface/range {v16 .. v16}, Landroid/content/EntityIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ed

    .line 760
    invoke-interface/range {v16 .. v16}, Landroid/content/EntityIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Entity;

    .line 762
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v18

    :cond_c1
    :goto_c1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ad

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Entity$NamedContentValues;

    .line 763
    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0xc
    nop

    .line 765
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v1, v4}, Lcom/oppo/contacts/combine/b;->a(Ljava/util/Map;Landroid/content/ContentValues;)Z

    move-result v4

    if-eqz v4, :cond_c1

    .line 767
    const-wide/16 v20, 0x0

    move-wide/from16 v0, v20

    #disallowed odex opcode
    #iput-wide-quick v0, v5, field@0x50
    nop

    .line 768
    const-wide/16 v20, 0x0

    move-wide/from16 v0, v20

    #disallowed odex opcode
    #iput-wide-quick v0, v5, field@0x48
    nop
    :try_end_e5
    .catchall {:try_start_ad .. :try_end_e5} :catchall_e6

    goto :goto_c1

    .line 773
    :catchall_e6
    move-exception v4

    if-eqz v16, :cond_ec

    .line 774
    invoke-interface/range {v16 .. v16}, Landroid/content/EntityIterator;->close()V

    :cond_ec
    throw v4

    .line 773
    :cond_ed
    if-eqz v16, :cond_f2

    .line 774
    invoke-interface/range {v16 .. v16}, Landroid/content/EntityIterator;->close()V

    .line 780
    :cond_f2
    #disallowed odex opcode
    #iget-object-quick v0, v5, field@0x40
    nop

    move-object/from16 v16, v0

    .line 782
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_fa
    :goto_fa
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_193

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/d;

    .line 783
    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x38
    nop

    move-wide/from16 v20, v0

    cmp-long v19, v20, v14

    if-eqz v19, :cond_fa

    .line 787
    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x38
    nop

    move-wide/from16 v20, v0

    move-object/from16 v0, p0

    move-wide/from16 v1, v20

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/combine/b;->D(J)Landroid/content/EntityIterator;

    move-result-object v19

    .line 789
    if-eqz v19, :cond_fa

    .line 794
    :cond_11c
    :try_start_11c
    invoke-interface/range {v19 .. v19}, Landroid/content/EntityIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18c

    .line 795
    invoke-interface/range {v19 .. v19}, Landroid/content/EntityIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Entity;

    .line 797
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v20

    :cond_130
    :goto_130
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Entity$NamedContentValues;

    .line 798
    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0xc
    nop

    move-object/from16 v21, v0

    .line 799
    const-string v4, "mimetype"

    move-object/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v22

    .line 801
    if-eqz v22, :cond_130

    .line 805
    move-object/from16 v0, p0

    move-object/from16 v1, v22

    move-object/from16 v2, v21

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/combine/b;->b(Ljava/lang/String;Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object v23

    .line 807
    if-eqz v23, :cond_130

    .line 811
    move-object/from16 v0, v17

    move-object/from16 v1, v22

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    .line 813
    if-nez v4, :cond_16e

    .line 814
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 815
    move-object/from16 v0, v17

    move-object/from16 v1, v22

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    :cond_16e
    move-object/from16 v0, v23

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_130

    .line 823
    const-string v22, ""

    move-object/from16 v0, v23

    move-object/from16 v1, v22

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    move-object/from16 v0, v21

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_184
    .catchall {:try_start_11c .. :try_end_184} :catchall_185

    goto :goto_130

    .line 828
    :catchall_185
    move-exception v4

    if-eqz v19, :cond_18b

    .line 829
    invoke-interface/range {v19 .. v19}, Landroid/content/EntityIterator;->close()V

    :cond_18b
    throw v4

    .line 828
    :cond_18c
    if-eqz v19, :cond_fa

    .line 829
    invoke-interface/range {v19 .. v19}, Landroid/content/EntityIterator;->close()V

    goto/16 :goto_fa

    .line 834
    :cond_193
    const/4 v4, 0x0

    .line 836
    #disallowed odex opcode
    #iget-wide-quick v0, v5, field@0x50
    nop

    move-wide/from16 v18, v0

    const-wide/16 v20, 0x0

    cmp-long v17, v18, v20

    if-lez v17, :cond_1aa

    .line 837
    #disallowed odex opcode
    #iget-wide-quick v0, v5, field@0x50
    nop

    move-wide/from16 v18, v0

    move-object/from16 v0, p0

    move-wide/from16 v1, v18

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/combine/b;->F(J)[B

    move-result-object v4

    .line 840
    :cond_1aa
    if-nez v4, :cond_1c2

    #disallowed odex opcode
    #iget-wide-quick v0, v5, field@0x48
    nop

    move-wide/from16 v18, v0

    const-wide/16 v20, 0x0

    cmp-long v17, v18, v20

    if-lez v17, :cond_1c2

    .line 841
    #disallowed odex opcode
    #iget-wide-quick v0, v5, field@0x48
    nop

    move-wide/from16 v18, v0

    move-object/from16 v0, p0

    move-wide/from16 v1, v18

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/combine/b;->E(J)[B

    move-result-object v4

    .line 844
    :cond_1c2
    if-eqz v4, :cond_1d7

    .line 845
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    move-object/from16 v17, v0

    #disallowed odex opcode
    #iget-wide-quick v0, v5, field@0x38
    nop

    move-wide/from16 v18, v0

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    move-wide/from16 v2, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@22
    nop

    .line 848
    :cond_1d7
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1db
    :goto_1db
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_230

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/d;

    .line 849
    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x38
    nop

    move-wide/from16 v18, v0

    cmp-long v17, v18, v14

    if-eqz v17, :cond_1db

    .line 853
    if-eqz v6, :cond_214

    .line 854
    new-instance v17, Ljava/lang/StringBuilder;

    invoke-direct/range {v17 .. v17}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v6

    const-string v17, ","

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x38
    nop

    move-wide/from16 v18, v0

    move-wide/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v1}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    :goto_212
    move-object v6, v4

    .line 859
    goto :goto_1db

    .line 856
    :cond_214
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, ""

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x38
    nop

    move-wide/from16 v18, v0

    move-wide/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v1}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    goto :goto_212

    .line 861
    :cond_230
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_234
    :goto_234
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ContentValues;

    .line 862
    const-string v14, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v14}, vtable@39
    nop

    .line 863
    sget-object v14, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 864
    invoke-static {v14}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v14

    invoke-static {v14}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v14

    .line 865
    #disallowed odex opcode
    #invoke-virtual-quick {v14, v4}, vtable@18
    nop

    move-result-object v4

    const-string v14, "raw_contact_id"

    #disallowed odex opcode
    #iget-wide-quick v0, v5, field@0x38
    nop

    move-wide/from16 v16, v0

    .line 867
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    .line 866
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v14, v15}, vtable@15
    nop

    move-result-object v4

    const/4 v14, 0x1

    .line 868
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v14}, vtable@19
    nop

    move-result-object v4

    .line 869
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    .line 863
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4}, vtable@11
    nop

    .line 871
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v4

    const/16 v14, 0x190

    if-le v4, v14, :cond_234

    .line 872
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    const-string v14, "com.android.contacts"

    invoke-static {v4, v14, v10}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 873
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@13
    nop

    goto :goto_234

    .line 878
    :cond_286
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@21
    nop

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_377

    .line 879
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 880
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 881
    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v4}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-wide-quick v4, v4, field@0x38
    nop

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@77
    nop

    .line 882
    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v4}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-wide-quick v4, v4, field@0x30
    nop

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@77
    nop

    .line 884
    const/4 v4, 0x2

    move v5, v4

    :goto_2b9
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@21
    nop

    move-result v4

    if-ge v5, v4, :cond_2f1

    .line 885
    const-string v4, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@77
    nop

    move-result-object v14

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v5}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x38
    nop

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v4}, vtable@77
    nop

    .line 886
    const-string v4, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@77
    nop

    move-result-object v14

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v5}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x30
    nop

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v4}, vtable@77
    nop

    .line 884
    add-int/lit8 v4, v5, 0x1

    move v5, v4

    goto :goto_2b9

    .line 889
    :cond_2f1
    const-string v4, "DBUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "rawContactIds = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v14}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v14

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v14}, vtable@77
    nop

    move-result-object v5

    const-string v14, ", removedContactIds = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v14}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v14

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v14}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 891
    new-instance v5, Landroid/content/ContentValues;

    const/4 v4, 0x3

    invoke-direct {v5, v4}, Landroid/content/ContentValues;-><init>(I)V

    .line 892
    const-string v14, "contact_id"

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v4}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x30
    nop

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v14, v4}, vtable@32
    nop

    .line 893
    const-string v14, "raw_contact_id"

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v4}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-wide-quick v0, v4, field@0x38
    nop

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v14, v4}, vtable@32
    nop

    .line 894
    const-string v4, "raw_contact_ids"

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v7}, vtable@34
    nop

    .line 895
    const-string v4, "remove_contact_ids"

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v7}, vtable@34
    nop

    .line 897
    sget-object v4, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v7, "oppo_aggregate_contacts"

    .line 898
    invoke-static {v4, v7}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    .line 899
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@18
    nop

    move-result-object v4

    const/4 v5, 0x1

    .line 900
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@19
    nop

    move-result-object v4

    .line 901
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    .line 897
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v4}, vtable@11
    nop

    :cond_377
    move-object v7, v6

    .line 903
    goto/16 :goto_22

    .line 908
    :cond_37a
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@16
    nop

    move-result v4

    if-nez v4, :cond_390

    .line 909
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    const-string v5, "com.android.contacts"

    invoke-static {v4, v5, v10}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 910
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@13
    nop

    .line 913
    :cond_390
    if-eqz v7, :cond_3b9

    .line 914
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    sget-object v5, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "_id in ("

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    const-string v7, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4, v5, v6, v7}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 918
    :cond_3b9
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@16
    nop

    move-result v4

    if-nez v4, :cond_6

    .line 919
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    const-string v5, "com.android.contacts"

    invoke-static {v4, v5, v11}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    goto/16 :goto_6

    :cond_3ce
    move v6, v9

    goto/16 :goto_6f
.end method

.method public d(Ljava/util/HashMap;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .prologue
    .line 2047
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@26
    nop

    move-result v0

    return v0
.end method

.method public setHandler(Landroid/os/Handler;)V
    .registers 2

    .prologue
    .line 591
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 592
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
