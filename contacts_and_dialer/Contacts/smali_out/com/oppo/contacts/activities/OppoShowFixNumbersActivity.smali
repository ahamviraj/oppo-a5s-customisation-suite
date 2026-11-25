.class public Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;
.super Lcom/color/app/ColorStatusBarResponseActivity;
.source "OppoShowFixNumbersActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/ColorListView$ScrollMultiChoiceListener;


# instance fields
.field private ZS:I

.field private abe:Landroid/widget/TextView;

.field private axY:Lcom/oppo/contacts/i/a;

.field private azq:Landroid/widget/ColorListView;

.field private azr:Lcom/oppo/contacts/list/g;

.field private azs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/b;",
            ">;"
        }
    .end annotation
.end field

.field private azt:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/b;",
            ">;"
        }
    .end annotation
.end field

.field private azu:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Long;",
            "Lcom/oppo/contacts/model/b;",
            ">;"
        }
    .end annotation
.end field

.field private azv:Z

.field private azw:Z

.field private mHandler:Landroid/os/Handler;

.field private mMode:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 64
    invoke-direct {p0}, Lcom/color/app/ColorStatusBarResponseActivity;-><init>()V

    .line 68
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 69
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 71
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x118
    nop

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 74
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 76
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x11c
    nop

    .line 77
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x120
    nop

    .line 78
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x121
    nop

    .line 80
    new-instance v0, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity$1;-><init>(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private DH()V
    .registers 6

    .prologue
    const/4 v3, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v4, 0x0

    .line 118
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x120
    nop

    if-eqz v0, :cond_7d

    .line 119
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    if-ne v0, v1, :cond_33

    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const v1, 0x7f0a01f4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->DI()Ljava/util/ArrayList;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 121
    const v0, 0x7f0a0341

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@443
    nop

    .line 147
    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 122
    :cond_33
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    if-ne v0, v3, :cond_5a

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const v1, 0x7f0a01f2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->DI()Ljava/util/ArrayList;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 124
    const v0, 0x7f0a0340

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@442
    nop

    goto :goto_32

    .line 126
    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const v1, 0x7f0a01f0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->DI()Ljava/util/ArrayList;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 127
    const v0, 0x7f0a033f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@442
    nop

    goto :goto_32

    .line 130
    :cond_7d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    if-ne v0, v1, :cond_b2

    .line 131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const v1, 0x7f0a01f3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 138
    :goto_89
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->DI()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    .line 140
    if-lez v0, :cond_c8

    .line 141
    const v0, 0x7f0a0367

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 142
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->DI()Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    invoke-static {v2}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 141
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@443
    nop

    goto :goto_32

    .line 132
    :cond_b2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    if-ne v0, v3, :cond_bf

    .line 133
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const v1, 0x7f0a01f1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    goto :goto_89

    .line 135
    :cond_bf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const v1, 0x7f0a01ef

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    goto :goto_89

    .line 144
    :cond_c8
    const v0, 0x7f0a03b0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@442
    nop

    goto/16 :goto_32
.end method

.method private DI()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/b;",
            ">;"
        }
    .end annotation

    .prologue
    .line 427
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method private DJ()V
    .registers 11

    .prologue
    .line 431
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-nez v0, :cond_b

    .line 432
    const v0, 0x7f0a025c

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 458
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 436
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 437
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 439
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v4

    :cond_1b
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/b;

    .line 440
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@14
    nop

    move-result v1

    if-nez v1, :cond_44

    .line 441
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    .line 442
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    goto :goto_1b

    .line 444
    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v1

    .line 445
    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/model/b;

    .line 447
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-wide v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v8

    cmp-long v0, v6, v8

    if-nez v0, :cond_1b

    .line 448
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    goto :goto_1b

    .line 453
    :cond_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@28
    nop

    .line 454
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 455
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 456
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x120
    nop

    .line 457
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@264
    nop

    goto :goto_a
.end method

.method private DK()V
    .registers 3

    .prologue
    .line 461
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-nez v0, :cond_b

    .line 462
    const v0, 0x7f0a025c

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 471
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 466
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 467
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 468
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 469
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x120
    nop

    .line 470
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@264
    nop

    goto :goto_a
.end method

