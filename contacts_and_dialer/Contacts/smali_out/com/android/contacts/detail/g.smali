.class public Lcom/android/contacts/detail/g;
.super Lcom/android/contacts/detail/j;
.source "ContactDetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/detail/g$b;,
        Lcom/android/contacts/detail/g$c;
    }
.end annotation


# static fields
.field static final CALL_LOG_PROJECTION:[Ljava/lang/String;


# instance fields
.field public Bl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field private Bn:[Lcom/android/contacts/q;

.field private Bo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$d;",
            ">;"
        }
    .end annotation
.end field

.field private final Br:Landroid/view/View$OnClickListener;

.field private CQ:Z

.field private CR:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Integer;",
            "Landroid/telephony/SubInfoRecord;",
            ">;"
        }
    .end annotation
.end field

.field private CS:Z

.field private CT:Ljava/lang/String;

.field private mName:Ljava/lang/String;

.field private mSimId:J

.field private rh:Z

.field private rm:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ro:I

.field private ru:Landroid/content/BroadcastReceiver;

.field private uY:Ljava/lang/String;

.field private vM:Lcom/android/contacts/util/c;

.field private vP:I

.field private wg:Landroid/database/ContentObserver;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 78
    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "number"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "date"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "duration"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "type"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "name"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "numbertype"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "numberlabel"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "countryiso"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "ring_time"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "features"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "simid"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/detail/g;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 69
    invoke-direct {p0}, Lcom/android/contacts/detail/j;-><init>()V

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x194
    nop

    .line 111
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c0
    nop

    .line 113
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d6
    nop

    .line 114
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x198
    nop

    .line 115
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1b4
    nop

    .line 116
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x1d4
    nop

    .line 117
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x19c
    nop

    .line 118
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1b0
    nop

    .line 119
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1a4
    nop

    .line 120
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x1d5
    nop

    .line 121
    invoke-static {}, Lcom/android/contacts/util/d;->qL()Lcom/android/contacts/util/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1bc
    nop

    .line 124
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1b8
    nop

    .line 125
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x1c8
    nop

    .line 127
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x1d0
    nop

    .line 244
    new-instance v0, Lcom/android/contacts/detail/g$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/g$1;-><init>(Lcom/android/contacts/detail/g;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1a0
    nop

    return-void
.end method

.method static synthetic a(Lcom/android/contacts/detail/g;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    return-object v0
.end method

.method private a(Lcom/android/contacts/detail/j$u;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 390
    if-nez p1, :cond_3

    .line 399
    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 393
    :cond_3
    instance-of v0, p1, Lcom/android/contacts/detail/j$d;

    if-eqz v0, :cond_c

    move-object v0, p1

    .line 394
    nop

    nop

    #disallowed odex opcode
    #iput-object-quick p2, v0, field@0x18
    nop

    .line 396
    :cond_c
    instance-of v0, p1, Lcom/android/contacts/detail/j$c;

    if-eqz v0, :cond_2

    .line 397
    nop

    nop

    #disallowed odex opcode
    #iput-object-quick p2, p1, field@0x18
    nop

    goto :goto_2
.end method

.method static synthetic a(Lcom/android/contacts/detail/g;Z)Z
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1d4
    nop

    return p1
.end method

.method static synthetic a(Lcom/android/contacts/detail/g;[Lcom/android/contacts/q;)[Lcom/android/contacts/q;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x198
    nop

    return-object p1
.end method

.method static synthetic b(Lcom/android/contacts/detail/g;Z)Z
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1d6
    nop

    return p1
.end method

.method static synthetic b(Lcom/android/contacts/detail/g;)[Lcom/android/contacts/q;
    .registers 2

    .prologue
    .line 69
    invoke-direct {p0}, Lcom/android/contacts/detail/g;->gF()[Lcom/android/contacts/q;

    move-result-object v0

    return-object v0
.end method

.method private c(Ljava/util/ArrayList;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$d;",
            ">;I)V"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 359
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@195
    nop

    move-result-object v2

    .line 360
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v3

    .line 363
    const/4 v1, 0x1

    if-ne v3, v1, :cond_23

    .line 364
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$u;

    .line 365
    const-string v1, "full"

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/detail/g;->a(Lcom/android/contacts/detail/j$u;Ljava/lang/String;)V

    .line 366
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 385
    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    .line 386
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 387
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    move v1, v0

    .line 368
    :goto_24
    if-ge v1, v3, :cond_1c

    .line 369
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$u;

    .line 370
    if-nez v1, :cond_3c

    .line 371
    const-string v4, "head"

    invoke-direct {p0, v0, v4}, Lcom/android/contacts/detail/g;->a(Lcom/android/contacts/detail/j$u;Ljava/lang/String;)V

    .line 381
    :goto_33
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 368
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_24

    .line 372
    :cond_3c
    add-int/lit8 v4, v3, -0x1

    if-ne v1, v4, :cond_53

    .line 373
    const/4 v4, 0x5

    if-gt p2, v4, :cond_47

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x1d5
    nop

    if-eqz v4, :cond_4d

    .line 374
    :cond_47
    const-string v4, "middle"

    invoke-direct {p0, v0, v4}, Lcom/android/contacts/detail/g;->a(Lcom/android/contacts/detail/j$u;Ljava/lang/String;)V

    goto :goto_33

    .line 376
    :cond_4d
    const-string v4, "tail"

    invoke-direct {p0, v0, v4}, Lcom/android/contacts/detail/g;->a(Lcom/android/contacts/detail/j$u;Ljava/lang/String;)V

    goto :goto_33

    .line 379
    :cond_53
    const-string v4, "middle"

    invoke-direct {p0, v0, v4}, Lcom/android/contacts/detail/g;->a(Lcom/android/contacts/detail/j$u;Ljava/lang/String;)V

    goto :goto_33
.end method

.method static synthetic c(Lcom/android/contacts/detail/g;)[Lcom/android/contacts/q;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x198
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/detail/g;)Z
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d6
    nop

    return v0
.end method

.method static synthetic e(Lcom/android/contacts/detail/g;)Ljava/util/HashMap;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b0
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/android/contacts/detail/g;)Ljava/util/HashMap;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a4
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/android/contacts/detail/g;)V
    .registers 1

    .prologue
    .line 69
    invoke-direct {p0}, Lcom/android/contacts/detail/g;->gJ()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private gE()V
    .registers 5

    .prologue
    .line 429
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    sget-object v1, Lcom/android/contacts/activities/CallDetailActivity$Tasks;->wj:Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    new-instance v2, Lcom/android/contacts/detail/g$a;

    invoke-direct {v2, p0}, Lcom/android/contacts/detail/g$a;-><init>(Lcom/android/contacts/detail/g;)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-interface {v0, v1, v2, v3}, Lcom/android/contacts/util/c;->a(Ljava/lang/Object;Landroid/os/AsyncTask;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 430
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private gF()[Lcom/android/contacts/q;
    .registers 45

    .prologue
    .line 436
    sget-boolean v2, Lcom/android/contacts/detail/g;->DEBUG:Z

    if-eqz v2, :cond_b

    .line 437
    const-string v2, "ContactDetailFragment"

    const-string v3, "getPhoneCallDetailsForUri"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 439
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/android/contacts/detail/g;->gG()Landroid/database/Cursor;

    move-result-object v42

    .line 440
    if-eqz v42, :cond_1d

    invoke-interface/range {v42 .. v42}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface/range {v42 .. v42}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-nez v2, :cond_24

    .line 441
    :cond_1d
    if-eqz v42, :cond_22

    .line 442
    invoke-interface/range {v42 .. v42}, Landroid/database/Cursor;->close()V

    .line 444
    :cond_22
    const/4 v2, 0x0

    .line 496
    :cond_23
    :goto_23
    return-object v2

    .line 447
    :cond_24
    sget-boolean v2, Lcom/android/contacts/detail/g;->DEBUG:Z

    if-eqz v2, :cond_52

    .line 448
    const-string v2, "ContactDetailFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mSimCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x1c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string v4, " ,mNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 451
    :cond_52
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1a8
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_67

    .line 452
    const/4 v2, 0x1

    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x1a8
    nop

    .line 455
    :cond_67
    invoke-interface/range {v42 .. v42}, Landroid/database/Cursor;->getCount()I

    move-result v43

    .line 456
    move/from16 v0, v43

    new-array v0, v0, [Lcom/android/contacts/q;

    move-object/from16 v40, v0

    .line 457
    const/4 v2, 0x1

    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 458
    const/4 v2, 0x5

    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 459
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x1a8
    nop

    .line 460
    move/from16 v0, v43

    move-object/from16 v1, p0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x1d0
    nop

    .line 461
    sget-boolean v4, Lcom/android/contacts/detail/g;->DEBUG:Z

    if-eqz v4, :cond_bf

    .line 462
    const-string v4, "ContactDetailFragment"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x1ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string v6, " ,name = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v5

    const-string v6, ", count: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    move/from16 v0, v43

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    :cond_bf
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1ac
    nop

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d3

    .line 465
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x1ac
    nop

    .line 470
    :cond_d3
    const/4 v2, 0x0

    move/from16 v41, v2

    :goto_d6
    move/from16 v0, v41

    move/from16 v1, v43

    if-ge v0, v1, :cond_178

    .line 472
    const/4 v2, 0x0

    :try_start_dd
    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    .line 473
    const/4 v2, 0x2

    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 474
    const/4 v2, 0x3

    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 475
    const/4 v2, 0x4

    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 476
    const/16 v2, 0xa

    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    .line 477
    const/16 v2, 0x9

    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    .line 478
    const/16 v2, 0xb

    move-object/from16 v0, v42

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    .line 479
    invoke-static {v5}, Lcom/oppo/contacts/util/f;->fI(I)Z

    move-result v2

    if-eqz v2, :cond_116

    .line 482
    :cond_116
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c4
    nop

    const/4 v4, 0x1

    if-le v2, v4, :cond_142

    .line 483
    new-instance v2, Lcom/android/contacts/q;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1a8
    nop

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v13, v0, field@0x1b8
    nop

    const-wide/16 v14, -0x1

    const-string v20, ""

    invoke-direct/range {v2 .. v21}, Lcom/android/contacts/q;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/CharSequence;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;JIJILjava/lang/String;I)V

    aput-object v2, v40, v41

    .line 489
    :goto_134
    invoke-interface/range {v42 .. v42}, Landroid/database/Cursor;->isLast()Z

    move-result v2

    if-nez v2, :cond_13d

    .line 490
    invoke-interface/range {v42 .. v42}, Landroid/database/Cursor;->moveToNext()Z

    .line 470
    :cond_13d
    add-int/lit8 v2, v41, 0x1

    move/from16 v41, v2

    goto :goto_d6

    .line 486
    :cond_142
    new-instance v22, Lcom/android/contacts/q;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1a8
    nop

    move-object/from16 v24, v0

    const-string v30, ""

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, -0x1

    const-string v38, ""

    move-object/from16 v23, v3

    move/from16 v25, v5

    move-wide/from16 v26, v6

    move-wide/from16 v28, v8

    move/from16 v35, v16

    move-wide/from16 v36, v17

    move/from16 v39, v21

    invoke-direct/range {v22 .. v39}, Lcom/android/contacts/q;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/CharSequence;Landroid/net/Uri;Landroid/net/Uri;JIJLjava/lang/String;I)V

    aput-object v22, v40, v41
    :try_end_167
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_167} :catch_168
    .catchall {:try_start_dd .. :try_end_167} :catchall_181

    goto :goto_134

    .line 494
    :catch_168
    move-exception v2

    .line 495
    :try_start_169
    const-string v3, "ContactDetailFragment"

    const-string v4, "getPhoneCallDetailsForUri Exception: "

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_170
    .catchall {:try_start_169 .. :try_end_170} :catchall_181

    .line 496
    const/4 v2, 0x0

    .line 498
    if-eqz v42, :cond_23

    .line 499
    invoke-interface/range {v42 .. v42}, Landroid/database/Cursor;->close()V

    goto/16 :goto_23

    .line 498
    :cond_178
    if-eqz v42, :cond_17d

    .line 499
    invoke-interface/range {v42 .. v42}, Landroid/database/Cursor;->close()V

    :cond_17d
    move-object/from16 v2, v40

    .line 493
    goto/16 :goto_23

    .line 498
    :catchall_181
    move-exception v2

    if-eqz v42, :cond_187

    .line 499
    invoke-interface/range {v42 .. v42}, Landroid/database/Cursor;->close()V

    :cond_187
    throw v2
.end method

.method private gG()Landroid/database/Cursor;
    .registers 13

    .prologue
    const/4 v11, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 505
    .line 506
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 509
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a8
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_fd

    .line 510
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_94

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a8
    nop

    .line 511
    :goto_19
    invoke-static {v1, v2}, Lcom/oppo/contacts/util/ac;->u(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 512
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "matched_number =\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    const-string v4, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    .line 513
    sget-boolean v4, Lcom/android/contacts/detail/g;->DEBUG:Z

    if-eqz v4, :cond_52

    .line 514
    const-string v4, "ContactDetailFragment"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "startCallQuery,number = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 516
    :cond_52
    const-string v8, "date DESC"

    .line 517
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c4
    nop

    if-le v1, v11, :cond_10a

    .line 519
    new-instance v9, Ljava/util/HashMap;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a4
    nop

    invoke-direct {v9, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 521
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@14
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v5, v2

    move v7, v2

    .line 525
    :goto_69
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ad

    .line 526
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 527
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 528
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@15
    nop

    move-result-object v4

    check-cast v4, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x54
    nop

    if-nez v4, :cond_96

    .line 529
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v7

    move v1, v5

    move v2, v7

    :goto_91
    move v5, v1

    move v7, v2

    .line 533
    goto :goto_69

    :cond_94
    move-object v1, v6

    .line 510
    goto :goto_19

    .line 530
    :cond_96
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x54
    nop

    if-ne v2, v11, :cond_107

    .line 531
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v5

    move v1, v5

    move v2, v7

    goto :goto_91

    .line 535
    :cond_ad
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(CASE WHEN simid="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@72
    nop

    move-result-object v1

    const-string v2, " THEN 0 WHEN "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "simid"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@72
    nop

    move-result-object v1

    const-string v2, " THEN 1 ELSE 2 END), "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    move-object v5, v1

    .line 540
    :goto_e1
    :try_start_e1
    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    sget-object v2, Lcom/android/contacts/detail/g;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@77
    nop

    move-result-object v5

    const-string v7, " LIMIT 6"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_fc
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_fc} :catch_fe

    move-result-object v6

    .line 546
    :cond_fd
    :goto_fd
    return-object v6

    .line 542
    :catch_fe
    move-exception v0

    .line 543
    const-string v1, "ContactDetailFragment"

    const-string v2, "startCallQuery qeury calls error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_fd

    :cond_107
    move v1, v5

    move v2, v7

    goto :goto_91

    :cond_10a
    move-object v5, v8

    goto :goto_e1
.end method

.method private gJ()V
    .registers 7

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 550
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_8c

    .line 551
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    .line 552
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_87

    move v0, v1

    :goto_15
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c4
    nop

    .line 553
    sget-boolean v0, Lcom/android/contacts/detail/g;->DEBUG:Z

    if-eqz v0, :cond_35

    .line 554
    const-string v0, "ContactDetailFragment"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getdualSimInfoList(): mSimCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 556
    :cond_35
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c4
    nop

    if-le v0, v2, :cond_b9

    .line 557
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 558
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 559
    :goto_43
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_b9

    .line 560
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    .line 561
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1a4
    nop

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v5}, vtable@18
    nop

    .line 562
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_84

    .line 563
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1b0
    nop

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v0}, vtable@18
    nop

    .line 559
    :cond_84
    add-int/lit8 v1, v1, 0x1

    goto :goto_43

    .line 552
    :cond_87
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_15

    .line 569
    :cond_8c
    sget-boolean v0, Lcom/oppo/contacts/a;->atu:Z

    if-eqz v0, :cond_ba

    .line 570
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->ck(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_99

    move v1, v2

    :cond_99
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c4
    nop

    .line 574
    :goto_9b
    sget-boolean v0, Lcom/android/contacts/detail/g;->DEBUG:Z

    if-eqz v0, :cond_b9

    .line 575
    const-string v0, "ContactDetailFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getsingleSimInfoList(): mSimCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 578
    :cond_b9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 572
    :cond_ba
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->cj(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c5

    :goto_c2
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x1c4
    nop

    goto :goto_9b

    :cond_c5
    move v2, v1

    goto :goto_c2
.end method

.method private gL()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 603
    new-instance v0, Lcom/android/contacts/detail/g$c;

    invoke-direct {v0, p0, v3}, Lcom/android/contacts/detail/g$c;-><init>(Lcom/android/contacts/detail/g;Lcom/android/contacts/detail/g$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1b4
    nop

    .line 604
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 605
    const-string v1, "android.intent.action.SIM_SETTING_INFO_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 607
    :try_start_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_1b} :catch_1c

    .line 612
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 608
    :catch_1c
    move-exception v0

    .line 609
    const-string v1, "ContactDetailFragment"

    const-string v2, "registerSimStateChangedReceiver Exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 610
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x1b4
    nop

    goto :goto_1b
.end method

.method private gM()V
    .registers 4

    .prologue
    .line 615
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b4
    nop

    if-eqz v0, :cond_e

    .line 617
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop

    .line 618
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1b4
    nop
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_e} :catch_f

    .line 623
    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 619
    :catch_f
    move-exception v0

    .line 620
    const-string v1, "ContactDetailFragment"

    const-string v2, "unregisterSimStateChangedReceiver IllegalArgumentException: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e
.end method

.method private gV()V
    .registers 5

    .prologue
    .line 659
    :try_start_0
    new-instance v0, Lcom/android/contacts/detail/g$b;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/detail/g$b;-><init>(Lcom/android/contacts/detail/g;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c0
    nop

    .line 660
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@60
    nop
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1b

    .line 664
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 661
    :catch_1b
    move-exception v0

    .line 662
    const-string v1, "ContactDetailFragment"

    const-string v2, "registCallLogObserver "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1a
.end method

.method private gW()V
    .registers 4

    .prologue
    .line 668
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c0
    nop

    if-eqz v0, :cond_f

    .line 669
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    .line 674
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 671
    :catch_10
    move-exception v0

    .line 672
    const-string v1, "ContactDetailFragment"

    const-string v2, "unregistCallLogObserver "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f
.end method

.method static synthetic h(Lcom/android/contacts/detail/g;)V
    .registers 1

    .prologue
    .line 69
    invoke-direct {p0}, Lcom/android/contacts/detail/g;->gE()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private iq()V
    .registers 5

    .prologue
    .line 237
    const/4 v0, 0x0

    .line 238
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    if-eqz v1, :cond_16

    .line 239
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0a02c3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    .line 241
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    new-instance v2, Lcom/android/contacts/detail/j$p;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1a0
    nop

    invoke-direct {v2, v0, v3}, Lcom/android/contacts/detail/j$p;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 242
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ir()V
    .registers 6

    .prologue
    const/4 v0, 0x5

    .line 258
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x198
    nop

    array-length v1, v1

    .line 259
    if-le v1, v0, :cond_21

    .line 262
    :goto_6
    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_20

    .line 263
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x198
    nop

    aget-object v2, v2, v1

    .line 264
    new-instance v3, Lcom/android/contacts/detail/j$d;

    invoke-direct {v3}, Lcom/android/contacts/detail/j$d;-><init>()V

    .line 265
    const-string v4, "vnd.android.cursor.item/oppo_calllog"

    #disallowed odex opcode
    #iput-object-quick v4, v3, field@0x1c
    nop

    .line 266
    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x20
    nop

    .line 267
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x19c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    .line 262
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 269
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    move v0, v1

    goto :goto_6
.end method

.method private ja()Z
    .registers 4

    .prologue
    .line 213
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$g;

    .line 214
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6

    .line 215
    const/4 v0, 0x1

    .line 218
    :goto_1d
    return v0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_1d
.end method

.method private jb()V
    .registers 5

    .prologue
    .line 222
    invoke-direct {p0}, Lcom/android/contacts/detail/g;->ja()Z

    move-result v0

    if-nez v0, :cond_7

    .line 234
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 225
    :cond_7
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d5
    nop

    .line 226
    invoke-direct {p0}, Lcom/android/contacts/detail/g;->ir()V

    .line 227
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x198
    nop

    array-length v0, v0

    .line 228
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x19c
    nop

    invoke-direct {p0, v1, v0}, Lcom/android/contacts/detail/g;->c(Ljava/util/ArrayList;I)V

    .line 229
    const/4 v1, 0x5

    if-gt v0, v1, :cond_1c

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1d5
    nop

    if-eqz v1, :cond_1f

    .line 230
    :cond_1c
    invoke-direct {p0}, Lcom/android/contacts/detail/g;->iq()V

    .line 232
    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    .line 233
    const-string v1, "ContactDetailFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setupFlattenedList count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method


# virtual methods
.method public e(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$d;",
            ">;)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$u;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v11, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 273
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 274
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-le v0, v2, :cond_14f

    .line 275
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v4

    .line 276
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 277
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 278
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 280
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v5

    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$d;

    .line 281
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a4
    nop

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v10, v10, field@0x54
    nop

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Landroid/telephony/SubInfoRecord;

    .line 282
    if-eqz v1, :cond_59

    .line 283
    #disallowed odex opcode
    #iget-quick v10, v1, field@0x54
    nop

    if-nez v10, :cond_4d

    .line 284
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop

    goto :goto_27

    .line 285
    :cond_4d
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x54
    nop

    if-ne v1, v2, :cond_55

    .line 286
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@11
    nop

    goto :goto_27

    .line 288
    :cond_55
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@11
    nop

    goto :goto_27

    .line 291
    :cond_59
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@11
    nop

    goto :goto_27

    .line 297
    :cond_5d
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_153

    .line 298
    new-instance v1, Lcom/android/contacts/detail/j$c;

    invoke-direct {v1, v3}, Lcom/android/contacts/detail/j$c;-><init>(I)V

    .line 303
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$d;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x54
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_b5

    .line 304
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$d;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x54
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x1c
    nop

    .line 309
    :goto_98
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@11
    nop

    .line 311
    add-int/lit8 v1, v4, 0x1

    move v4, v3

    move v0, v2

    .line 313
    :goto_9f
    if-ge v0, v11, :cond_ba

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@21
    nop

    move-result v5

    if-ge v4, v5, :cond_ba

    .line 314
    add-int/lit8 v5, v0, 0x1

    .line 315
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@11
    nop

    .line 313
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    move v0, v5

    goto :goto_9f

    .line 306
    :cond_b5
    const-string v0, "SIM1"

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x1c
    nop

    goto :goto_98

    :cond_ba
    move v4, v1

    move v1, v0

    move v0, v2

    .line 318
    :goto_bd
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v5

    if-lez v5, :cond_11c

    if-ge v1, v11, :cond_11c

    .line 319
    new-instance v5, Lcom/android/contacts/detail/j$c;

    invoke-direct {v5, v2}, Lcom/android/contacts/detail/j$c;-><init>(I)V

    .line 324
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$d;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x54
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_116

    .line 325
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$d;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x54
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v5, field@0x1c
    nop

    .line 330
    :goto_fa
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@11
    nop

    .line 332
    add-int/lit8 v4, v4, 0x1

    .line 333
    add-int/lit8 v1, v1, 0x1

    move v0, v3

    .line 334
    :goto_102
    if-ge v1, v11, :cond_11b

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v5

    if-ge v0, v5, :cond_11b

    .line 335
    add-int/lit8 v1, v1, 0x1

    .line 336
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@31
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@11
    nop

    .line 334
    add-int/lit8 v0, v0, 0x1

    goto :goto_102

    .line 327
    :cond_116
    const-string v0, "SIM2"

    #disallowed odex opcode
    #iput-object-quick v0, v5, field@0x1c
    nop

    goto :goto_fa

    :cond_11b
    move v0, v2

    .line 339
    :cond_11c
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v5

    if-lez v5, :cond_148

    if-ge v1, v11, :cond_148

    .line 340
    if-eqz v0, :cond_133

    .line 341
    new-instance v0, Lcom/android/contacts/detail/j$c;

    const/4 v5, -0x1

    invoke-direct {v0, v5}, Lcom/android/contacts/detail/j$c;-><init>(I)V

    .line 342
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@11
    nop

    .line 343
    add-int/lit8 v4, v4, 0x1

    .line 344
    add-int/lit8 v1, v1, 0x1

    :cond_133
    move v0, v3

    .line 346
    :goto_134
    if-ge v1, v11, :cond_148

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v5

    if-ge v0, v5, :cond_148

    .line 347
    add-int/lit8 v1, v1, 0x1

    .line 348
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@31
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@11
    nop

    .line 346
    add-int/lit8 v0, v0, 0x1

    goto :goto_134

    .line 351
    :cond_148
    if-le v4, v11, :cond_14d

    :goto_14a
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x1d5
    nop

    .line 355
    :goto_14c
    return-object v6

    :cond_14d
    move v2, v3

    .line 351
    goto :goto_14a

    .line 353
    :cond_14f
    #disallowed odex opcode
    #invoke-virtual-quick {v6, p1}, vtable@12
    nop

    goto :goto_14c

    :cond_153
    move v0, v3

    move v1, v3

    goto/16 :goto_bd
.end method

.method public iZ()Lcom/android/contacts/detail/j$g;
    .registers 4

    .prologue
    .line 196
    new-instance v1, Lcom/android/contacts/detail/j$g;

    invoke-direct {v1}, Lcom/android/contacts/detail/j$g;-><init>()V

    .line 198
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x44
    nop

    .line 199
    const-string v0, "vnd.android.cursor.item/oppo_delete_contact"

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x40
    nop

    .line 200
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    const v2, 0x7f0a0259

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x1c
    nop

    .line 201
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.deletecontact.action"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x48
    nop

    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    if-nez v0, :cond_2d

    const-string v0, "tail"

    :goto_27
    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x3c
    nop

    .line 204
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, v1, field@0x15
    nop

    .line 206
    return-object v1

    .line 202
    :cond_2d
    const-string v0, "full"

    goto :goto_27
.end method

.method public ip()V
    .registers 3

    .prologue
    .line 171
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    new-instance v1, Lcom/android/contacts/detail/j$j;

    invoke-direct {v1}, Lcom/android/contacts/detail/j$j;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    .line 176
    sget-boolean v0, Lcom/oppo/contacts/a;->atn:Z

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x198
    nop

    if-eqz v0, :cond_1d

    .line 177
    invoke-direct {p0}, Lcom/android/contacts/detail/g;->jb()V

    .line 180
    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@188
    nop

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_45

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    if-nez v0, :cond_45

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    if-eqz v0, :cond_37

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    .line 187
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x194
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@196
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 188
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x194
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@174
    nop

    .line 191
    :cond_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 640
    invoke-super {p0, p1}, Lcom/android/contacts/detail/j;->onCreate(Landroid/os/Bundle;)V

    .line 642
    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    const-string v1, "number"

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@51
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1a8
    nop
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_19} :catch_2c

    .line 646
    :goto_19
    sget-boolean v0, Lcom/oppo/contacts/a;->atn:Z

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    .line 647
    invoke-direct {p0}, Lcom/android/contacts/detail/g;->gL()V

    .line 648
    invoke-direct {p0}, Lcom/android/contacts/detail/g;->gV()V

    .line 650
    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 643
    :catch_2c
    move-exception v0

    .line 644
    const-string v1, "ContactDetailFragment"

    const-string v2, "number not exit"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_19
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5

    .prologue
    .line 134
    invoke-super {p0, p1, p2, p3}, Lcom/android/contacts/detail/j;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .registers 1

    .prologue
    .line 156
    invoke-super {p0}, Lcom/android/contacts/detail/j;->onDestroy()V

    .line 159
    invoke-direct {p0}, Lcom/android/contacts/detail/g;->gM()V

    .line 161
    invoke-direct {p0}, Lcom/android/contacts/detail/g;->gW()V

    .line 162
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPause()V
    .registers 2

    .prologue
    .line 147
    invoke-super {p0}, Lcom/android/contacts/detail/j;->onPause()V

    .line 148
    invoke-static {}, Lcom/android/contacts/util/o;->qS()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 149
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/util/o;->am(Landroid/content/Context;)V

    .line 151
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 139
    invoke-super {p0}, Lcom/android/contacts/detail/j;->onResume()V

    .line 140
    invoke-static {}, Lcom/android/contacts/util/o;->qS()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/util/o;->al(Landroid/content/Context;)V

    .line 143
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStart()V
    .registers 4

    .prologue
    .line 627
    invoke-super {p0}, Lcom/android/contacts/detail/j;->onStart()V

    .line 628
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d4
    nop

    .line 629
    sget-boolean v0, Lcom/oppo/contacts/a;->atn:Z

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    .line 630
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    invoke-static {v0}, Lcom/android/contacts/util/k;->aj(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/t;->b(Ljava/text/DateFormat;)V

    .line 631
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    invoke-static {v0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/t;->a(Ljava/text/DateFormat;)V

    .line 632
    new-instance v0, Lcom/android/contacts/calllog/f;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x13c
    nop

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/calllog/f;-><init>(Landroid/content/res/Resources;Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@168
    nop

    .line 633
    invoke-direct {p0}, Lcom/android/contacts/detail/g;->gJ()V

    .line 634
    invoke-direct {p0}, Lcom/android/contacts/detail/g;->gE()V

    .line 636
    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
