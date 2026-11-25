.class public Lcom/oppo/contacts/list/c;
.super Landroid/widget/ResourceCursorAdapter;
.source "OppoContactItemListAdapter.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/list/c$b;,
        Lcom/oppo/contacts/list/c$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private JW:Lcom/android/contacts/c;

.field private NJ:Z

.field private NL:I

.field private QD:Ljava/lang/CharSequence;

.field private TT:Lcom/oppo/contacts/list/d;

.field private aFs:Z

.field private aGY:Z

.field private aGZ:I

.field private aHa:I

.field private aHb:I

.field private aHc:Lcom/oppo/contacts/h/c;

.field private azG:I

.field private azH:I

.field private eZ:I

.field private mContext:Landroid/content/Context;

.field private ym:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 52
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/list/c;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, -0x1

    .line 95
    const v0, 0x7f040067

    invoke-direct {p0, p1, v0, v3, v2}, Landroid/widget/ResourceCursorAdapter;-><init>(Landroid/content/Context;ILandroid/database/Cursor;Z)V

    .line 58
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x76
    nop

    .line 59
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x74
    nop

    .line 60
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x77
    nop

    .line 62
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x68
    nop

    .line 63
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x5c
    nop

    .line 64
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x6c
    nop

    .line 65
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x60
    nop

    .line 66
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x64
    nop

    .line 70
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x48
    nop

    .line 71
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x4c
    nop

    .line 72
    new-instance v0, Lcom/oppo/contacts/h/d;

    invoke-direct {v0}, Lcom/oppo/contacts/h/d;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    .line 75
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x58
    nop

    .line 76
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x70
    nop

    .line 97
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x54
    nop

    .line 98
    const v0, 0x7f0a018e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@99
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 99
    const/4 v0, -0x8

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 100
    const/high16 v0, 0x42040000    # 33.0f

    invoke-static {p1, v0}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;F)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    .line 101
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private L(Landroid/database/Cursor;)V
    .registers 3

    .prologue
    .line 374
    if-eqz p1, :cond_2e

    .line 375
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    .line 376
    const-string v0, "photo_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    .line 377
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x75
    nop

    if-eqz v0, :cond_2f

    const-string v0, "display_name_alt"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 378
    :goto_1c
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop

    .line 379
    const-string v0, "account_name"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    .line 380
    const-string v0, "account_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    .line 382
    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 377
    :cond_2f
    const-string v0, "display_name"

    .line 378
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    goto :goto_1c
.end method

