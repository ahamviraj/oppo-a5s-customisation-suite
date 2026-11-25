.class public Lcom/oppo/contacts/a/d;
.super Landroid/widget/CursorAdapter;
.source "OppoCallLogAdapter.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/a/d$d;,
        Lcom/oppo/contacts/a/d$b;,
        Lcom/oppo/contacts/a/d$a;,
        Lcom/oppo/contacts/a/d$c;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static aBh:Landroid/graphics/drawable/Drawable;


# instance fields
.field private volatile AH:Z

.field private final Ax:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList",
            "<",
            "Lcom/oppo/contacts/a/d$b;",
            ">;"
        }
    .end annotation
.end field

.field private Az:Lcom/android/contacts/util/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/contacts/util/m",
            "<",
            "Ljava/lang/String;",
            "Lcom/android/contacts/calllog/g;",
            ">;"
        }
    .end annotation
.end field

.field private PF:Z

.field private aBi:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aBj:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private aBk:Z

.field private aBl:Lcom/oppo/contacts/a/d$c;

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mThread:Ljava/lang/Thread;

.field private qG:Lcom/android/contacts/c;

.field private ro:I

.field private vR:Z

.field private vc:Lcom/android/contacts/calllog/o;

.field private vd:Lcom/ted/number/c;

.field private yd:Lcom/oppo/contacts/e;

.field private final yi:Lcom/android/contacts/calllog/i;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 59
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/a/d;->DEBUG:Z

    .line 84
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/a/d;->aBh:Landroid/graphics/drawable/Drawable;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/ted/number/c;)V
    .registers 8

    .prologue
    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 120
    invoke-direct {p0, p1, p2}, Landroid/widget/CursorAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;)V

    .line 85
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 92
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x71
    nop

    .line 93
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x33
    nop

    .line 95
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x54
    nop

    .line 96
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x3c
    nop

    .line 102
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x64
    nop

    .line 107
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x6c
    nop

    .line 650
    new-instance v0, Lcom/oppo/contacts/a/d$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/a/d$1;-><init>(Lcom/oppo/contacts/a/d;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    .line 121
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x48
    nop

    .line 122
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    .line 123
    new-instance v0, Lcom/android/contacts/calllog/o;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/calllog/o;-><init>(Landroid/content/res/Resources;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    .line 124
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x60
    nop

    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {v0}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    .line 126
    new-instance v0, Lcom/android/contacts/calllog/i;

    invoke-direct {v0, p1, v3}, Lcom/android/contacts/calllog/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    .line 127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    const v1, 0xc0800bd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/a/d;->aBh:Landroid/graphics/drawable/Drawable;

    .line 129
    const/16 v0, 0x64

    invoke-static {v0}, Lcom/android/contacts/util/m;->cW(I)Lcom/android/contacts/util/m;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 130
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {v0}, Lcom/oppo/contacts/e;->bj(Landroid/content/Context;)Lcom/oppo/contacts/e;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    .line 131
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x40
    nop

    .line 132
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/ted/number/c;Lcom/oppo/contacts/a/d$c;)V
    .registers 5

    .prologue
    .line 115
    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/contacts/a/d;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/ted/number/c;)V

    .line 116
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x44
    nop

    .line 117
    return-void
.end method

.method private a(Landroid/widget/ImageView;JLandroid/net/Uri;Ljava/lang/String;)V
    .registers 12

    .prologue
    const/4 v4, 0x0

    .line 445
    new-instance v0, Lcom/oppo/contacts/util/ac$a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p3, v1, p5}, Lcom/oppo/contacts/util/ac$a;-><init>(JLandroid/net/Uri;Ljava/lang/String;)V

    .line 446
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@744
    nop

    .line 448
    if-eqz p4, :cond_15

    .line 449
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    move-object v1, p1

    move-wide v2, p2

    move v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@11
    nop

    .line 453
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 451
    :cond_15
    sget-object v0, Lcom/oppo/contacts/a/d;->aBh:Landroid/graphics/drawable/Drawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@820
    nop

    goto :goto_14
.end method

