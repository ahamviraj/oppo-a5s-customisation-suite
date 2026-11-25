.class public Lcom/android/contacts/k;
.super Ljava/lang/Object;
.source "DynamicShortcuts.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/k$a;,
        Lcom/android/contacts/k$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static final qA:[Ljava/lang/String;

.field private static final ug:[Ljava/lang/String;

.field private static uh:Landroid/os/UserManager;


# instance fields
.field private final mContentResolver:Landroid/content/ContentResolver;

.field private final mContext:Landroid/content/Context;

.field private final ui:Landroid/content/pm/ShortcutManager;

.field private final uj:I

.field private final uk:I

.field private final ul:Landroid/app/job/JobScheduler;

.field private um:I

.field private un:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 71
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/k;->DEBUG:Z

    .line 80
    new-array v0, v3, [Ljava/lang/String;

    const-string v1, "data15"

    aput-object v1, v0, v2

    sput-object v0, Lcom/android/contacts/k;->ug:[Ljava/lang/String;

    .line 96
    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "contact_id"

    aput-object v1, v0, v2

    const-string v1, "lookup"

    aput-object v1, v0, v3

    const/4 v1, 0x2

    const-string v2, "display_name"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "photo_id"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "photo_uri"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "favorites_position"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "data1"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "data6"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/k;->qA:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .prologue
    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v2

    const-string v0, "shortcut"

    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    const-string v1, "jobscheduler"

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@97
    nop

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    .line 120
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/android/contacts/k;-><init>(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/content/pm/ShortcutManager;Landroid/app/job/JobScheduler;)V

    .line 123
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/content/pm/ShortcutManager;Landroid/app/job/JobScheduler;)V
    .registers 6

    .prologue
    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    const/16 v0, 0xc

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 116
    const/16 v0, 0x1e

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 127
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 128
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 129
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 130
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    .line 131
    const/16 v0, 0xbb8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 132
    const/16 v0, 0x2710

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 133
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;J)Landroid/content/Intent;
    .registers 10

    .prologue
    .line 436
    invoke-static {p0}, Lcom/oppo/contacts/util/h;->dR(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 437
    invoke-static {v0, p2, p3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 438
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CALL_PRIVILEGED"

    const-string v3, "tel"

    const/4 v4, 0x0

    invoke-static {v3, p0, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 439
    const/high16 v2, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@139
    nop

    .line 440
    const-string v2, "countryiso"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1}, vtable@93
    nop

    .line 442
    if-eqz v0, :cond_31

    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v2

    if-eqz v2, :cond_31

    .line 443
    const-string v2, "OPPO_CUSTOM_CALL_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@93
    nop

    .line 446
    :cond_31
    return-object v1
.end method

.method private a(JJLjava/lang/String;)Landroid/content/pm/ShortcutInfo;
    .registers 13

    .prologue
    const/4 v3, 0x0

    .line 204
    sget-object v0, Lcom/oppo/contacts/util/h;->aKw:Landroid/net/Uri;

    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v1

    .line 206
    const-string v0, "shortcut_dataId"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@13
    nop

    .line 207
    const-string v0, "shortcut_contactId"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@13
    nop

    .line 208
    const-string v0, "shortcut_phonenum"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p5}, vtable@13
    nop

    .line 209
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/k;->qA:[Ljava/lang/String;

    move-object v4, v3

    move-object v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v1

    .line 211
    if-nez v1, :cond_2f

    .line 223
    :goto_2e
    return-object v3

    .line 216
    :cond_2f
    :try_start_2f
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 217
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@15
    nop
    :try_end_38
    .catchall {:try_start_2f .. :try_end_38} :catchall_41

    move-result-object v3

    .line 220
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2e

    :cond_3d
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2e

    :catchall_41
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method private a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .registers 12

    .prologue
    const/4 v6, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v7, 0x0

    .line 338
    if-nez p1, :cond_e

    .line 339
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Bitmap can\'t be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 342
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v0

    int-to-float v1, v0

    .line 343
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v0

    int-to-float v0, v0

    .line 348
    cmpl-float v2, v1, v0

    if-lez v2, :cond_61

    .line 349
    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    move v2, v7

    .line 356
    :goto_1f
    int-to-float v3, p2

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    div-float/2addr v3, v0

    .line 357
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 358
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3, v3}, vtable@50
    nop

    .line 360
    float-to-int v1, v1

    float-to-int v2, v2

    float-to-int v3, v0

    float-to-int v4, v0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 361
    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v0, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 362
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 363
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 364
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 365
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@96
    nop

    .line 366
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@115
    nop

    .line 368
    new-instance v1, Landroid/graphics/RectF;

    int-to-float v4, p2

    int-to-float v5, p2

    invoke-direct {v1, v7, v7, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v4, p3

    int-to-float v5, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v4, v5, v3}, vtable@43
    nop

    .line 370
    return-object v0

    .line 352
    :cond_61
    sub-float/2addr v0, v1

    div-float/2addr v0, v3

    move v2, v0

    move v0, v1

    move v1, v7

    .line 353
    goto :goto_1f
.end method

.method private a(JLjava/lang/String;Ljava/lang/String;Landroid/content/pm/ShortcutInfo$Builder;)V
    .registers 9

    .prologue
    .line 315
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/k;->c(J)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 317
    if-nez v0, :cond_16

    .line 318
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/contacts/util/f;->a(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 323
    :goto_e
    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    .line 324
    #disallowed odex opcode
    #invoke-virtual-quick {p5, v0}, vtable@17
    nop

    .line 325
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 320
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-direct {p0, v0, v1, v2}, Lcom/android/contacts/k;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_e
.end method

.method public static a(Landroid/app/job/JobService;Landroid/app/job/JobParameters;)V
    .registers 5

    .prologue
    .line 583
    new-instance v0, Lcom/android/contacts/k$1;

    new-instance v1, Lcom/android/contacts/k;

    invoke-direct {v1, p0}, Lcom/android/contacts/k;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/android/contacts/k$1;-><init>(Lcom/android/contacts/k;Landroid/content/Context;Landroid/app/job/JobService;Landroid/app/job/JobParameters;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 590
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 591
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/content/pm/ShortcutInfo$Builder;Ljava/lang/String;)V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 293
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-ge v0, v1, :cond_18

    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@21
    nop

    .line 299
    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    if-ge v0, v1, :cond_3b

    .line 300
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@24
    nop

    .line 304
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 296
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2, v1}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\u2026"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@21
    nop

    goto :goto_c

    .line 302
    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2, v1}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\u2026"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@24
    nop

    goto :goto_17
.end method

.method private a(Landroid/database/Cursor;Landroid/content/pm/ShortcutInfo$Builder;)V
    .registers 10

    .prologue
    .line 307
    const-string v0, "photo_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 308
    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 309
    const/4 v0, 0x2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    move-object v6, p2

    .line 310
    invoke-direct/range {v1 .. v6}, Lcom/android/contacts/k;->a(JLjava/lang/String;Ljava/lang/String;Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 311
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private c(J)Landroid/graphics/Bitmap;
    .registers 12

    .prologue
    const/4 v6, 0x0

    .line 374
    .line 377
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_9

    move-object v0, v6

    .line 407
    :goto_8
    return-object v0

    .line 384
    :cond_9
    :try_start_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 385
    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lcom/android/contacts/k;->ug:[Ljava/lang/String;

    const-string v3, "_id=?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    .line 386
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const/4 v5, 0x0

    .line 385
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_23} :catch_3e
    .catchall {:try_start_9 .. :try_end_23} :catchall_4a

    move-result-object v1

    .line 388
    if-eqz v1, :cond_5b

    .line 389
    :try_start_26
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 390
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_30} :catch_57
    .catchall {:try_start_26 .. :try_end_30} :catchall_54

    move-result-object v0

    .line 396
    :goto_31
    if-eqz v1, :cond_36

    .line 397
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 402
    :cond_36
    :goto_36
    const/4 v1, 0x0

    :try_start_37
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3c} :catch_51

    move-result-object v0

    goto :goto_8

    .line 393
    :catch_3e
    move-exception v0

    move-object v1, v6

    .line 394
    :goto_40
    :try_start_40
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_54

    .line 396
    if-eqz v1, :cond_59

    .line 397
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object v0, v6

    goto :goto_36

    .line 396
    :catchall_4a
    move-exception v0

    :goto_4b
    if-eqz v6, :cond_50

    .line 397
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_50
    throw v0

    .line 403
    :catch_51
    move-exception v0

    move-object v0, v6

    .line 404
    goto :goto_8

    .line 396
    :catchall_54
    move-exception v0

    move-object v6, v1

    goto :goto_4b

    .line 393
    :catch_57
    move-exception v0

    goto :goto_40

    :cond_59
    move-object v0, v6

    goto :goto_36

    :cond_5b
    move-object v0, v6

    goto :goto_31
.end method

.method public static declared-synchronized h(Landroid/content/Context;)V
    .registers 6

    .prologue
    .line 454
    const-class v1, Lcom/android/contacts/k;

    monitor-enter v1

    :try_start_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_46

    const/16 v2, 0x19

    if-ge v0, v2, :cond_b

    .line 476
    :cond_9
    :goto_9
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 456
    :cond_b
    :try_start_b
    const-string v0, "user"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    sput-object v0, Lcom/android/contacts/k;->uh:Landroid/os/UserManager;

    .line 458
    sget-object v0, Lcom/android/contacts/k;->uh:Landroid/os/UserManager;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@87
    nop

    move-result v0

    if-eqz v0, :cond_9

    .line 459
    new-instance v0, Lcom/android/contacts/k;

    invoke-direct {v0, p0}, Lcom/android/contacts/k;-><init>(Landroid/content/Context;)V

    .line 461
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v2

    if-nez v2, :cond_49

    .line 462
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 463
    const-string v3, "broadcastPermissionsGranted"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    .line 464
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    new-instance v3, Lcom/android/contacts/k$a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/contacts/k$a;-><init>(Lcom/android/contacts/k$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@11
    nop
    :try_end_45
    .catchall {:try_start_b .. :try_end_45} :catchall_46

    goto :goto_9

    .line 454
    :catchall_46
    move-exception v0

    monitor-exit v1

    throw v0

    .line 473
    :cond_49
    :try_start_49
    new-instance v2, Lcom/android/contacts/k$b;

    invoke-direct {v2, v0, p0}, Lcom/android/contacts/k$b;-><init>(Lcom/android/contacts/k;Landroid/content/Context;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@13
    nop
    :try_end_54
    .catchall {:try_start_49 .. :try_end_54} :catchall_46

    goto :goto_9
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 511
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_8

    if-nez p1, :cond_9

    .line 516
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 513
    :cond_9
    const-string v0, "shortcut"

    .line 514
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    .line 515
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@33
    nop

    goto :goto_8
.end method

.method public static i(Landroid/content/Context;)Z
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 505
    const-string v0, "jobscheduler"

    .line 506
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    .line 507
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_11

    move v0, v1

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10
.end method


# virtual methods
.method gi()V
    .registers 12

    .prologue
    .line 161
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 162
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 163
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutInfo;

    .line 166
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v1

    .line 168
    if-eqz v1, :cond_19

    const-string v2, "extraShortcutType"

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@38
    nop

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_19

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result-object v2

    .line 174
    const-string v3, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@41
    nop

    move-result-wide v4

    .line 175
    const-string v3, "favorites_phone_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@50
    nop

    move-result-object v6

    .line 176
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/contacts/k;->a(JJLjava/lang/String;)Landroid/content/pm/ShortcutInfo;

    move-result-object v1

    .line 178
    if-eqz v1, :cond_61

    .line 179
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@65
    nop

    move-result v0

    if-nez v0, :cond_19

    .line 184
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 186
    :cond_61
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@65
    nop

    move-result v1

    if-eqz v1, :cond_19

    .line 187
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 191
    :cond_6f
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v0, :cond_bb

    .line 192
    const-string v0, "DynamicShortcuts"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updating "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    const-string v0, "DynamicShortcuts"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enabling "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    const-string v0, "DynamicShortcuts"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disabling "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    :cond_bb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@36
    nop

    .line 198
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@17
    nop

    .line 199
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const v2, 0x7f0a00db

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v1}, vtable@16
    nop

    .line 201
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public gj()Ljava/util/List;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/content/pm/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 227
    sget-object v0, Lcom/oppo/contacts/util/h;->aKr:Landroid/net/Uri;

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v1

    .line 229
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/k;->qA:[Ljava/lang/String;

    move-object v4, v3

    move-object v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v12

    .line 231
    if-nez v12, :cond_1c

    .line 232
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 274
    :goto_1b
    return-object v0

    .line 235
    :cond_1c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 236
    new-instance v13, Ljava/util/TreeMap;

    invoke-direct {v13}, Ljava/util/TreeMap;-><init>()V

    .line 239
    :cond_26
    :try_start_26
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    .line 240
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v12}, vtable@15
    nop

    move-result-object v14

    .line 242
    if-eqz v14, :cond_26

    .line 246
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@27
    nop

    move-result-object v0

    .line 247
    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-wide v2

    .line 248
    const-string v1, "favorites_phone_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v7

    .line 249
    new-instance v0, Lcom/oppo/contacts/util/j;

    const/4 v1, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/oppo/contacts/util/j;-><init>(Ljava/lang/String;JJLandroid/net/Uri;Ljava/lang/String;IILjava/lang/String;)V

    .line 250
    new-instance v1, Lcom/oppo/contacts/util/j$a;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    .line 251
    invoke-static {v2}, Lcom/oppo/contacts/util/ao;->en(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x28
    nop

    invoke-direct {v1, v2, v4, v5}, Lcom/oppo/contacts/util/j$a;-><init>(Ljava/lang/String;J)V

    .line 253
    sget-boolean v2, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v2, :cond_85

    .line 254
    const-string v2, "DynamicShortcuts"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "number = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string v4, ", contactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    :cond_85
    #disallowed odex opcode
    #invoke-virtual-quick {v13, v1}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_99

    .line 258
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@21
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v1, v0}, vtable@18
    nop

    .line 259
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    :cond_99
    invoke-interface {v11}, Ljava/util/List;->size()I
    :try_end_9c
    .catchall {:try_start_26 .. :try_end_9c} :catchall_ae

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_26

    .line 267
    :cond_a0
    if-eqz v12, :cond_ab

    invoke-interface {v12}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_ab

    .line 268
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_ab
    move-object v0, v11

    .line 274
    goto/16 :goto_1b

    .line 267
    :catchall_ae
    move-exception v0

    if-eqz v12, :cond_ba

    invoke-interface {v12}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_ba

    .line 268
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 271
    :cond_ba
    throw v0
.end method

.method gk()Z
    .registers 2

    .prologue
    .line 450
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/util/t;->ao(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/util/t;->an(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method gl()V
    .registers 6

    .prologue
    const/4 v4, 0x1

    .line 568
    new-instance v0, Landroid/app/job/JobInfo$Builder;

    new-instance v1, Landroid/content/ComponentName;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const-class v3, Lcom/android/contacts/ContactsJobService;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v0, v4, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    new-instance v1, Landroid/app/job/JobInfo$TriggerContentUri;

    sget-object v2, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    invoke-direct {v1, v2, v4}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 574
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    int-to-long v2, v1

    .line 576
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@36
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    int-to-long v2, v1

    .line 577
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@35
    nop

    move-result-object v0

    .line 578
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 579
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    .line 580
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method i(Landroid/database/Cursor;)Landroid/content/pm/ShortcutInfo;
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 278
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_d

    .line 279
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@16
    nop

    move-result-object v1

    .line 281
    if-nez v1, :cond_e

    .line 288
    :cond_d
    :goto_d
    return-object v0

    .line 285
    :cond_e
    invoke-direct {p0, p1, v1}, Lcom/android/contacts/k;->a(Landroid/database/Cursor;Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 286
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    goto :goto_d
.end method

.method j(Landroid/database/Cursor;)Landroid/content/pm/ShortcutInfo$Builder;
    .registers 12

    .prologue
    .line 411
    const-string v0, "contact_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 412
    const-string v2, "lookup"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 413
    const-string v3, "display_name"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 414
    const-string v4, "data1"

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 415
    const-string v5, "data6"

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 416
    const-string v6, "_id"

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 418
    if-eqz v2, :cond_40

    if-nez v3, :cond_42

    .line 419
    :cond_40
    const/4 v0, 0x0

    .line 432
    :goto_41
    return-object v0

    .line 422
    :cond_42
    new-instance v2, Landroid/os/PersistableBundle;

    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 423
    const-string v8, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8, v0, v1}, vtable@78
    nop

    .line 424
    const-string v8, "favorites_phone_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8, v4}, vtable@83
    nop

    .line 425
    const-string v8, "extraShortcutType"

    const/4 v9, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8, v9}, vtable@75
    nop

    .line 426
    new-instance v8, Landroid/content/pm/ShortcutInfo$Builder;

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0xc
    nop

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v9, v6}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 427
    invoke-static {v4, v5, v0, v1}, Lcom/android/contacts/k;->a(Ljava/lang/String;Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const v4, 0x7f0a00dd

    .line 428
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v0

    .line 429
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@16
    nop

    move-result-object v0

    .line 431
    invoke-direct {p0, v0, v3}, Lcom/android/contacts/k;->a(Landroid/content/pm/ShortcutInfo$Builder;Ljava/lang/String;)V

    goto :goto_41
.end method

.method refresh()V
    .registers 5

    .prologue
    .line 139
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_7

    .line 158
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 141
    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v0

    .line 143
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_14

    .line 144
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@35
    nop

    .line 147
    :cond_14
    sget-boolean v1, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v1, :cond_30

    .line 148
    const-string v1, "DynamicShortcuts"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "refresh, set dynamic shortcuts "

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

    .line 151
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_6

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_37} :catch_38

    goto :goto_6

    .line 154
    :catch_38
    move-exception v0

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_6
.end method
