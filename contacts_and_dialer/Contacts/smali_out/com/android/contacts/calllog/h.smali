.class public Lcom/android/contacts/calllog/h;
.super Ljava/lang/Object;
.source "ContactInfoCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/calllog/h$b;,
        Lcom/android/contacts/calllog/h$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private AA:Lcom/android/contacts/calllog/h$b;

.field private AB:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private AC:Z

.field private volatile AD:Z

.field private volatile AE:Z

.field private AF:Z

.field private final Ax:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList",
            "<",
            "Lcom/android/contacts/calllog/j;",
            ">;"
        }
    .end annotation
.end field

.field private final Ay:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList",
            "<",
            "Lcom/android/contacts/calllog/j;",
            ">;"
        }
    .end annotation
.end field

.field private Az:Lcom/android/contacts/util/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/contacts/util/m",
            "<",
            "Lcom/android/contacts/calllog/n;",
            "Lcom/android/contacts/calllog/g;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private ro:I

.field private vd:Lcom/ted/number/c;

.field private yO:Lcom/android/contacts/calllog/h$a;

.field private yd:Lcom/oppo/contacts/e;

.field private yi:Lcom/android/contacts/calllog/i;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 65
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/android/contacts/calllog/h;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/contacts/calllog/i;Lcom/ted/number/c;Lcom/android/contacts/calllog/h$a;)V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 99
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x38
    nop

    .line 100
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    .line 104
    iput-boolean v1, p0, Lcom/android/contacts/calllog/h;->AD:Z

    .line 105
    iput-boolean v1, p0, Lcom/android/contacts/calllog/h;->AE:Z

    .line 106
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3b
    nop

    .line 664
    new-instance v0, Lcom/android/contacts/calllog/h$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/calllog/h$1;-><init>(Lcom/android/contacts/calllog/h;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 115
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 116
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x30
    nop

    .line 117
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x24
    nop

    .line 118
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x28
    nop

    .line 120
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 121
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 122
    const/16 v0, 0x1f4

    invoke-static {v0}, Lcom/android/contacts/util/m;->cW(I)Lcom/android/contacts/util/m;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 123
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 124
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/calllog/h;)Ljava/util/LinkedList;
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/android/contacts/calllog/g;Lcom/android/contacts/calllog/g;ZI)V
    .registers 20

    .prologue
    .line 302
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 303
    const/4 v2, 0x0

    .line 304
    const/4 v5, 0x0

    .line 305
    const/4 v4, -0x1

    .line 307
    if-eqz p4, :cond_13f

    .line 308
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x1c
    nop

    invoke-direct {p0, v3}, Lcom/android/contacts/calllog/h;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    move-object/from16 v0, p4

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x1c
    nop

    invoke-direct {p0, v7}, Lcom/android/contacts/calllog/h;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2a

    .line 309
    const-string v2, "name"

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v3}, vtable@34
    nop

    .line 310
    const/4 v2, 0x1

    .line 313
    :cond_2a
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x24
    nop

    move-object/from16 v0, p4

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x24
    nop

    invoke-static {v3, v7}, Lcom/android/contacts/util/ac;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_46

    .line 314
    const-string v2, "lookup_uri"

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x24
    nop

    invoke-static {v3}, Lcom/android/contacts/util/ac;->U(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v3}, vtable@34
    nop

    .line 315
    const/4 v2, 0x1

    .line 319
    :cond_46
    move-object/from16 v0, p4

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x20
    nop

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lcom/oppo/contacts/util/ac;->u(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    .line 321
    move-object/from16 v0, p4

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x20
    nop

    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5f

    .line 322
    const-string v2, "matched_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v3}, vtable@34
    nop

    .line 323
    const/4 v2, 0x1

    .line 326
    :cond_5f
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x48
    nop

    move-object/from16 v0, p4

    #disallowed odex opcode
    #iget-wide-quick v10, v0, field@0x48
    nop

    cmp-long v3, v8, v10

    if-eqz v3, :cond_79

    .line 327
    const-string v2, "photo_id"

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x48
    nop

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v3}, vtable@32
    nop

    .line 328
    const/4 v2, 0x1

    .line 331
    :cond_79
    sget-boolean v3, Lcom/android/contacts/calllog/h;->DEBUG:Z

    if-eqz v3, :cond_a7

    .line 332
    const-string v3, "ContactInfoCache"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "updateCallLogContactInfoCache, updatedInfo.photoUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@76
    nop

    move-result-object v7

    const-string v8, " ,callLogInfo.photoUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    move-object/from16 v0, p4

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@76
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    :cond_a7
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x28
    nop

    move-object/from16 v0, p4

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x28
    nop

    invoke-static {v3, v7}, Lcom/android/contacts/util/ac;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_248

    .line 337
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x28
    nop

    if-eqz v2, :cond_137

    .line 338
    const-string v2, "transcription"

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v3}, vtable@34
    nop

    .line 343
    :goto_c8
    const/4 v2, 0x1

    move v3, v2

    .line 346
    :goto_ca
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x38
    nop

    if-nez v2, :cond_243

    .line 347
    invoke-static/range {p6 .. p6}, Lcom/oppo/contacts/util/f;->fI(I)Z

    move-result v2

    if-nez v2, :cond_243

    const/4 v2, 0x2

    move/from16 v0, p6

    if-eq v0, v2, :cond_243

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    .line 348
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_243

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    if-nez v2, :cond_243

    .line 349
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@29
    nop

    move-result v2

    .line 350
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p1}, vtable@30
    nop

    move-result v7

    .line 351
    move-object/from16 v0, p4

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x58
    nop

    invoke-static {v8}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    move-result v8

    .line 352
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x1c
    nop

    invoke-static {v9, v8, v2, v7}, Lcom/oppo/contacts/util/am;->a(Landroid/content/Context;III)I

    move-result v7

    .line 354
    const/4 v2, -0x1

    if-eq v7, v2, :cond_243

    .line 355
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 356
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@11
    nop

    .line 357
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x1c
    nop

    invoke-static {v8, v2}, Lcom/oppo/contacts/util/ac;->m(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v2

    .line 358
    const-string v8, "isWhiteList"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v2

    .line 360
    if-nez v2, :cond_243

    .line 361
    const-string v2, "type"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v3}, vtable@31
    nop

    .line 362
    move-object/from16 v0, p4

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x58
    nop

    .line 363
    const/4 v4, 0x1

    .line 364
    const/4 v3, 0x1

    :goto_131
    move v12, v2

    move v2, v4

    move v4, v12

    .line 377
    :goto_134
    if-nez v2, :cond_165

    .line 406
    :goto_136
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 340
    :cond_137
    const-string v2, "transcription"

    const-string v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v3}, vtable@34
    nop

    goto :goto_c8

    .line 371
    :cond_13f
    const-string v2, "name"

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v3}, vtable@34
    nop

    .line 372
    const-string v2, "lookup_uri"

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x24
    nop

    invoke-static {v3}, Lcom/android/contacts/util/ac;->U(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v3}, vtable@34
    nop

    .line 373
    const-string v2, "photo_id"

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x48
    nop

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v3}, vtable@32
    nop

    .line 374
    const/4 v2, 0x1

    move v3, v5

    goto :goto_134

    .line 381
    :cond_165
    const-string v5, "is_special_number"

    if-eqz p5, :cond_1df

    const/4 v2, 0x1

    :goto_16a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5, v2}, vtable@31
    nop

    .line 384
    :try_start_171
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    if-eqz v3, :cond_1e1

    .line 387
    const-string v3, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v3

    const-string v5, " = ?"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    const-string v5, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    const-string v5, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    const-string v5, " != ?"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    .line 388
    invoke-static/range {p6 .. p6}, Lcom/oppo/contacts/util/f;->fK(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    .line 389
    const-string v3, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v3

    const-string v5, "simid"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    const-string v5, " = ?"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    .line 390
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@59
    nop

    move-result-object v3

    sget-object v5, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    .line 391
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object p1, v7, v8

    const/4 v8, 0x1

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    const/4 v8, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v8

    .line 390
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v6, v2, v7}, vtable@71
    nop

    .line 402
    :goto_1d1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    const/4 v3, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@39
    nop
    :try_end_1d7
    .catch Ljava/lang/Exception; {:try_start_171 .. :try_end_1d7} :catch_1d9

    goto/16 :goto_136

    .line 403
    :catch_1d9
    move-exception v2

    .line 404
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    goto/16 :goto_136

    .line 381
    :cond_1df
    const/4 v2, 0x0

    goto :goto_16a

    .line 392
    :cond_1e1
    :try_start_1e1
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    const/4 v5, 0x1

    if-le v3, v5, :cond_222

    if-lez v4, :cond_222

    .line 393
    const-string v3, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v3

    const-string v5, " = ?"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    const-string v5, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    const-string v5, "simid"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    const-string v5, " = ?"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    .line 394
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@59
    nop

    move-result-object v3

    sget-object v5, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    .line 395
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object p1, v7, v8

    const/4 v8, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v8

    .line 394
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v6, v2, v7}, vtable@71
    nop

    goto :goto_1d1

    .line 397
    :cond_222
    const-string v3, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v3

    const-string v4, " = ?"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    .line 398
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@59
    nop

    move-result-object v3

    sget-object v4, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    .line 399
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object p1, v5, v7

    .line 398
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v6, v2, v5}, vtable@71
    nop
    :try_end_242
    .catch Ljava/lang/Exception; {:try_start_1e1 .. :try_end_242} :catch_1d9

    goto :goto_1d1

    :cond_243
    move v2, v4

    move v4, v3

    move v3, v5

    goto/16 :goto_131

    :cond_248
    move v3, v2

    goto/16 :goto_ca