.method private a(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;ILandroid/database/Cursor;)V
    .registers 14

    .prologue
    const/4 v4, 0x0

    .line 206
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@761
    nop

    .line 207
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@698
    nop

    .line 208
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@638
    nop

    .line 210
    const-wide/16 v2, 0x0

    .line 212
    invoke-interface {p5, p4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_17

    .line 213
    invoke-interface {p5, p4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 216
    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v0

    if-eqz v0, :cond_3c

    .line 217
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 218
    :cond_29
    const-string p2, "oppo"

    .line 219
    const-string p3, "com.oppo.contacts.device"

    .line 222
    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v0

    new-instance v6, Landroid/accounts/Account;

    invoke-direct {v6, p2, p3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    move-object v1, p1

    move v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@12
    nop

    .line 227
    :cond_3c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@744
    nop

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@657
    nop

    .line 229
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@638
    nop

    .line 230
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/widget/TextView;Landroid/database/Cursor;I)V
    .registers 6

    .prologue
    .line 253
    const/4 v0, -0x1

    if-eq p3, v0, :cond_1c

    .line 254
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 256
    if-nez v0, :cond_f

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 259
    :cond_f
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 260
    invoke-static {v0}, Lcom/android/contacts/util/h;->bm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 263
    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1054
    nop

    .line 265
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/oppo/contacts/list/c$a;J)V
    .registers 10

    .prologue
    const/16 v4, 0x8

    const/4 v3, 0x0

    const/4 v0, 0x0

    .line 268
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x76
    nop

    if-eqz v1, :cond_82

    .line 269
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    .line 271
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x74
    nop

    if-eqz v2, :cond_64

    .line 272
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v2

    if-eqz v2, :cond_26

    .line 273
    sget-boolean v2, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v2, :cond_55

    .line 274
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    invoke-static {v2, v3, v0}, Lcom/oppo/util/OppoMultiSelectHelper;->makeLeftIn(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3, v1}, vtable@26
    nop

    .line 275
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x1c
    nop

    invoke-direct {p0, v2}, Lcom/oppo/contacts/list/c;->aU(Landroid/view/View;)V

    .line 291
    :cond_26
    :goto_26
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    if-eqz v2, :cond_44

    .line 292
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x38
    nop

    if-eqz v2, :cond_38

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2, p3}, vtable@26
    nop

    move-result v2

    if-eqz v2, :cond_40

    :cond_38
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    .line 293
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2, p3}, vtable@25
    nop

    move-result v2

    if-eqz v2, :cond_41

    :cond_40
    const/4 v0, 0x1

    .line 294
    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1091
    nop

    .line 297
    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    .line 299
    if-nez v0, :cond_7e

    .line 300
    new-instance v0, Lcom/oppo/contacts/model/IdRecord;

    invoke-direct {v0, p2, p3}, Lcom/oppo/contacts/model/IdRecord;-><init>(J)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@744
    nop

    .line 332
    :goto_54
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 277
    :cond_55
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    invoke-static {v2, v3, v0}, Lcom/oppo/util/OppoMultiSelectHelper;->makeRightIn(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3, v1}, vtable@26
    nop

    .line 278
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x1c
    nop

    invoke-direct {p0, v2}, Lcom/oppo/contacts/list/c;->aW(Landroid/view/View;)V

    goto :goto_26

    .line 282
    :cond_64
    sget-boolean v2, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v2, :cond_74

    .line 283
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x58
    nop

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@755
    nop

    .line 288
    :goto_70
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    goto :goto_26

    .line 285
    :cond_74
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x58
    nop

    neg-int v3, v3

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@755
    nop

    goto :goto_70

    .line 302
    :cond_7e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@18
    nop

    goto :goto_54

    .line 305
    :cond_82
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    .line 307
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x74
    nop

    if-eqz v2, :cond_ca

    .line 308
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v2

    if-nez v2, :cond_a5

    .line 309
    sget-boolean v2, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v2, :cond_b6

    .line 310
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    invoke-static {v2, v3, v4}, Lcom/oppo/util/OppoMultiSelectHelper;->makeLeftOut(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v2

    .line 311
    new-instance v3, Lcom/oppo/contacts/list/c$b;

    invoke-direct {v3, v1}, Lcom/oppo/contacts/list/c$b;-><init>(Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3, v1}, vtable@26
    nop

    .line 312
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    invoke-direct {p0, v0}, Lcom/oppo/contacts/list/c;->aV(Landroid/view/View;)V

    .line 324
    :cond_a5
    :goto_a5
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    .line 326
    if-nez v0, :cond_d4

    .line 327
    new-instance v0, Lcom/oppo/contacts/model/IdRecord;

    invoke-direct {v0, p2, p3}, Lcom/oppo/contacts/model/IdRecord;-><init>(J)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@744
    nop

    goto :goto_54

    .line 314
    :cond_b6
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    invoke-static {v2, v3, v4}, Lcom/oppo/util/OppoMultiSelectHelper;->makeRightOut(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v2

    .line 315
    new-instance v3, Lcom/oppo/contacts/list/c$b;

    invoke-direct {v3, v1}, Lcom/oppo/contacts/list/c$b;-><init>(Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3, v1}, vtable@26
    nop

    .line 316
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    invoke-direct {p0, v0}, Lcom/oppo/contacts/list/c;->aX(Landroid/view/View;)V

    goto :goto_a5

    .line 320
    :cond_ca
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@755
    nop

    .line 321
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    goto :goto_a5

    .line 329
    :cond_d4
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@18
    nop

    goto/16 :goto_54
.end method

.method private aU(Landroid/view/View;)V
    .registers 6

    .prologue
    .line 415
    const-string v0, "translationX"

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x58
    nop

    int-to-float v3, v3

    aput v3, v1, v2

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 417
    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    .line 418
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    .line 419
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private aV(Landroid/view/View;)V
    .registers 6

    .prologue
    .line 422
    const-string v0, "translationX"

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x58
    nop

    int-to-float v3, v3

    aput v3, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    aput v3, v1, v2

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 424
    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    .line 426
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private aW(Landroid/view/View;)V
    .registers 6

    .prologue
    .line 429
    const-string v0, "translationX"

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x58
    nop

    neg-int v3, v3

    int-to-float v3, v3

    aput v3, v1, v2

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 431
    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    .line 432
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    .line 433
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private aX(Landroid/view/View;)V
    .registers 6

    .prologue
    .line 436
    const-string v0, "translationX"

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x58
    nop

    neg-int v3, v3

    int-to-float v3, v3

    aput v3, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    aput v3, v1, v2

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 438
    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    .line 439
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    .line 440
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/c;)V
    .registers 2

    .prologue
    .line 110
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x44
    nop

    .line 111
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/list/d;)V
    .registers 2

    .prologue
    .line 118
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x4c
    nop

    .line 119
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public am(Z)V
    .registers 2

    .prologue
    .line 122
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x74
    nop

    .line 123
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .registers 14

    .prologue
    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/oppo/contacts/list/c$a;

    .line 186
    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x6c
    nop

    invoke-direct {p0, v0, p3, v1}, Lcom/oppo/contacts/list/c;->a(Landroid/widget/TextView;Landroid/database/Cursor;I)V

    .line 188
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x68
    nop

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 189
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 190
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 192
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v0

    if-eqz v0, :cond_39

    .line 194
    #disallowed odex opcode
    #iget-object-quick v1, v6, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x5c
    nop

    move-object v0, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/oppo/contacts/list/c;->a(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;ILandroid/database/Cursor;)V

    .line 195
    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0xc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 200
    :goto_35
    invoke-direct {p0, v6, v8, v9}, Lcom/oppo/contacts/list/c;->a(Lcom/oppo/contacts/list/c$a;J)V

    .line 201
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 197
    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0xc
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_35
.end method

