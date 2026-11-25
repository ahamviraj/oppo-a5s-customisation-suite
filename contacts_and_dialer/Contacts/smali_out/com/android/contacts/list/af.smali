.class public Lcom/android/contacts/list/af;
.super Ljava/lang/Object;
.source "ShortcutIntentBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/list/af$d;,
        Lcom/android/contacts/list/af$a;,
        Lcom/android/contacts/list/af$b;,
        Lcom/android/contacts/list/af$c;
    }
.end annotation


# static fields
.field private static final UE:[Ljava/lang/String;

.field private static final UF:[Ljava/lang/String;

.field private static final ug:[Ljava/lang/String;


# instance fields
.field private final UG:Lcom/android/contacts/list/af$c;

.field private final UH:I

.field private final UI:I

.field private final UJ:I

.field private UK:I

.field private final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 59
    new-array v0, v2, [Ljava/lang/String;

    const-string v1, "display_name"

    aput-object v1, v0, v3

    const-string v1, "photo_id"

    aput-object v1, v0, v4

    sput-object v0, Lcom/android/contacts/list/af;->UE:[Ljava/lang/String;

    .line 67
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "display_name"

    aput-object v1, v0, v3

    const-string v1, "photo_id"

    aput-object v1, v0, v4

    const-string v1, "data1"

    aput-object v1, v0, v2

    const/4 v1, 0x3

    const-string v2, "data2"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "data3"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/list/af;->UF:[Ljava/lang/String;

    .line 81
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "data15"

    aput-object v1, v0, v3

    sput-object v0, Lcom/android/contacts/list/af;->ug:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/contacts/list/af$c;)V
    .registers 6

    .prologue
    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 113
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 115
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    .line 116
    const-string v0, "activity"

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 118
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x1c
    nop

    .line 119
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    if-nez v2, :cond_20

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x1c
    nop

    .line 122
    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 123
    const v0, 0xc0500b7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f0e0016

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 126
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/list/af;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method private a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 10

    .prologue
    const/4 v3, 0x1

    const/4 v7, 0x0

    .line 347
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 348
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 351
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 352
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@101
    nop

    .line 353
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@104
    nop

    .line 354
    new-instance v3, Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v5

    invoke-direct {v3, v7, v7, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 355
    new-instance v4, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x1c
    nop

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 356
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v3, v4, v2}, vtable@16
    nop

    .line 358
    invoke-direct {p0, v1, v4}, Lcom/android/contacts/list/af;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 360
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0200d7

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v5}, vtable@32
    nop

    move-result-object v2

    .line 363
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@59
    nop

    .line 364
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@17
    nop

    .line 365
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@115
    nop

    .line 367
    return-object v0
.end method

.method private a(Landroid/graphics/Bitmap;ILjava/lang/String;I)Landroid/graphics/Bitmap;
    .registers 24

    .prologue
    .line 376
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v3

    .line 377
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v9, v2, field@0x20
    nop

    .line 379
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    move/from16 v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2}, vtable@32
    nop

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 380
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@79
    nop

    move-result-object v10

    .line 383
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x1c
    nop

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    .line 384
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 387
    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 388
    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v4}, vtable@101
    nop

    .line 389
    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v4}, vtable@104
    nop

    .line 390
    new-instance v13, Landroid/graphics/Rect;

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@43
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@29
    nop

    move-result v7

    invoke-direct {v13, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 391
    new-instance v14, Landroid/graphics/Rect;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x1c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x1c
    nop

    invoke-direct {v14, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 392
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v13, v14, v12}, vtable@16
    nop

    .line 394
    move-object/from16 v0, p0

    invoke-direct {v0, v2, v14}, Lcom/android/contacts/list/af;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 397
    move/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static {v3, v0, v1}, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->getTypeLabel(Landroid/content/res/Resources;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    .line 399
    if-eqz v4, :cond_13d

    .line 400
    new-instance v8, Landroid/text/TextPaint;

    const/16 v5, 0x101

    invoke-direct {v8, v5}, Landroid/text/TextPaint;-><init>(I)V

    .line 401
    const v5, 0xc05008a

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@25
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@128
    nop

    .line 402
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0xc
    nop

    const v6, 0x106000b

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@57
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@98
    nop

    .line 403
    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v15, v0, field@0xc
    nop

    const v16, 0x106000c

    #disallowed odex opcode
    #invoke-virtual-quick/range {v15 .. v16}, vtable@57
    nop

    move-result v15

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5, v6, v7, v15}, vtable@116
    nop

    .line 405
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@27
    nop

    move-result-object v7

    .line 408
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 409
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@98
    nop

    .line 410
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@122
    nop

    .line 411
    const v6, 0xc0500b7

    .line 412
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@26
    nop

    move-result v15

    .line 413
    #disallowed odex opcode
    #iget-quick v3, v7, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v6, v7, field@0x8
    nop

    sub-int/2addr v3, v6

    mul-int/lit8 v6, v15, 0x2

    add-int/2addr v3, v6

    .line 414
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x14
    nop

    add-int/lit8 v6, v6, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    move/from16 v16, v0

    sub-int v3, v16, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    move/from16 v16, v0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    move/from16 v17, v0

    sub-int v16, v16, v17

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    move/from16 v17, v0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    move/from16 v18, v0

    sub-int v17, v17, v18

    move/from16 v0, v16

    move/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v6, v3, v0, v1}, vtable@33
    nop

    .line 416
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v14, v5}, vtable@40
    nop

    .line 418
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    int-to-float v3, v3

    .line 419
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x1c
    nop

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v3, v6

    sub-float v3, v5, v3

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END_SMALL:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v8, v3, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 421
    const/4 v4, 0x0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3, v4, v5}, vtable@87
    nop

    move-result v6

    .line 422
    const/4 v4, 0x0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    move/from16 v16, v0

    move/from16 v0, v16

    int-to-float v0, v0

    move/from16 v16, v0

    sub-float v6, v16, v6

    const/high16 v16, 0x40000000    # 2.0f

    div-float v6, v6, v16

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    move/from16 v16, v0

    #disallowed odex opcode
    #iget-quick v7, v7, field@0x10
    nop

    sub-int v7, v16, v7

    sub-int/2addr v7, v15

    int-to-float v7, v7

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v8}, vtable@44
    nop

    .line 427
    :cond_13d
    const/4 v3, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@43
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@29
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v3, v4, v5, v6}, vtable@33
    nop

    .line 428
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@43
    nop

    move-result v3

    .line 429
    const/16 v4, 0x14

    .line 430
    const/16 v5, 0x13

    .line 431
    int-to-float v4, v4

    mul-float/2addr v4, v9

    float-to-int v4, v4

    sub-int v4, v3, v4

    const/4 v6, -0x1

    int-to-float v5, v5

    mul-float/2addr v5, v9

    float-to-int v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v4, v6, v3, v5}, vtable@33
    nop

    .line 433
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    neg-int v3, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v3, v4}, vtable@28
    nop

    .line 434
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10, v13, v14, v12}, vtable@16
    nop

    .line 436
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@115
    nop

    .line 438
    return-object v11
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .registers 5

    .prologue
    .line 335
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 336
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    .line 337
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    .line 340
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    .line 341
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@40
    nop

    .line 342
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[B)V
    .registers 9

    .prologue
    .line 272
    invoke-direct {p0, p4}, Lcom/android/contacts/list/af;->d([B)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 274
    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.provider.action.QUICK_CONTACT"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 280
    const v0, 0x10008000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    .line 283
    const-string v0, "com.android.launcher.intent.extra.shortcut.INGORE_LAUNCH_ANIMATION"

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@95
    nop

    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, p2}, vtable@135
    nop

    .line 286
    const-string v0, "android.provider.extra.MODE"

    const/4 v3, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@86
    nop

    .line 288
    const-string v3, "android.provider.extra.EXCLUDE_MIMES"

    const/4 v0, 0x0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@104
    nop

    .line 291
    invoke-direct {p0, v1}, Lcom/android/contacts/list/af;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 293
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 294
    const-string v3, "android.intent.extra.shortcut.ICON"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@90
    nop

    .line 295
    const-string v0, "android.intent.extra.shortcut.INTENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@90
    nop

    .line 296
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_59

    .line 297
    const-string v0, "android.intent.extra.shortcut.NAME"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a018e

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    .line 303
    :goto_53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1, v1}, Lcom/android/contacts/list/af$c;->a(Landroid/net/Uri;Landroid/content/Intent;)V

    .line 304
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 300
    :cond_59
    const-string v0, "android.intent.extra.shortcut.NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@93
    nop

    goto :goto_53