.end method

.method private a(Lcom/android/contacts/calllog/g;Lcom/android/contacts/calllog/g;)Z
    .registers 5

    .prologue
    .line 515
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x24
    nop

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x24
    nop

    if-eqz v0, :cond_30

    .line 516
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/calllog/h;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x1c
    nop

    invoke-direct {p0, v1}, Lcom/android/contacts/calllog/h;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x24
    nop

    .line 517
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x1

    .line 519
    :goto_2d
    return v0

    .line 517
    :cond_2e
    const/4 v0, 0x0

    goto :goto_2d

    .line 519
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/calllog/h;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x1c
    nop

    invoke-direct {p0, v1}, Lcom/android/contacts/calllog/h;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_2d
.end method

.method static synthetic a(Lcom/android/contacts/calllog/h;Ljava/lang/String;Lcom/android/contacts/calllog/g;I)Z
    .registers 5

    .prologue
    .line 64
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/calllog/h;->a(Ljava/lang/String;Lcom/android/contacts/calllog/g;I)Z

    move-result v0

    return v0
.end method

.method private a(Ljava/lang/String;Lcom/android/contacts/calllog/g;I)Z
    .registers 20

    .prologue
    .line 195
    const/4 v3, 0x0

    .line 198
    const/4 v2, 0x0

    .line 200
    if-eqz p2, :cond_198

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x24
    nop

    if-eqz v4, :cond_198

    .line 201
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result-object v2

    move-object v4, v2

    .line 205
    :goto_13
    const/4 v2, 0x0

    .line 207
    if-eqz p2, :cond_1a

    .line 208
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    .line 211
    :cond_1a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x30
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v2, v4}, vtable@12
    nop

    move-result-object v13

    .line 213
    if-nez v13, :cond_28

    .line 215
    const/4 v9, 0x0

    .line 294
    :cond_27
    :goto_27
    return v9

    .line 218
    :cond_28
    sget-boolean v2, Lcom/android/contacts/calllog/h;->DEBUG:Z

    if-eqz v2, :cond_52

    .line 219
    const-string v2, "ContactInfoCache"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "queryContactInfo: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v4

    const-string v5, " ,info.photoUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, v13, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    :cond_52
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v14, v0, field@0x58
    nop

    .line 224
    #disallowed odex opcode
    #iput-quick v14, v13, field@0x58
    nop

    .line 225
    new-instance v15, Lcom/android/contacts/calllog/n;

    move-object/from16 v0, p1

    invoke-direct {v15, v0, v14}, Lcom/android/contacts/calllog/n;-><init>(Ljava/lang/String;I)V

    .line 226
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v15}, vtable@12
    nop

    move-result-object v2

    check-cast v2, Lcom/android/contacts/calllog/g;

    .line 227
    const/4 v4, 0x0

    .line 229
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x2c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@13
    nop

    move-result v5

    if-eqz v5, :cond_195

    .line 230
    #disallowed odex opcode
    #iget-object-quick v4, v13, field@0x1c
    nop

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8e

    .line 231
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x2c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v13, field@0x1c
    nop

    .line 234
    :cond_8e
    const/4 v4, 0x1

    move v12, v4

    .line 237
    :goto_90
    if-eqz v2, :cond_96

    sget-object v4, Lcom/android/contacts/calllog/g;->Am:Lcom/android/contacts/calllog/g;

    if-ne v2, v4, :cond_144

    .line 238
    :cond_96
    const/4 v2, 0x0

    move v11, v2

    .line 252
    :goto_98
    #disallowed odex opcode
    #iget-object-quick v2, v13, field@0x24
    nop

    if-nez v2, :cond_e3

    if-ltz p3, :cond_a4

    invoke-static/range {p3 .. p3}, Lcom/oppo/contacts/util/f;->fI(I)Z

    move-result v2

    if-nez v2, :cond_e3

    .line 254
    :cond_a4
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-wide-quick v5, v0, field@0x40
    nop

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x2c
    nop

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x38
    nop

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x58
    nop

    move-object/from16 v3, p1

    move/from16 v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v10}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_c3

    .line 256
    const/4 v11, 0x1

    .line 259
    :cond_c3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@27
    nop

    move-result v2

    if-eqz v2, :cond_e3

    #disallowed odex opcode
    #iget-object-quick v2, v13, field@0x1c
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e3

    .line 260
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@31
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v13, field@0x1c
    nop

    :cond_e3
    move v2, v11

    .line 266
    if-eqz p1, :cond_18a

    .line 267
    invoke-static/range {p1 .. p1}, Landroid/telephony/PhoneNumberUtils;->isEmergencyNumber(Ljava/lang/String;)Z

    move-result v3

    #disallowed odex opcode
    #iput-boolean-quick v3, v13, field@0x5c
    nop

    .line 273
    :goto_ec
    #disallowed odex opcode
    #iget-boolean-quick v3, v13, field@0x5c
    nop

    if-eqz v3, :cond_18f

    .line 274
    const/4 v2, 0x1

    move v9, v2

    .line 281
    :goto_f2
    #disallowed odex opcode
    #iput-quick v14, v13, field@0x58
    nop

    .line 282
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 283
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v15, v13}, vtable@17
    nop

    .line 286
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x3b
    nop

    if-eqz v2, :cond_11a

    .line 287
    const/4 v4, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v5, v13

    move-object/from16 v6, p2

    move v7, v12

    move/from16 v8, p3

    invoke-direct/range {v2 .. v8}, Lcom/android/contacts/calllog/h;->a(Ljava/lang/String;Ljava/lang/String;Lcom/android/contacts/calllog/g;Lcom/android/contacts/calllog/g;ZI)V

    .line 290
    :cond_11a
    sget-boolean v2, Lcom/android/contacts/calllog/h;->DEBUG:Z

    if-eqz v2, :cond_27

    .line 291
    const-string v2, "ContactInfoCache"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryContactInfo updated = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9}, vtable@79
    nop

    move-result-object v3

    const-string v4, " ,mIsVip = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, v13, field@0x5d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_27

    .line 240
    :cond_144
    #disallowed odex opcode
    #iget-object-quick v4, v13, field@0x1c
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/android/contacts/calllog/h;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, v2, field@0x1c
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/android/contacts/calllog/h;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_186

    #disallowed odex opcode
    #iget-wide-quick v4, v13, field@0x48
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, v2, field@0x48
    nop

    cmp-long v4, v4, v6

    if-nez v4, :cond_186

    #disallowed odex opcode
    #iget-object-quick v4, v13, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v2, field@0x28
    nop

    .line 242
    invoke-static {v4, v5}, Lcom/android/contacts/util/ac;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_186

    #disallowed odex opcode
    #iget-wide-quick v4, v13, field@0x30
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, v2, field@0x30
    nop

    cmp-long v4, v4, v6

    if-nez v4, :cond_186

    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0x10
    nop

    .line 244
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_192

    #disallowed odex opcode
    #iget-object-quick v4, v13, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x10
    nop

    .line 245
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_192

    .line 246
    :cond_186
    const/4 v2, 0x1

    move v11, v2

    goto/16 :goto_98

    .line 269
    :cond_18a
    const/4 v3, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v3, v13, field@0x5c
    nop

    goto/16 :goto_ec

    :cond_18f
    move v9, v2

    goto/16 :goto_f2

    :cond_192
    move v11, v3

    goto/16 :goto_98

    :cond_195
    move v12, v4

    goto/16 :goto_90

    :cond_198
    move-object v4, v2

    goto/16 :goto_13
