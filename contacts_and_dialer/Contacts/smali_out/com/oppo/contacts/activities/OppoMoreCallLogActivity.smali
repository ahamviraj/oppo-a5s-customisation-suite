.class public Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;
.super Lcom/color/app/ColorStatusBarResponseActivity;
.source "OppoMoreCallLogActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$b;,
        Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;
    }
.end annotation


# static fields
.field static final CALL_LOG_PROJECTION:[Ljava/lang/String;

.field public static DEBUG:Z


# instance fields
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

.field private ayA:Lcom/oppo/contacts/a/b;

.field private ayB:Z

.field private ayy:J

.field private ayz:J

.field private mCallType:I

.field private mInflater:Landroid/view/LayoutInflater;

.field private mNumber:Ljava/lang/String;

.field private mSimId:J

.field private rc:Z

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

.field private uC:Lcom/oppo/widget/OppoListView;

.field private uY:Ljava/lang/String;

.field private vM:Lcom/android/contacts/util/c;

.field private vb:Lcom/android/contacts/calllog/f;

.field private wc:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 75
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->DEBUG:Z

    .line 86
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

    sput-object v0, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 7

    .prologue
    const/4 v3, 0x1

    const-wide/16 v4, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 74
    invoke-direct {p0}, Lcom/color/app/ColorStatusBarResponseActivity;-><init>()V

    .line 116
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x120
    nop

    .line 117
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x128
    nop

    .line 118
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x142
    nop

    .line 125
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 126
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10c
    nop

    .line 127
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x141
    nop

    .line 131
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x140
    nop

    .line 132
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x143
    nop

    .line 133
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 136
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x104
    nop

    .line 137
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x114
    nop

    .line 138
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x130
    nop

    .line 140
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x138
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;Lcom/oppo/contacts/a/b;)Lcom/oppo/contacts/a/b;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xfc
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x114
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;Z)Z
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x142
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)[Lcom/android/contacts/q;
    .registers 2

    .prologue
    .line 74
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->gF()[Lcom/android/contacts/q;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Z
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x140
    nop

    return v0
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Landroid/view/LayoutInflater;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Lcom/android/contacts/calllog/f;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Lcom/oppo/widget/OppoListView;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Lcom/oppo/contacts/a/b;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method private fM()V
    .registers 3

    .prologue
    const/4 v1, 0x4

    .line 234
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 236
    if-eqz v0, :cond_15

    .line 237
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@56
    nop

    .line 239
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    .line 240
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 242
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic g(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Z
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x142
    nop

    return v0
.end method

.method private gE()V
    .registers 5

    .prologue
    .line 343
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    sget-object v1, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;->ayD:Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$Tasks;

    new-instance v2, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$a;

    invoke-direct {v2, p0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-interface {v0, v1, v2, v3}, Lcom/android/contacts/util/c;->a(Ljava/lang/Object;Landroid/os/AsyncTask;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 344
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private gF()[Lcom/android/contacts/q;
    .registers 45

    .prologue
    .line 350
    sget-boolean v2, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->DEBUG:Z

    if-eqz v2, :cond_b

    .line 351
    const-string v2, "MoreCallDetailActivity"

    const-string v3, "getPhoneCallDetailsForUri"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    :cond_b
    const/4 v3, 0x0

    .line 356
    :try_start_c
    invoke-direct/range {p0 .. p0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->gG()Landroid/database/Cursor;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_f} :catch_13c
    .catchall {:try_start_c .. :try_end_f} :catchall_12d

    move-result-object v41

    .line 358
    if-eqz v41, :cond_1e

    :try_start_12
    invoke-interface/range {v41 .. v41}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface/range {v41 .. v41}, Landroid/database/Cursor;->getCount()I
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_1b} :catch_112
    .catchall {:try_start_12 .. :try_end_1b} :catchall_136

    move-result v2

    if-nez v2, :cond_25

    .line 359
    :cond_1e
    const/4 v2, 0x0

    .line 404
    if-eqz v41, :cond_24

    .line 405
    invoke-interface/range {v41 .. v41}, Landroid/database/Cursor;->close()V

    .line 402
    :cond_24
    :goto_24
    return-object v2

    .line 362
    :cond_25
    :try_start_25
    sget-boolean v2, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->DEBUG:Z

    if-eqz v2, :cond_53

    .line 363
    const-string v2, "MoreCallDetailActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mSimCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x13c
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
    #iget-object-quick v4, v0, field@0x104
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

    .line 366
    :cond_53
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x104
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_68

    .line 367
    const/4 v2, 0x1

    move-object/from16 v0, v41

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x104
    nop

    .line 370
    :cond_68
    invoke-interface/range {v41 .. v41}, Landroid/database/Cursor;->getCount()I

    move-result v43

    .line 371
    move/from16 v0, v43

    new-array v0, v0, [Lcom/android/contacts/q;

    move-object/from16 v40, v0

    .line 372
    const/4 v2, 0x1

    move-object/from16 v0, v41

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 373
    const/4 v2, 0x5

    move-object/from16 v0, v41

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 374
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x104
    nop

    .line 376
    const/4 v2, 0x0

    move/from16 v42, v2

    :goto_86
    move/from16 v0, v42

    move/from16 v1, v43

    if-ge v0, v1, :cond_124

    .line 378
    const/4 v2, 0x0

    move-object/from16 v0, v41

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    .line 379
    const/4 v2, 0x2

    move-object/from16 v0, v41

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 380
    const/4 v2, 0x3

    move-object/from16 v0, v41

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 381
    const/4 v2, 0x4

    move-object/from16 v0, v41

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 382
    const/16 v2, 0xa

    move-object/from16 v0, v41

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    .line 383
    const/16 v2, 0x9

    move-object/from16 v0, v41

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    .line 384
    const/16 v2, 0xb

    move-object/from16 v0, v41

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    .line 386
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x13c
    nop

    const/4 v4, 0x1

    if-le v2, v4, :cond_ec

    .line 387
    new-instance v2, Lcom/android/contacts/q;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x104
    nop

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v13, v0, field@0x114
    nop

    const-wide/16 v14, -0x1

    const-string v20, ""

    invoke-direct/range {v2 .. v21}, Lcom/android/contacts/q;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/CharSequence;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;JIJILjava/lang/String;I)V

    aput-object v2, v40, v42

    .line 394
    :goto_de
    invoke-interface/range {v41 .. v41}, Landroid/database/Cursor;->isLast()Z

    move-result v2

    if-nez v2, :cond_e7

    .line 395
    invoke-interface/range {v41 .. v41}, Landroid/database/Cursor;->moveToNext()Z

    .line 376
    :cond_e7
    add-int/lit8 v2, v42, 0x1

    move/from16 v42, v2

    goto :goto_86

    .line 390
    :cond_ec
    new-instance v22, Lcom/android/contacts/q;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x104
    nop

    move-object/from16 v24, v0

    const/16 v30, 0x0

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

    aput-object v22, v40, v42
    :try_end_111
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_111} :catch_112
    .catchall {:try_start_25 .. :try_end_111} :catchall_136

    goto :goto_de

    .line 400
    :catch_112
    move-exception v2

    move-object/from16 v3, v41

    .line 401
    :goto_115
    :try_start_115
    const-string v4, "MoreCallDetailActivity"

    const-string v5, "getPhoneCallDetailsForUri Exception: "

    invoke-static {v4, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_11c
    .catchall {:try_start_115 .. :try_end_11c} :catchall_138

    .line 402
    const/4 v2, 0x0

    .line 404
    if-eqz v3, :cond_24

    .line 405
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto/16 :goto_24

    .line 404
    :cond_124
    if-eqz v41, :cond_129

    .line 405
    invoke-interface/range {v41 .. v41}, Landroid/database/Cursor;->close()V

    :cond_129
    move-object/from16 v2, v40

    .line 399
    goto/16 :goto_24

    .line 404
    :catchall_12d
    move-exception v2

    move-object/from16 v41, v3

    :goto_130
    if-eqz v41, :cond_135

    .line 405
    invoke-interface/range {v41 .. v41}, Landroid/database/Cursor;->close()V

    :cond_135
    throw v2

    .line 404
    :catchall_136
    move-exception v2

    goto :goto_130

    :catchall_138
    move-exception v2

    move-object/from16 v41, v3

    goto :goto_130

    .line 400
    :catch_13c
    move-exception v2

    goto :goto_115
.end method

.method private gG()Landroid/database/Cursor;
    .registers 11

    .prologue
    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 411
    .line 412
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v1

    .line 415
    if-eqz v1, :cond_16

    .line 416
    const-string v0, "number"

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@51
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 419
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 421
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10f

    .line 424
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    .line 425
    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->eb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 426
    const-string v1, "matched_number =?"

    .line 428
    sget-boolean v2, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->DEBUG:Z

    if-eqz v2, :cond_48

    .line 429
    const-string v2, "MoreCallDetailActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startCallQuery ,mNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x104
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

    .line 432
    :cond_48
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x13c
    nop

    if-le v2, v7, :cond_79

    .line 433
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x130
    nop

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-ltz v2, :cond_a6

    .line 434
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "simid"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " ="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 441
    :cond_79
    :goto_79
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x138
    nop

    if-eqz v2, :cond_17a

    .line 442
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x138
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/f;->fK(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v3

    .line 446
    :goto_94
    :try_start_94
    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    sget-object v2, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v5, v4, v7

    const-string v5, "date DESC"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_a3} :catch_f2

    move-result-object v0

    :goto_a4
    move-object v6, v0

    .line 477
    :goto_a5
    return-object v6

    .line 435
    :cond_a6
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x143
    nop

    if-nez v2, :cond_79

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x140
    nop

    if-nez v2, :cond_79

    .line 436
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, " AND( "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "simid"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " !="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string v2, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "simid"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " != "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    goto :goto_79

    .line 448
    :catch_f2
    move-exception v0

    .line 449
    const-string v1, "MoreCallDetailActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startCallQuery query error, mNumber : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_10d
    move-object v0, v6

    goto :goto_a4

    .line 452
    :cond_10f
    if-eqz v1, :cond_135

    .line 453
    const-string v2, "call_log_phone_num"

    const-string v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@51
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x104
    nop

    .line 454
    const-string v1, "MoreCallDetailActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mIsFromGlobalSearch mNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 458
    :cond_135
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result-object v1

    .line 461
    :try_start_13d
    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J
    :try_end_140
    .catch Ljava/lang/Exception; {:try_start_13d .. :try_end_140} :catch_167

    move-result-wide v2

    .line 467
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_id =\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string v2, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v3

    .line 470
    :try_start_15a
    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    sget-object v2, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->CALL_LOG_PROJECTION:[Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "date DESC"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_15a .. :try_end_164} :catch_171

    move-result-object v0

    goto/16 :goto_a4

    .line 462
    :catch_167
    move-exception v0

    .line 463
    const-string v0, "MoreCallDetailActivity"

    const-string v1, "The uri is inavailable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a5

    .line 472
    :catch_171
    move-exception v0

    .line 473
    const-string v1, "MoreCallDetailActivity"

    const-string v2, "startCallQuery query error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10d

    :cond_17a
    move-object v3, v1

    goto/16 :goto_94
.end method

.method private gJ()V
    .registers 8

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 481
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_8a

    .line 482
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    .line 483
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_80

    move v0, v1

    :goto_13
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x13c
    nop

    .line 485
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->DEBUG:Z

    if-eqz v0, :cond_33

    .line 486
    const-string v0, "MoreCallDetailActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getdualSimInfoList(): mSimCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x13c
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

    .line 489
    :cond_33
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x13c
    nop

    if-le v0, v2, :cond_b5

    .line 490
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 491
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 493
    :goto_41
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_b5

    .line 494
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    .line 495
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v4

    int-to-long v4, v4

    .line 496
    #disallowed odex opcode
    #iget-quick v6, v0, field@0x54
    nop

    .line 498
    if-nez v6, :cond_85

    .line 499
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x120
    nop

    .line 504
    :cond_58
    :goto_58
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    .line 505
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v0}, vtable@18
    nop

    .line 507
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@12
    nop

    move-result v5

    if-nez v5, :cond_7d

    .line 508
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v0}, vtable@18
    nop

    .line 493
    :cond_7d
    add-int/lit8 v1, v1, 0x1

    goto :goto_41

    .line 483
    :cond_80
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_13

    .line 500
    :cond_85
    if-ne v6, v2, :cond_58

    .line 501
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x128
    nop

    goto :goto_58

    .line 514
    :cond_8a
    sget-boolean v0, Lcom/oppo/contacts/a;->atu:Z

    if-eqz v0, :cond_b6

    .line 515
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->ck(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_95

    move v1, v2

    :cond_95
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x13c
    nop

    .line 520
    :goto_97
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->DEBUG:Z

    if-eqz v0, :cond_b5

    .line 521
    const-string v0, "MoreCallDetailActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getsingleSimInfoList(): mSimCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x13c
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

    .line 524
    :cond_b5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 517
    :cond_b6
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->cj(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_bf

    :goto_bc
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x13c
    nop

    goto :goto_97

    :cond_bf
    move v2, v1

    goto :goto_bc
.end method

.method private gK()Ljava/lang/String;
    .registers 5

    .prologue
    .line 527
    const/4 v0, 0x0

    .line 529
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x13c
    nop

    const/4 v2, 0x2

    if-ge v1, v2, :cond_9

    .line 530
    const-string v0, ""

    .line 541
    :cond_8
    :goto_8
    return-object v0

    .line 532
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    if-eqz v1, :cond_8

    .line 533
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x130
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    .line 535
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_8

    .line 536
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8
.end method

.method private gL()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 572
    new-instance v0, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$b;

    invoke-direct {v0, p0, v3}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 573
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 574
    const-string v1, "android.intent.action.SIM_SETTING_INFO_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 577
    :try_start_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_19} :catch_1a

    .line 582
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 578
    :catch_1a
    move-exception v0

    .line 579
    const-string v1, "MoreCallDetailActivity"

    const-string v2, "registerSimStateChangedReceiver Exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 580
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x10c
    nop

    goto :goto_19
.end method

.method private gM()V
    .registers 4

    .prologue
    .line 585
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_c

    .line 587
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    .line 588
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_c} :catch_d

    .line 593
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 589
    :catch_d
    move-exception v0

    .line 590
    const-string v1, "MoreCallDetailActivity"

    const-string v2, "unregisterSimStateChangedReceiver IllegalArgumentException: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c
.end method

.method static synthetic h(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Ljava/util/HashMap;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    return-object v0
.end method

.method static synthetic i(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Ljava/util/HashMap;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    return-object v0
.end method

.method static synthetic j(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)V
    .registers 1

    .prologue
    .line 74
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->gJ()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic k(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 74
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->gK()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic l(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)V
    .registers 1

    .prologue
    .line 74
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->gE()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public c([Lcom/android/contacts/q;)[Lcom/android/contacts/q;
    .registers 13

    .prologue
    const/4 v10, 0x1

    const/4 v1, 0x0

    .line 245
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x140
    nop

    if-eqz v0, :cond_eb

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x13c
    nop

    if-le v0, v10, :cond_eb

    .line 246
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 247
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 248
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 249
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 252
    array-length v7, p1

    move v2, v1

    :goto_20
    if-ge v2, v7, :cond_4f

    aget-object v8, p1, v2

    .line 253
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-quick v9, v8, field@0x54
    nop

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    .line 255
    if-eqz v0, :cond_4b

    .line 256
    #disallowed odex opcode
    #iget-quick v9, v0, field@0x54
    nop

    if-nez v9, :cond_3f

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@11
    nop

    .line 252
    :goto_3b
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_20

    .line 258
    :cond_3f
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x54
    nop

    if-ne v0, v10, :cond_47

    .line 259
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@11
    nop

    goto :goto_3b

    .line 261
    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@11
    nop

    goto :goto_3b

    .line 264
    :cond_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@11
    nop

    goto :goto_3b

    .line 268
    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_86

    .line 269
    new-instance v2, Lcom/android/contacts/q;

    invoke-direct {v2, v1}, Lcom/android/contacts/q;-><init>(I)V

    .line 270
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/q;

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
    #iput-object-quick v0, v2, field@0x1c
    nop

    .line 271
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    move v0, v1

    .line 273
    :goto_76
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v2

    if-ge v0, v2, :cond_86

    .line 274
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@31
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    .line 273
    add-int/lit8 v0, v0, 0x1

    goto :goto_76

    .line 278
    :cond_86
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_bd

    .line 279
    new-instance v2, Lcom/android/contacts/q;

    invoke-direct {v2, v10}, Lcom/android/contacts/q;-><init>(I)V

    .line 280
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/q;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x54
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x1c
    nop

    .line 281
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    move v0, v1

    .line 283
    :goto_ad
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v2

    if-ge v0, v2, :cond_bd

    .line 284
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@31
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    .line 283
    add-int/lit8 v0, v0, 0x1

    goto :goto_ad

    .line 288
    :cond_bd
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_dc

    .line 289
    new-instance v0, Lcom/android/contacts/q;

    const/4 v2, -0x2

    invoke-direct {v0, v2}, Lcom/android/contacts/q;-><init>(I)V

    .line 290
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 292
    :goto_cc
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_dc

    .line 293
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 292
    add-int/lit8 v1, v1, 0x1

    goto :goto_cc

    .line 297
    :cond_dc
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    new-array v0, v0, [Lcom/android/contacts/q;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@23
    nop

    move-result-object v0

    check-cast v0, [Lcom/android/contacts/q;

    nop

    nop

    .line 299
    :goto_ea
    return-object v0

    :cond_eb
    move-object v0, p1

    goto :goto_ea
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 8

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 144
    invoke-static {p0, v4}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 146
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 147
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    .line 149
    if-eqz v0, :cond_3e

    .line 150
    const-string v1, "number"

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@51
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x104
    nop

    .line 151
    const-string v1, "simid"

    const-wide/16 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@42
    nop

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x130
    nop

    .line 152
    const-string v1, "oppo_searched_calllog"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x140
    nop

    .line 153
    const-string v1, "IsFromCalllogSearch"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x143
    nop

    .line 154
    const-string v1, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x138
    nop

    .line 157
    :cond_3e
    invoke-static {}, Lcom/android/contacts/util/d;->qL()Lcom/android/contacts/util/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 158
    new-instance v0, Lcom/android/contacts/calllog/f;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/contacts/calllog/f;-><init>(Landroid/content/res/Resources;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 159
    const-string v0, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 160
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->gJ()V

    .line 161
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->gK()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 162
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->gE()V

    .line 163
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x141
    nop

    .line 165
    new-instance v0, Lcom/oppo/widget/OppoListView;

    invoke-direct {v0, p0}, Lcom/oppo/widget/OppoListView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@652
    nop

    .line 167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    const/high16 v1, 0x2000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@732
    nop

    .line 168
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1153
    nop

    .line 169
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1158
    nop

    .line 170
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1136
    nop

    .line 171
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@929
    nop

    .line 173
    invoke-static {}, Lcom/oppo/contacts/util/ac;->Il()Z

    move-result v0

    if-eqz v0, :cond_9a

    .line 174
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1064
    nop

    .line 177
    :cond_9a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@413
    nop

    .line 178
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->fM()V

    .line 180
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x142
    nop

    .line 181
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->gL()V

    .line 182
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .registers 1

    .prologue
    .line 214
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->gM()V

    .line 215
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onDestroy()V

    .line 216
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 220
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_12

    .line 229
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    :goto_b
    return v0

    .line 222
    :pswitch_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 223
    const/4 v0, 0x1

    goto :goto_b

    .line 220
    nop

    :pswitch_data_12
    .packed-switch 0x102002c
        :pswitch_c
    .end packed-switch
.end method

.method protected onPause()V
    .registers 1

    .prologue
    .line 207
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onPause()V

    .line 209
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 210
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onResume()V
    .registers 2

    .prologue
    .line 199
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onResume()V

    .line 201
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 202
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStart()V
    .registers 2

    .prologue
    .line 186
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onStart()V

    .line 187
    invoke-static {p0}, Lcom/android/contacts/util/k;->aj(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/t;->b(Ljava/text/DateFormat;)V

    .line 188
    invoke-static {p0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/t;->a(Ljava/text/DateFormat;)V

    .line 190
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x141
    nop

    if-nez v0, :cond_18

    .line 191
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->gE()V

    .line 194
    :cond_18
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x141
    nop

    .line 195
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStatusBarClicked()V
    .registers 2

    .prologue
    .line 597
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 598
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