.method private DL()V
    .registers 5

    .prologue
    .line 512
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->De()Lcom/oppo/contacts/i/a;

    move-result-object v0

    new-instance v1, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity$4;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity$4;-><init>(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)V

    const/4 v2, 0x0

    const v3, 0x7f0a0171

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@11
    nop

    .line 530
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private De()Lcom/oppo/contacts/i/a;
    .registers 2

    .prologue
    .line 474
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-nez v0, :cond_b

    .line 475
    new-instance v0, Lcom/oppo/contacts/i/a;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/i/a;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 478
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method private H(Landroid/database/Cursor;)V
    .registers 15

    .prologue
    const/4 v12, 0x4

    const/4 v10, 0x1

    .line 305
    if-eqz p1, :cond_a

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-gtz v0, :cond_b

    .line 352
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 309
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 310
    const/4 v0, -0x1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 312
    :cond_14
    :goto_14
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_da

    .line 313
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 314
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 315
    const/4 v0, 0x2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 316
    const/4 v0, 0x3

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 317
    invoke-interface {p1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 319
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v0, :cond_61

    .line 320
    const-string v0, "OppoShowFixNumbersActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "dataId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v11}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7}, vtable@73
    nop

    move-result-object v1

    const-string v11, ", contactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v11}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string v11, ", rawContactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v11}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 324
    :cond_61
    new-instance v1, Lcom/oppo/contacts/model/b;

    invoke-direct/range {v1 .. v10}, Lcom/oppo/contacts/model/b;-><init>(JJJLjava/lang/String;Ljava/lang/String;Z)V

    .line 326
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    if-ne v0, v12, :cond_ab

    .line 327
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 331
    sget-object v0, Lcom/oppo/contacts/util/x;->aLx:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@14
    nop

    move-result-object v0

    .line 333
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_14

    .line 334
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_91

    .line 335
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@18
    nop

    .line 338
    :cond_91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/b;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    .line 339
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto/16 :goto_14

    .line 342
    :cond_ab
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_c0

    .line 343
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@18
    nop

    .line 346
    :cond_c0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/b;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    .line 347
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto/16 :goto_14

    .line 351
    :cond_da
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x118
    nop

    goto/16 :goto_a
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)I
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    return v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10c
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;Landroid/database/Cursor;)V
    .registers 2

    .prologue
    .line 64
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->H(Landroid/database/Cursor;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;Z)Z
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x121
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)V
    .registers 1

    .prologue
    .line 64
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->DJ()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)V
    .registers 1

    .prologue
    .line 64
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->DK()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cg(Z)V
    .registers 8

    .prologue
    .line 400
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 402
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/b;

    .line 403
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    .line 404
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@18
    nop

    goto :goto_b

    .line 406
    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)Z
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x120
    nop

    return v0
.end method

.method static synthetic e(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)Z
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x121
    nop

    return v0
.end method

.method static synthetic f(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)Landroid/widget/ColorListView;
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    return-object v0
.end method

.method private getTotalCount()I
    .registers 2

    .prologue
    .line 423
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x118
    nop

    return v0
.end method

.method static synthetic h(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)Lcom/oppo/contacts/list/g;
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    return-object v0
.end method