.end method

.method private a(Landroid/net/Uri;Ljava/lang/String;[BLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 12

    .prologue
    const/4 v2, 0x0

    .line 308
    invoke-direct {p0, p3}, Lcom/android/contacts/list/af;->d([B)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 311
    const-string v0, "android.intent.action.CALL"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p7}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3e

    .line 313
    const-string v0, "tel"

    invoke-static {v0, p4, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 314
    const v2, 0x7f020002

    invoke-direct {p0, v1, p5, p6, v2}, Lcom/android/contacts/list/af;->a(Landroid/graphics/Bitmap;ILjava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 322
    :goto_1a
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 323
    const/high16 v0, 0x4000000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@139
    nop

    .line 325
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 326
    const-string v3, "android.intent.extra.shortcut.ICON"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@90
    nop

    .line 327
    const-string v1, "android.intent.extra.shortcut.INTENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@90
    nop

    .line 328
    const-string v1, "android.intent.extra.shortcut.NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@93
    nop

    .line 330
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, p1, v0}, Lcom/android/contacts/list/af$c;->a(Landroid/net/Uri;Landroid/content/Intent;)V

    .line 331
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 317
    :cond_3e
    const-string v0, "smsto"

    invoke-static {v0, p4, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 318
    const v2, 0x7f020003

    invoke-direct {p0, v1, p5, p6, v2}, Lcom/android/contacts/list/af;->a(Landroid/graphics/Bitmap;ILjava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1a
.end method

.method static synthetic a(Lcom/android/contacts/list/af;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[B)V
    .registers 5

    .prologue
    .line 50
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/contacts/list/af;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[B)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/list/af;Landroid/net/Uri;Ljava/lang/String;[BLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 50
    invoke-direct/range {p0 .. p7}, Lcom/android/contacts/list/af;->a(Landroid/net/Uri;Ljava/lang/String;[BLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private d([B)Landroid/graphics/Bitmap;
    .registers 5

    .prologue
    .line 260
    .line 261
    if-eqz p1, :cond_a

    .line 262
    const/4 v0, 0x0

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 267
    :goto_9
    return-object v0

    .line 264
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0xc0800bd

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@32
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 265
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v0

    goto :goto_9
.end method

.method static synthetic nH()[Ljava/lang/String;
    .registers 1

    .prologue
    .line 50
    sget-object v0, Lcom/android/contacts/list/af;->ug:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic nI()[Ljava/lang/String;
    .registers 1

    .prologue
    .line 50
    sget-object v0, Lcom/android/contacts/list/af;->UE:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic pn()[Ljava/lang/String;
    .registers 1

    .prologue
    .line 50
    sget-object v0, Lcom/android/contacts/list/af;->UF:[Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public S(Landroid/net/Uri;)V
    .registers 4

    .prologue
    .line 129
    new-instance v0, Lcom/android/contacts/list/af$a;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/list/af$a;-><init>(Lcom/android/contacts/list/af;Landroid/net/Uri;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 130
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(Landroid/net/Uri;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 133
    new-instance v0, Lcom/android/contacts/list/af$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/contacts/list/af$d;-><init>(Lcom/android/contacts/list/af;Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 134
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