.end method

.method static synthetic b(Lcom/android/contacts/calllog/h;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method private b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 2

    .prologue
    .line 524
    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    return-object p1
.end method

.method static synthetic c(Lcom/android/contacts/calllog/h;)Z
    .registers 2

    .prologue
    .line 64
    iget-boolean v0, p0, Lcom/android/contacts/calllog/h;->AE:Z

    return v0
.end method

.method static synthetic d(Lcom/android/contacts/calllog/h;)Ljava/util/LinkedList;
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/android/contacts/calllog/h;)Lcom/android/contacts/calllog/h$a;
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/android/contacts/calllog/h;)V
    .registers 1

    .prologue
    .line 64
    invoke-direct {p0}, Lcom/android/contacts/calllog/h;->ig()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private declared-synchronized hP()V
    .registers 3

    .prologue
    .line 464
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    .line 466
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_18

    .line 468
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    .line 469
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 470
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    .line 472
    :cond_18
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 464
    :catchall_1a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized ig()V
    .registers 3

    .prologue
    .line 439
    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/android/contacts/calllog/h;->AD:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_1e

    if-eqz v0, :cond_7

    .line 451
    :cond_5
    :goto_5
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 444
    :cond_7
    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_5

    .line 448
    new-instance v0, Lcom/android/contacts/calllog/h$b;

    invoke-direct {v0, p0}, Lcom/android/contacts/calllog/h$b;-><init>(Lcom/android/contacts/calllog/h;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 449
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@38
    nop

    .line 450
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop
    :try_end_1d
    .catchall {:try_start_7 .. :try_end_1d} :catchall_1e

    goto :goto_5

    .line 439
    :catchall_1e
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public C(Z)V
    .registers 2

    .prologue
    .line 696
    iput-boolean p1, p0, Lcom/android/contacts/calllog/h;->AE:Z

    .line 697
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public H(Z)V
    .registers 2

    .prologue
    .line 688
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x38
    nop

    .line 689
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public K(Z)V
    .registers 6

    .prologue
    .line 415
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_9

    .line 416
    if-eqz p1, :cond_a

    .line 417
    invoke-direct {p0}, Lcom/android/contacts/calllog/h;->ig()V

    .line 423
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 420
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x2

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    goto :goto_9
.end method

.method public L(Z)V
    .registers 2

    .prologue
    .line 700
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3b
    nop

    .line 701
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;ILcom/android/contacts/calllog/g;Z)Lcom/android/contacts/calllog/g;
    .registers 14

    .prologue
    const/4 v4, 0x0

    .line 128
    new-instance v1, Lcom/android/contacts/calllog/n;

    invoke-direct {v1, p1, p2}, Lcom/android/contacts/calllog/n;-><init>(Ljava/lang/String;I)V

    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v2

    .line 131
    if-nez v2, :cond_2b

    const/4 v6, 0x0

    .line 133
    :goto_f
    if-nez v2, :cond_33

    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    sget-object v2, Lcom/android/contacts/calllog/g;->Am:Lcom/android/contacts/calllog/g;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@17
    nop

    .line 135
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p5

    move v5, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@18
    nop

    .line 172
    :cond_2a
    :goto_2a
    return-object p5

    .line 131
    :cond_2b
    invoke-interface {v2}, Lcom/android/contacts/util/m$a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/g;

    move-object v6, v0

    goto :goto_f

    .line 143
    :cond_33
    invoke-interface {v2}, Lcom/android/contacts/util/m$a;->pJ()Z

    move-result v0

    if-eqz v0, :cond_47

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p5

    move v5, p4

    .line 146
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@18
    nop

    .line 166
    :cond_41
    :goto_41
    sget-object v0, Lcom/android/contacts/calllog/g;->Am:Lcom/android/contacts/calllog/g;

    if-eq v6, v0, :cond_2a

    move-object p5, v6

    goto :goto_2a

    .line 147
    :cond_47
    invoke-direct {p0, p5, v6}, Lcom/android/contacts/calllog/h;->a(Lcom/android/contacts/calllog/g;Lcom/android/contacts/calllog/g;)Z

    move-result v0

    if-nez v0, :cond_56

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p5

    move v5, p4

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@18
    nop

    goto :goto_41

    .line 153
    :cond_56
    if-eqz p6, :cond_41

    .line 154
    sget v0, Lcom/android/contacts/j;->qT:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0x1c
    nop

    .line 155
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 156
    new-instance v0, Lcom/android/contacts/calllog/j;

    invoke-direct {v0, p1, p5, p4}, Lcom/android/contacts/calllog/j;-><init>(Ljava/lang/String;Lcom/android/contacts/calllog/g;I)V

    .line 158
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    monitor-enter v1

    .line 159
    :try_start_6e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result v2

    if-nez v2, :cond_7b

    .line 160
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 162
    :cond_7b
    monitor-exit v1

    goto :goto_41

    :catchall_7d
    move-exception v0

    monitor-exit v1
    :try_end_7f
    .catchall {:try_start_6e .. :try_end_7f} :catchall_7d

    throw v0