.method private a(Landroid/widget/ImageView;Ljava/lang/String;J)V
    .registers 12

    .prologue
    .line 413
    sget-boolean v0, Lcom/oppo/contacts/a/d;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 414
    const-string v0, "OppoCallLogAdapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setPhoto:: isSpecailNumber: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    :cond_1c
    new-instance v0, Lcom/oppo/contacts/util/ac$a;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p4, v1, p2}, Lcom/oppo/contacts/util/ac$a;-><init>(JLandroid/net/Uri;Ljava/lang/String;)V

    .line 418
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@744
    nop

    .line 420
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 421
    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-eqz v0, :cond_47

    .line 423
    :try_start_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@11
    nop
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_3a} :catch_3b

    .line 439
    :goto_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 424
    :catch_3b
    move-exception v0

    .line 425
    const-string v1, "OppoCallLogAdapter"

    const-string v2, "setPhoto e : "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 426
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_3a

    .line 429
    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, p2}, vtable@15
    nop

    goto :goto_3a

    .line 433
    :cond_4f
    :try_start_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@11
    nop
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_58} :catch_59

    goto :goto_3a

    .line 434
    :catch_59
    move-exception v0

    .line 435
    const-string v1, "OppoCallLogAdapter"

    const-string v2, "setPhoto e : "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 436
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_3a
.end method

.method static synthetic a(Lcom/oppo/contacts/a/d;)V
    .registers 1

    .prologue
    .line 57
    invoke-direct {p0}, Lcom/oppo/contacts/a/d;->ig()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/lang/String;Lcom/android/contacts/calllog/g;Lcom/oppo/contacts/a/d$a;)V
    .registers 12

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 575
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 578
    if-eqz p3, :cond_32

    .line 579
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p3, field@0xc
    nop

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_83

    .line 580
    const-string v0, "name"

    #disallowed odex opcode
    #iget-object-quick v4, p2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@34
    nop

    move v0, v1

    .line 584
    :goto_1b
    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x48
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, p3, field@0x28
    nop

    cmp-long v4, v4, v6

    if-eqz v4, :cond_2f

    .line 585
    const-string v0, "photo_id"

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x48
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@32
    nop

    move v0, v1

    .line 600
    :cond_2f
    :goto_2f
    if-nez v0, :cond_71

    .line 606
    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 590
    :cond_32
    const-string v0, "name"

    #disallowed odex opcode
    #iget-object-quick v4, p2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@34
    nop

    .line 591
    const-string v0, "numbertype"

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x54
    nop

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@31
    nop

    .line 592
    const-string v0, "numberlabel"

    #disallowed odex opcode
    #iget-object-quick v4, p2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@34
    nop

    .line 593
    const-string v0, "lookup_uri"

    #disallowed odex opcode
    #iget-object-quick v4, p2, field@0x24
    nop

    invoke-static {v4}, Lcom/android/contacts/util/ac;->U(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@34
    nop

    .line 594
    const-string v0, "matched_number"

    #disallowed odex opcode
    #iget-object-quick v4, p2, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@34
    nop

    .line 595
    const-string v0, "normalized_number"

    #disallowed odex opcode
    #iget-object-quick v4, p2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@34
    nop

    .line 596
    const-string v0, "photo_id"

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x48
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@32
    nop

    move v0, v1

    .line 597
    goto :goto_2f

    .line 604
    :cond_71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v4, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    const-string v5, "number = ? "

    new-array v1, v1, [Ljava/lang/String;

    aput-object p1, v1, v2

    invoke-static {v0, v4, v3, v5, v1}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_31

    :cond_83
    move v0, v2

    goto :goto_1b
.end method

.method private a(Ljava/lang/String;Lcom/oppo/contacts/a/d$a;)V
    .registers 6

    .prologue
    .line 487
    new-instance v0, Lcom/oppo/contacts/a/d$b;

    invoke-direct {v0, p1, p2}, Lcom/oppo/contacts/a/d$b;-><init>(Ljava/lang/String;Lcom/oppo/contacts/a/d$a;)V

    .line 489
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    monitor-enter v1

    .line 490
    :try_start_8
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result v2

    if-nez v2, :cond_1a

    .line 491
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 492
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 494
    :cond_1a
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_26

    .line 496
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x70
    nop

    if-eqz v0, :cond_25

    .line 497
    invoke-direct {p0}, Lcom/oppo/contacts/a/d;->ig()V

    .line 498
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x70
    nop

    .line 500
    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 494
    :catchall_26
    move-exception v0

    :try_start_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw v0
.end method

.method private b(Ljava/lang/String;Lcom/oppo/contacts/a/d$a;)Z
    .registers 16

    .prologue
    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 505
    .line 507
    if-eqz p2, :cond_a1

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x10
    nop

    if-eqz v1, :cond_a1

    .line 508
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v1

    .line 514
    :goto_f
    if-eqz p2, :cond_13

    .line 515
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    .line 518
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v0, v1}, vtable@12
    nop

    move-result-object v12

    .line 521
    if-nez v12, :cond_1c

    .line 568
    :goto_1b
    return v10

    .line 526
    :cond_1c
    #disallowed odex opcode
    #iget-boolean-quick v0, v12, field@0x5c
    nop

    if-nez v0, :cond_9f

    .line 527
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_53

    move v9, v10

    .line 535
    :goto_27
    #disallowed odex opcode
    #iget-object-quick v0, v12, field@0x24
    nop

    if-nez v0, :cond_41

    if-eqz p2, :cond_41

    .line 537
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-quick v2, v12, field@0x54
    nop

    #disallowed odex opcode
    #iget-wide-quick v3, p2, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v5, p2, field@0x14
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, p2, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v8, p2, field@0x30
    nop

    move-object v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v8}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_41

    move v9, v11

    .line 545
    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/g;

    .line 547
    if-nez v0, :cond_5d

    .line 548
    const-string v0, "OppoCallLogAdapter"

    const-string v1, "existingInfo == null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    .line 527
    :cond_53
    invoke-static {p1}, Landroid/telephony/PhoneNumberUtils;->isEmergencyNumber(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9f

    .line 528
    #disallowed odex opcode
    #iput-boolean-quick v11, v12, field@0x5c
    nop

    move v9, v11

    .line 529
    goto :goto_27

    .line 552
    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@13
    nop

    move-result v1

    if-eqz v1, :cond_79

    #disallowed odex opcode
    #iget-object-quick v1, v12, field@0x1c
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_79

    .line 553
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v12, field@0x1c
    nop

    .line 556
    :cond_79
    #disallowed odex opcode
    #iget-object-quick v1, v12, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_93

    #disallowed odex opcode
    #iget-wide-quick v2, v12, field@0x48
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x48
    nop

    cmp-long v1, v2, v4

    if-nez v1, :cond_93

    #disallowed odex opcode
    #iget-wide-quick v2, v12, field@0x30
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x30
    nop

    cmp-long v0, v2, v0

    if-eqz v0, :cond_94

    :cond_93
    move v9, v11

    .line 564
    :cond_94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v12}, vtable@17
    nop

    .line 567
    invoke-direct {p0, p1, v12, p2}, Lcom/oppo/contacts/a/d;->a(Ljava/lang/String;Lcom/android/contacts/calllog/g;Lcom/oppo/contacts/a/d$a;)V

    move v10, v9

    .line 568
    goto/16 :goto_1b

    :cond_9f
    move v9, v10

    goto :goto_27

    :cond_a1
    move-object v1, v0

    goto/16 :goto_f