.method static synthetic i(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)V
    .registers 1

    .prologue
    .line 64
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->DL()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private init()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 105
    const v0, 0x7f100087

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ColorListView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@980
    nop

    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1161
    nop

    .line 108
    const v0, 0x7f1001c4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "fix_contacts_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x11c
    nop

    .line 111
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->DH()V

    .line 112
    new-instance v0, Lcom/oppo/contacts/list/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/list/g;-><init>(Landroid/content/Context;Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 115
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic j(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 64
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->DI()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic k(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    return-object v0
.end method

.method private me()I
    .registers 5

    .prologue
    .line 409
    const/4 v0, 0x0

    .line 410
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 412
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v2

    move v1, v0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/b;

    .line 413
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v3

    if-eqz v3, :cond_26

    .line 414
    add-int/lit8 v1, v1, 0x1

    .line 415
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    :cond_26
    move v0, v1

    move v1, v0

    .line 417
    goto :goto_d

    .line 419
    :cond_29
    return v1
.end method

.method private sq()V
    .registers 4

    .prologue
    .line 482
    .line 484
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3d

    .line 485
    const v0, 0x7f0a0263

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 492
    :goto_c
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 493
    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    .line 494
    new-instance v2, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity$3;

    invoke-direct {v2, p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity$3;-><init>(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@45
    nop

    .line 501
    const v0, 0x7f0a0055

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@36
    nop

    .line 502
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    .line 503
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 504
    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v0

    .line 506
    if-eqz v0, :cond_3c

    .line 507
    const v1, 0xc010250

    invoke-static {p0, v1}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 509
    :cond_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 486
    :cond_3d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4a

    .line 487
    const v0, 0x7f0a0262

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_c

    .line 489
    :cond_4a
    const v0, 0x7f0a0260

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_c
.end method

.method private startLoading()V
    .registers 6

    .prologue
    const/4 v4, 0x1

    .line 242
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x120
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x121
    nop

    if-eqz v0, :cond_a

    .line 301
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 246
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_20

    .line 247
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    goto :goto_9

    .line 249
    :cond_20
    new-instance v0, Lcom/android/contacts/preference/a;

    invoke-direct {v0, p0}, Lcom/android/contacts/preference/a;-><init>(Landroid/content/Context;)V

    .line 250
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    .line 251
    if-ne v0, v4, :cond_3b

    const-string v0, "sort_key"

    .line 254
    :goto_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity$2;

    invoke-direct {v3, p0, v0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity$2;-><init>(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v2, v3}, vtable@15
    nop

    goto :goto_9

    .line 251
    :cond_3b
    const-string v0, "sort_key_alt"

    goto :goto_2d
.end method


# virtual methods
.method public finish()V
    .registers 3

    .prologue
    .line 235
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->finish()V

    .line 237
    const v0, 0xc0a0006

    const v1, 0xc0a0005

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 239
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 97
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 98
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 100
    const v0, 0x7f040077

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 101
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->init()V

    .line 102
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 158
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    const v1, 0x7f120012

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 159
    const/4 v0, 0x1

    return v0
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    .line 356
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x120
    nop

    if-eqz v0, :cond_5

    .line 368
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 360
    :cond_5
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 361
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/model/b;

    .line 362
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v2

    if-nez v2, :cond_3b

    const/4 v2, 0x1

    .line 363
    :goto_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@19
    nop

    .line 364
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v1}, vtable@18
    nop

    .line 365
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@28
    nop

    .line 366
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1091
    nop

    .line 367
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@264
    nop

    goto :goto_4

    .line 362
    :cond_3b
    const/4 v2, 0x0

    goto :goto_1d
.end method

.method public onItemTouch(ILandroid/view/View;)V
    .registers 7

    .prologue
    .line 372
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x120
    nop

    if-eqz v0, :cond_5

    .line 397
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 376
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_4

    .line 377
    if-eqz p2, :cond_4

    .line 378
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 380
    if-eqz v0, :cond_4

    .line 384
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v0

    if-nez v0, :cond_52

    const/4 v0, 0x1

    move v1, v0

    .line 385
    :goto_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/b;

    .line 386
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 387
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    .line 388
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 390
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_4e

    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 394
    :cond_4e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@264
    nop

    goto :goto_4

    .line 384
    :cond_52
    const/4 v0, 0x0

    move v1, v0

    goto :goto_26
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 5

    .prologue
    const/4 v2, 0x1

    .line 201
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_34

    .line 230
    :goto_8
    return v2

    .line 203
    :pswitch_9
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->me()I

    move-result v0

    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->getTotalCount()I

    move-result v1

    if-lt v0, v1, :cond_27

    .line 204
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->cg(Z)V

    .line 209
    :goto_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 210
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@264
    nop

    goto :goto_8

    .line 206
    :cond_27
    invoke-direct {p0, v2}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->cg(Z)V

    goto :goto_17

    .line 217
    :pswitch_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_8

    .line 222
    :pswitch_2f
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->sq()V

    goto :goto_8

    .line 201
    nop

    :pswitch_data_34
    .packed-switch 0x7f10029d
        :pswitch_9
        :pswitch_2b
        :pswitch_2f
    .end packed-switch
.end method

.method protected onPause()V
    .registers 1

    .prologue
    .line 539
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onPause()V

    .line 541
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 542
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 10

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 164
    const v0, 0x7f10029d

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    .line 165
    const v0, 0x7f10029f

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    .line 166
    const v0, 0x7f10029e

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    .line 168
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->me()I

    move-result v0

    .line 170
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->getTotalCount()I

    move-result v6

    if-lt v0, v6, :cond_4c

    .line 171
    const v6, 0x7f0a02e7

    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 176
    :goto_27
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x11c
    nop

    const/4 v7, 0x4

    if-ne v6, v7, :cond_53

    .line 177
    const v6, 0x7f0a0258

    invoke-interface {v4, v6}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 182
    :cond_32
    :goto_32
    if-lez v0, :cond_5f

    move v0, v1

    :goto_35
    invoke-interface {v4, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 184
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x120
    nop

    if-eqz v0, :cond_61

    .line 185
    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 186
    const v0, 0x7f0a017f

    invoke-interface {v5, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 187
    invoke-interface {v4, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 194
    :goto_48
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->DH()V

    .line 196
    return v1

    .line 173
    :cond_4c
    const v6, 0x7f0a02e8

    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_27

    .line 178
    :cond_53
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x11c
    nop

    const/4 v7, 0x5

    if-ne v6, v7, :cond_32

    .line 179
    const v6, 0x7f0a0261

    invoke-interface {v4, v6}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_32

    :cond_5f
    move v0, v2

    .line 182
    goto :goto_35

    .line 189
    :cond_61
    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 190
    const v0, 0x7f0a0055

    invoke-interface {v5, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 191
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_48
.end method

.method protected onStart()V
    .registers 1

    .prologue
    .line 151
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onStart()V

    .line 153
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->startLoading()V

    .line 154
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStatusBarClicked()V
    .registers 2

    .prologue
    .line 534
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 535
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