.end method

.method public a(Lcom/oppo/contacts/e;)V
    .registers 2

    .prologue
    .line 684
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    .line 685
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/lang/String;ILcom/android/contacts/calllog/g;)V
    .registers 6

    .prologue
    .line 537
    new-instance v0, Lcom/android/contacts/calllog/n;

    invoke-direct {v0, p1, p2}, Lcom/android/contacts/calllog/n;-><init>(Ljava/lang/String;I)V

    .line 538
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@17
    nop

    .line 539
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;Lcom/android/contacts/calllog/g;ZI)V
    .registers 9

    .prologue
    .line 485
    new-instance v0, Lcom/android/contacts/calllog/j;

    invoke-direct {v0, p1, p3, p5}, Lcom/android/contacts/calllog/j;-><init>(Ljava/lang/String;Lcom/android/contacts/calllog/g;I)V

    .line 487
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    monitor-enter v1

    .line 488
    :try_start_8
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result v2

    if-nez v2, :cond_1a

    .line 489
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 490
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 492
    :cond_1a
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_38

    .line 496
    sget v1, Lcom/android/contacts/j;->qT:I

    const/16 v2, 0x14

    if-ne v1, v2, :cond_32

    .line 497
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    monitor-enter v1

    .line 498
    :try_start_24
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result v2

    if-nez v2, :cond_31

    .line 499
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 501
    :cond_31
    monitor-exit v1
    :try_end_32
    .catchall {:try_start_24 .. :try_end_32} :catchall_3b

    .line 505
    :cond_32
    if-eqz p4, :cond_37

    .line 506
    invoke-direct {p0}, Lcom/android/contacts/calllog/h;->ig()V

    .line 508
    :cond_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 492
    :catchall_38
    move-exception v0

    :try_start_39
    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    throw v0

    .line 501
    :catchall_3b
    move-exception v0

    :try_start_3c
    monitor-exit v1
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    throw v0
.end method