.method public changeCursor(Landroid/database/Cursor;)V
    .registers 3

    .prologue
    .line 357
    if-eqz p1, :cond_6

    .line 358
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@54
    nop

    .line 361
    :cond_6
    if-eqz p1, :cond_b

    .line 362
    invoke-direct {p0, p1}, Lcom/oppo/contacts/list/c;->L(Landroid/database/Cursor;)V

    .line 365
    :cond_b
    invoke-super {p0, p1}, Landroid/widget/ResourceCursorAdapter;->changeCursor(Landroid/database/Cursor;)V

    .line 367
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_17

    .line 368
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 370
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cr(Z)V
    .registers 2

    .prologue
    .line 81
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x75
    nop

    .line 82
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cu(Z)V
    .registers 2

    .prologue
    .line 126
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x76
    nop

    .line 127
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-nez v0, :cond_23

    .line 146
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "couldn\'t move cursor to position "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 152
    :cond_23
    if-eqz p2, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    if-nez v0, :cond_35

    .line 153
    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p3}, vtable@38
    nop

    move-result-object p2

    .line 158
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v0, v1}, vtable@28
    nop

    .line 159
    return-object p2
.end method

.method public isEmpty()Z
    .registers 2

    .prologue
    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result-object v0

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x77
    nop

    if-eqz v0, :cond_c

    .line 137
    :cond_a
    const/4 v0, 0x0

    .line 139
    :goto_b
    return v0

    :cond_c
    invoke-super {p0}, Landroid/widget/ResourceCursorAdapter;->isEmpty()Z

    move-result v0

    goto :goto_b
.end method

.method public mO()Lcom/android/contacts/c;
    .registers 2

    .prologue
    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    return-object v0
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    .prologue
    .line 164
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ResourceCursorAdapter;->newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 165
    new-instance v2, Lcom/oppo/contacts/list/c$a;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/oppo/contacts/list/c$a;-><init>(Lcom/oppo/contacts/list/c$1;)V

    .line 166
    const v0, 0x7f10008b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x14
    nop

    .line 167
    const v0, 0x7f10008c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x8
    nop

    .line 168
    const v0, 0x7f1000a6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0xc
    nop

    .line 170
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0xc
    nop

    if-eqz v0, :cond_36

    .line 171
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0xc
    nop

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@834
    nop

    .line 174
    :cond_36
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x10
    nop

    .line 175
    const v0, 0x7f10019f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x18
    nop

    .line 176
    const v0, 0x7f10019e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x1c
    nop

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@744
    nop

    .line 180
    return-object v1
.end method

.method protected onContentChanged()V
    .registers 1

    .prologue
    .line 105
    invoke-super {p0}, Landroid/widget/ResourceCursorAdapter;->onContentChanged()V

    .line 106
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .registers 5

    .prologue
    .line 386
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 393
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x70
    nop

    .line 395
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1b

    .line 396
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v0

    if-eqz v0, :cond_13

    .line 397
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    .line 400
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const/16 v1, 0x65

    invoke-interface {v0, v1, v2, v2}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 412
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 402
    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v0

    if-eqz v0, :cond_28

    .line 403
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    .line 406
    :cond_28
    if-nez p2, :cond_32

    .line 407
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const/16 v1, 0x66

    invoke-interface {v0, v1, v2, v2}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    .line 409
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const/16 v1, 0x67

    invoke-interface {v0, v1, v2, v2}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a
.end method

.method public setLoading(Z)V
    .registers 2

    .prologue
    .line 130
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x77
    nop

    .line 131
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