.end method

.method private ig()V
    .registers 3

    .prologue
    .line 461
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oppo/contacts/a/d;->AH:Z

    .line 462
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "ContactLookup"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    .line 463
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@38
    nop

    .line 464
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 465
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public Eq()V
    .registers 2

    .prologue
    .line 457
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x33
    nop

    .line 458
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/util/HashSet;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 191
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    .line 192
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bD(I)V
    .registers 2

    .prologue
    .line 135
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x6c
    nop

    .line 136
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .registers 25

    .prologue
    .line 219
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@311
    nop

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/oppo/contacts/a/d$d;

    .line 221
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x33
    nop

    if-eqz v2, :cond_261

    .line 222
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 227
    :goto_16
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    if-eqz v2, :cond_41

    .line 228
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v2

    if-eqz v2, :cond_26c

    .line 229
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {p2 .. p2}, vtable@88
    nop

    move-result-object v4

    const v5, 0xc0500bb

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@26
    nop

    move-result v4

    const/4 v5, 0x0

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick/range {p2 .. p2}, vtable@88
    nop

    move-result-object v6

    const v7, 0xc0500bc

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@26
    nop

    move-result v6

    .line 229
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5, v6}, vtable@713
    nop

    .line 236
    :cond_41
    :goto_41
    const/4 v2, 0x2

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 237
    const/4 v2, 0x1

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 238
    const/4 v2, 0x4

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 239
    const/4 v2, 0x3

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 241
    const/4 v2, 0x5

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    .line 245
    const/4 v2, 0x6

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 246
    const/4 v2, 0x7

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    .line 247
    const/16 v2, 0x8

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    .line 248
    const/16 v2, 0x9

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/contacts/util/ac;->bt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    .line 249
    const/16 v2, 0xa

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 250
    new-instance v2, Lcom/oppo/contacts/a/d$a;

    move-wide/from16 v0, v18

    long-to-int v13, v0

    invoke-direct/range {v2 .. v15}, Lcom/oppo/contacts/a/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJIILandroid/net/Uri;Ljava/lang/String;)V

    .line 254
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@11
    nop

    move-result-object v9

    .line 255
    if-nez v9, :cond_28d

    const/4 v8, 0x0

    move-object v14, v8

    .line 258
    :goto_a2
    if-nez v9, :cond_296

    .line 259
    :try_start_a4
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x38
    nop

    sget-object v9, Lcom/android/contacts/calllog/g;->Am:Lcom/android/contacts/calllog/g;

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3, v9}, vtable@17
    nop

    .line 260
    move-object/from16 v0, p0

    invoke-direct {v0, v3, v2}, Lcom/oppo/contacts/a/d;->a(Ljava/lang/String;Lcom/oppo/contacts/a/d$a;)V
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_b2} :catch_2ad

    .line 273
    :cond_b2
    :goto_b2
    const/4 v12, 0x0

    .line 274
    const/4 v2, 0x0

    .line 276
    if-eqz v14, :cond_36b

    .line 277
    #disallowed odex opcode
    #iget-object-quick v12, v14, field@0x24
    nop

    .line 278
    #disallowed odex opcode
    #iget-object-quick v2, v14, field@0x10
    nop

    .line 280
    #disallowed odex opcode
    #iget-object-quick v8, v14, field@0x1c
    nop

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_364

    .line 281
    #disallowed odex opcode
    #iget-object-quick v4, v14, field@0x1c
    nop

    move-object/from16 v20, v2

    move-object v2, v4

    move-object/from16 v4, v20

    .line 286
    :goto_c9
    if-nez v12, :cond_2ea

    .line 287
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@13
    nop

    move-result v8

    if-eqz v8, :cond_2b7

    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v8

    if-nez v8, :cond_2b7

    .line 288
    const/4 v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x71
    nop

    .line 289
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v2

    .line 290
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result v4

    int-to-long v5, v4

    move-wide v10, v5

    .line 302
    :goto_fa
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x71
    nop

    if-nez v4, :cond_123

    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v4

    if-eqz v4, :cond_123

    .line 304
    if-eqz v12, :cond_10f

    .line 305
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@33
    nop

    .line 309
    :cond_10f
    if-nez v12, :cond_123

    .line 310
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@27
    nop

    move-result v4

    if-eqz v4, :cond_123

    .line 311
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    .line 316
    :cond_123
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v4

    if-eqz v4, :cond_142

    .line 317
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x71
    nop

    if-nez v4, :cond_139

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@27
    nop

    move-result v4

    if-eqz v4, :cond_2f2

    .line 318
    :cond_139
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v3, v10, v11}, Lcom/oppo/contacts/a/d;->a(Landroid/widget/ImageView;Ljava/lang/String;J)V

    .line 325
    :cond_142
    :goto_142
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x33
    nop

    if-eqz v4, :cond_185

    .line 326
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x3c
    nop

    if-eqz v4, :cond_308

    .line 327
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x3c
    nop

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    move-object/from16 v0, p3

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string v6, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const/4 v6, 0x2

    .line 329
    move-object/from16 v0, p3

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    .line 327
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@14
    nop

    move-result v4

    if-eqz v4, :cond_2fe

    .line 330
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    const/4 v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1091
    nop

    .line 339
    :cond_185
    :goto_185
    const-string v4, ""

    .line 341
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x6c
    nop

    const/4 v5, 0x1

    if-le v4, v5, :cond_312

    .line 342
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x5c
    nop

    move-wide/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v7, v0, v1}, vtable@13
    nop

    move-result-object v3

    .line 347
    :goto_198
    sget-boolean v4, Lcom/oppo/contacts/a/d;->DEBUG:Z

    if-eqz v4, :cond_1ca

    if-eqz v14, :cond_1ca

    .line 348
    const-string v4, "OppoCallLogAdapter"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "info.mIsEmergencyNum = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-boolean-quick v6, v14, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@79
    nop

    move-result-object v5

    const-string v6, ", displayNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    .line 349
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/oppo/contacts/c;->logGarbleMiddle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    .line 348
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    :cond_1ca
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1e5

    if-eqz v14, :cond_1e5

    #disallowed odex opcode
    #iget-boolean-quick v4, v14, field@0x5c
    nop

    if-eqz v4, :cond_1e5

    .line 353
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v4, 0x7f0a020f

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@55
    nop

    move-result-object v2

    .line 356
    :cond_1e5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_31c

    .line 357
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 358
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    const/4 v5, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@747
    nop

    .line 359
    const/4 v4, 0x0

    .line 365
    :goto_1f8
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v5

    if-eqz v5, :cond_20e

    .line 366
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/contacts/util/h;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 367
    invoke-static {v7}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 368
    invoke-static {v4}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 370
    :cond_20e
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_333

    .line 371
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1054
    nop

    .line 373
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_32a

    .line 374
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@1054
    nop

    .line 388
    :goto_228
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v2

    if-eqz v2, :cond_359

    .line 389
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@651
    nop

    .line 390
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@638
    nop

    .line 391
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 396
    :goto_246
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x40
    nop

    if-nez v2, :cond_260

    .line 397
    const/4 v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x70
    nop

    .line 398
    move-object/from16 v0, p0

    move-object/from16 v1, p0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x40
    nop

    .line 399
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@334
    nop

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@16
    nop

    .line 401
    :cond_260
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 224
    :cond_261
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    goto/16 :goto_16

    .line 232
    :cond_26c
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {p2 .. p2}, vtable@88
    nop

    move-result-object v4

    const v5, 0x7f0b005a

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@26
    nop

    move-result v4

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {p2 .. p2}, vtable@88
    nop

    move-result-object v6

    const v7, 0x7f0b0059

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@26
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5, v6}, vtable@713
    nop

    goto/16 :goto_41

    .line 255
    :cond_28d
    invoke-interface {v9}, Lcom/android/contacts/util/m$a;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/contacts/calllog/g;

    move-object v14, v8

    goto/16 :goto_a2

    .line 262
    :cond_296
    :try_start_296
    invoke-interface {v9}, Lcom/android/contacts/util/m$a;->pJ()Z

    move-result v8

    if-nez v8, :cond_2a6

    #disallowed odex opcode
    #iget-object-quick v8, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v14, field@0x1c
    nop

    .line 263
    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b2

    .line 264
    :cond_2a6
    move-object/from16 v0, p0

    invoke-direct {v0, v3, v2}, Lcom/oppo/contacts/a/d;->a(Ljava/lang/String;Lcom/oppo/contacts/a/d$a;)V
    :try_end_2ab
    .catch Ljava/lang/Exception; {:try_start_296 .. :try_end_2ab} :catch_2ad

    goto/16 :goto_b2

    .line 267
    :catch_2ad
    move-exception v2

    .line 268
    const-string v8, "OppoCallLogAdapter"

    const-string v9, ""

    invoke-static {v8, v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_b2

    .line 291
    :cond_2b7
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@13
    nop

    move-result v4

    if-eqz v4, :cond_2e2

    .line 292
    const/4 v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x71
    nop

    .line 293
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v2

    .line 294
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result v4

    int-to-long v5, v4

    move-wide v10, v5

    goto/16 :goto_fa

    .line 296
    :cond_2e2
    const/4 v4, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x71
    nop

    move-wide v10, v5

    goto/16 :goto_fa

    .line 299
    :cond_2ea
    const/4 v4, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x71
    nop

    move-wide v10, v5

    goto/16 :goto_fa

    .line 320
    :cond_2f2
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0xc
    nop

    move-object/from16 v8, p0

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, Lcom/oppo/contacts/a/d;->a(Landroid/widget/ImageView;JLandroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_142

    .line 332
    :cond_2fe
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1091
    nop

    goto/16 :goto_185

    .line 335
    :cond_308
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1091
    nop

    goto/16 :goto_185

    .line 344
    :cond_312
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v7}, vtable@14
    nop

    move-result-object v3

    goto/16 :goto_198

    .line 361
    :cond_31c
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    const/4 v5, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@747
    nop

    .line 362
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1f8

    .line 376
    :cond_32a
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1054
    nop

    goto/16 :goto_228

    .line 379
    :cond_333
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_349

    .line 380
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@1054
    nop

    .line 381
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@1054
    nop

    goto/16 :goto_228

    .line 383
    :cond_349
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1054
    nop

    .line 384
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1054
    nop

    goto/16 :goto_228

    .line 393
    :cond_359
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    goto/16 :goto_246

    :cond_364
    move-object/from16 v20, v2

    move-object v2, v4

    move-object/from16 v4, v20

    goto/16 :goto_c9

    :cond_36b
    move-object/from16 v20, v2

    move-object v2, v4

    move-object/from16 v4, v20

    goto/16 :goto_c9
.end method

.method public hP()V
    .registers 3

    .prologue
    .line 469
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    .line 470
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oppo/contacts/a/d;->AH:Z

    .line 472
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_15

    .line 473
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 474
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    .line 476
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public invalidateCache()V
    .registers 2

    .prologue
    .line 479
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_9

    .line 480
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 483
    :cond_9
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 484
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    .prologue
    const/4 v3, 0x0

    .line 204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const v1, 0x7f040061

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    move-result-object v1

    .line 206
    new-instance v2, Lcom/oppo/contacts/a/d$d;

    invoke-direct {v2, v3}, Lcom/oppo/contacts/a/d$d;-><init>(Lcom/oppo/contacts/a/d$1;)V

    .line 207
    const v0, 0x7f100088

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0xc
    nop

    .line 208
    const v0, 0x7f10008b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x10
    nop

    .line 209
    const v0, 0x7f10008c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x8
    nop

    .line 210
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x18
    nop

    .line 211
    const v0, 0x7f100199

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x14
    nop

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@744
    nop

    .line 214
    return-object v1
.end method

.method protected onContentChanged()V
    .registers 2

    .prologue
    .line 140
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_9

    .line 141
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/a/d$c;->onContentChanged()V

    .line 143
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPreDraw()Z
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 642
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x70
    nop

    if-eqz v0, :cond_e

    .line 643
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    .line 645
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x70
    nop

    .line 647
    :cond_e
    const/4 v0, 0x1

    return v0
.end method

.method public run()V
    .registers 10

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 610
    move v1, v2

    .line 612
    :goto_3
    iget-boolean v0, p0, Lcom/oppo/contacts/a/d;->AH:Z

    if-nez v0, :cond_55

    .line 613
    const/4 v0, 0x0

    .line 615
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    monitor-enter v4

    .line 616
    :try_start_b
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    move-result v5

    if-nez v5, :cond_32

    .line 617
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/a/d$b;

    move-object v8, v0

    move v0, v1

    move-object v1, v8

    .line 631
    :goto_1e
    monitor-exit v4
    :try_end_1f
    .catchall {:try_start_b .. :try_end_1f} :catchall_52

    .line 633
    iget-boolean v4, p0, Lcom/oppo/contacts/a/d;->AH:Z

    if-nez v4, :cond_30

    if-eqz v1, :cond_30

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    .line 634
    invoke-direct {p0, v4, v1}, Lcom/oppo/contacts/a/d;->b(Ljava/lang/String;Lcom/oppo/contacts/a/d$a;)Z

    move-result v1

    if-eqz v1, :cond_30

    move v0, v3

    :cond_30
    move v1, v0

    .line 637
    goto :goto_3

    .line 619
    :cond_32
    if-eqz v1, :cond_3b

    .line 621
    :try_start_34
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    const/4 v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@39
    nop
    :try_end_3a
    .catchall {:try_start_34 .. :try_end_3a} :catchall_52

    move v1, v2

    .line 625
    :cond_3b
    :try_start_3b
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x34
    nop

    const-wide/16 v6, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@9
    nop
    :try_end_42
    .catch Ljava/lang/InterruptedException; {:try_start_3b .. :try_end_42} :catch_46
    .catchall {:try_start_3b .. :try_end_42} :catchall_52

    move-object v8, v0

    move v0, v1

    move-object v1, v8

    .line 629
    goto :goto_1e

    .line 626
    :catch_46
    move-exception v5

    .line 628
    :try_start_47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@24
    nop

    move-object v8, v0

    move v0, v1

    move-object v1, v8

    goto :goto_1e

    .line 631
    :catchall_52
    move-exception v0

    monitor-exit v4
    :try_end_54
    .catchall {:try_start_47 .. :try_end_54} :catchall_52

    throw v0

    .line 638
    :cond_55
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