.method public bD(I)V
    .registers 2

    .prologue
    .line 692
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34
    nop

    .line 693
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(Ljava/lang/String;I)Lcom/android/contacts/calllog/g;
    .registers 5

    .prologue
    .line 176
    new-instance v0, Lcom/android/contacts/calllog/n;

    invoke-direct {v0, p1, p2}, Lcom/android/contacts/calllog/n;-><init>(Ljava/lang/String;I)V

    .line 177
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result-object v0

    .line 179
    if-nez v0, :cond_f

    const/4 v0, 0x0

    .line 180
    :goto_e
    return-object v0

    .line 179
    :cond_f
    invoke-interface {v0}, Lcom/android/contacts/util/m$a;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/g;

    goto :goto_e
.end method

.method public d(Ljava/util/ArrayList;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 553
    invoke-static {p1}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 583
    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 557
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_6

    .line 563
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v2

    :cond_f
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 564
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 568
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    monitor-enter v3

    .line 569
    :try_start_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_57

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57

    .line 570
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 572
    :goto_37
    if-eqz v4, :cond_62

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    .line 573
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 574
    new-instance v5, Lcom/android/contacts/calllog/n;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-direct {v5, v1, v0}, Lcom/android/contacts/calllog/n;-><init>(Ljava/lang/String;I)V

    .line 575
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@14
    nop

    goto :goto_37

    .line 581
    :catchall_54
    move-exception v0

    monitor-exit v3
    :try_end_56
    .catchall {:try_start_25 .. :try_end_56} :catchall_54

    throw v0

    .line 578
    :cond_57
    :try_start_57
    new-instance v0, Lcom/android/contacts/calllog/n;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lcom/android/contacts/calllog/n;-><init>(Ljava/lang/String;I)V

    .line 579
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    .line 581
    :cond_62
    monitor-exit v3
    :try_end_63
    .catchall {:try_start_57 .. :try_end_63} :catchall_54

    goto :goto_f
.end method

.method ih()V
    .registers 2

    .prologue
    .line 549
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/contacts/calllog/h;->AD:Z

    .line 550
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ii()V
    .registers 2

    .prologue
    .line 586
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_9

    .line 587
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 589
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public invalidate()V
    .registers 2

    .prologue
    .line 454
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 455
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 456
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stop()V
    .registers 1

    .prologue
    .line 430
    invoke-direct {p0}, Lcom/android/contacts/calllog/h;->hP()V

    .line 431
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
