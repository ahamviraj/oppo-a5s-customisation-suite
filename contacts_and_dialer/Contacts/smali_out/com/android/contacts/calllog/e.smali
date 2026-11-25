.class public Lcom/android/contacts/calllog/e;
.super Lcom/oppo/contacts/util/b;
.source "CallLogQueryHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/calllog/e$b;,
        Lcom/android/contacts/calllog/e$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static final EMPTY_STRING_ARRAY:[Ljava/lang/String;

.field private static final zF:J

.field private static zG:I


# instance fields
.field private final zH:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/contacts/calllog/e$b;",
            ">;"
        }
    .end annotation
.end field

.field private zI:Landroid/database/Cursor;

.field private zJ:Landroid/database/Cursor;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    .line 56
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/android/contacts/calllog/e;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 59
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/android/contacts/calllog/e;->DEBUG:Z

    .line 92
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@24
    nop

    move-result-wide v0

    sput-wide v0, Lcom/android/contacts/calllog/e;->zF:J

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Lcom/android/contacts/calllog/e$b;)V
    .registers 4

    .prologue
    .line 143
    invoke-direct {p0, p1}, Lcom/oppo/contacts/util/b;-><init>(Landroid/content/ContentResolver;)V

    .line 144
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 145
    return-void
.end method

.method private b(IZZ)V
    .registers 14

    .prologue
    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    .line 196
    const-string v0, "%s IS NOT NULL AND %s = 0 AND %s > ?"

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "is_read"

    aput-object v2, v1, v4

    const-string v2, "is_read"

    aput-object v2, v1, v8

    const-string v2, "date"

    aput-object v2, v1, v9

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 198
    new-array v0, v8, [Ljava/lang/String;

    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v6, Lcom/android/contacts/calllog/e;->zF:J

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    .line 198
    invoke-static {v0}, Lcom/google/android/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    .line 200
    if-nez p2, :cond_37

    .line 202
    const-string v1, "NOT (%s)"

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v5, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 205
    :cond_37
    if-eqz p3, :cond_4f

    .line 207
    const-string v1, "(%s) AND (%s = ?)"

    new-array v2, v9, [Ljava/lang/Object;

    aput-object v5, v2, v4

    const-string v3, "type"

    aput-object v3, v2, v8

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 208
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    :cond_4f
    const/4 v2, 0x0

    sget-object v3, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    sget-object v4, Lcom/android/contacts/calllog/d;->zC:[Ljava/lang/String;

    sget-object v1, Lcom/android/contacts/calllog/e;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 212
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    const-string v7, "date DESC"

    move-object v0, p0

    move v1, p1

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@54
    nop

    .line 214
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bA(I)Landroid/database/Cursor;
    .registers 10

    .prologue
    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    .line 151
    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Lcom/android/contacts/calllog/d;->zE:[Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 155
    const/16 v1, 0x14

    new-array v1, v1, [Ljava/lang/Object;

    .line 156
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v4

    const/4 v2, 0x1

    const-string v3, ""

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, ""

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, ""

    aput-object v3, v1, v2

    const/4 v2, 0x7

    const-string v3, ""

    aput-object v3, v1, v2

    const/16 v2, 0x8

    aput-object v5, v1, v2

    const/16 v2, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xa

    aput-object v5, v1, v2

    const/16 v2, 0xb

    aput-object v5, v1, v2

    const/16 v2, 0xc

    aput-object v5, v1, v2

    const/16 v2, 0xd

    aput-object v5, v1, v2

    const/16 v2, 0xe

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xf

    aput-object v5, v1, v2

    const/16 v2, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x13

    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@62
    nop

    .line 160
    return-object v0
.end method

.method private hX()Landroid/database/Cursor;
    .registers 2

    .prologue
    .line 167
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/android/contacts/calllog/e;->bA(I)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method private hY()Landroid/database/Cursor;
    .registers 2

    .prologue
    .line 174
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/calllog/e;->bA(I)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method private ia()V
    .registers 2

    .prologue
    .line 240
    const/16 v0, 0x35

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@48
    nop

    .line 241
    const/16 v0, 0x36

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@48
    nop

    .line 242
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private if()Landroid/database/Cursor;
    .registers 7

    .prologue
    const/4 v5, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 376
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-eqz v2, :cond_2d

    move v2, v0

    .line 377
    :goto_d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-eqz v3, :cond_2f

    .line 379
    :goto_15
    if-nez v2, :cond_31

    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    .line 382
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop
    :try_end_1e
    .catchall {:try_start_4 .. :try_end_1e} :catchall_a4

    .line 402
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-static {v1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    .line 403
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    invoke-static {v1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    .line 404
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x28
    nop

    .line 405
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2c
    nop

    .line 397
    :goto_2c
    return-object v0

    :cond_2d
    move v2, v1

    .line 376
    goto :goto_d

    :cond_2f
    move v0, v1

    .line 377
    goto :goto_15

    .line 385
    :cond_31
    if-nez v0, :cond_5b

    .line 387
    :try_start_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-static {v0}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    .line 388
    new-instance v0, Landroid/database/MergeCursor;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/database/Cursor;

    const/4 v2, 0x0

    .line 389
    invoke-direct {p0}, Lcom/android/contacts/calllog/e;->hY()Landroid/database/Cursor;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    aput-object v3, v1, v2

    invoke-direct {v0, v1}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V
    :try_end_4c
    .catchall {:try_start_33 .. :try_end_4c} :catchall_a4

    .line 402
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-static {v1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    .line 403
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    invoke-static {v1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    .line 404
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x28
    nop

    .line 405
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2c
    nop

    goto :goto_2c

    .line 392
    :cond_5b
    :try_start_5b
    sget v0, Lcom/android/contacts/calllog/e;->zG:I

    if-ne v0, v5, :cond_75

    .line 393
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    .line 394
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop
    :try_end_66
    .catchall {:try_start_5b .. :try_end_66} :catchall_a4

    .line 402
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-static {v1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    .line 403
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    invoke-static {v1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    .line 404
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x28
    nop

    .line 405
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2c
    nop

    goto :goto_2c

    .line 397
    :cond_75
    :try_start_75
    new-instance v0, Landroid/database/MergeCursor;

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/database/Cursor;

    const/4 v2, 0x0

    .line 398
    invoke-direct {p0}, Lcom/android/contacts/calllog/e;->hY()Landroid/database/Cursor;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    aput-object v3, v1, v2

    const/4 v2, 0x2

    .line 399
    invoke-direct {p0}, Lcom/android/contacts/calllog/e;->hX()Landroid/database/Cursor;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    aput-object v3, v1, v2

    invoke-direct {v0, v1}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V
    :try_end_95
    .catchall {:try_start_75 .. :try_end_95} :catchall_a4

    .line 402
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-static {v1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    .line 403
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    invoke-static {v1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    .line 404
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x28
    nop

    .line 405
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2c
    nop

    goto :goto_2c

    .line 402
    :catchall_a4
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-static {v1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    .line 403
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    invoke-static {v1}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    .line 404
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x28
    nop

    .line 405
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2c
    nop

    throw v0
.end method

.method private declared-synchronized invalidate()V
    .registers 2

    .prologue
    .line 330
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    .line 331
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-static {v0}, Lcom/android/common/a/a;->a(Landroid/database/Cursor;)V

    .line 332
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 333
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    .line 334
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 330
    :catchall_13
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private n(Landroid/database/Cursor;)V
    .registers 4

    .prologue
    .line 413
    sget-boolean v0, Lcom/android/contacts/calllog/e;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 414
    const-string v0, "CallLogQueryHandler"

    const-string v1, "updateAdapterData"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/e$b;

    .line 419
    if-eqz v0, :cond_19

    .line 420
    invoke-interface {v0, p1}, Lcom/android/contacts/calllog/e$b;->g(Landroid/database/Cursor;)V

    .line 425
    :cond_18
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 421
    :cond_19
    if-eqz p1, :cond_18

    .line 422
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_18
.end method

.method private o(Landroid/database/Cursor;)V
    .registers 3

    .prologue
    .line 428
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/e$b;

    .line 430
    if-eqz v0, :cond_e

    .line 431
    invoke-interface {v0, p1}, Lcom/android/contacts/calllog/e$b;->h(Landroid/database/Cursor;)V

    .line 436
    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 432
    :cond_e
    if-eqz p1, :cond_d

    .line 433
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_d
.end method


# virtual methods
.method protected createHandler(Landroid/os/Looper;)Landroid/os/Handler;
    .registers 3

    .prologue
    .line 139
    new-instance v0, Lcom/android/contacts/calllog/e$a;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/calllog/e$a;-><init>(Lcom/android/contacts/calllog/e;Landroid/os/Looper;)V

    return-object v0
.end method

.method public hZ()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 183
    invoke-direct {p0}, Lcom/android/contacts/calllog/e;->ia()V

    .line 184
    invoke-direct {p0}, Lcom/android/contacts/calllog/e;->invalidate()V

    .line 185
    const/16 v0, 0x35

    invoke-direct {p0, v0, v2, v2}, Lcom/android/contacts/calllog/e;->b(IZZ)V

    .line 186
    const/16 v0, 0x36

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/android/contacts/calllog/e;->b(IZZ)V

    .line 187
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public i(III)V
    .registers 12

    .prologue
    const/4 v2, 0x0

    const/16 v1, 0x34

    .line 297
    sput p1, Lcom/android/contacts/calllog/e;->zG:I

    .line 298
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@48
    nop

    .line 300
    invoke-static {p1, p2}, Lcom/oppo/contacts/util/f;->an(II)Ljava/lang/String;

    move-result-object v5

    .line 302
    sget-boolean v0, Lcom/android/contacts/calllog/e;->DEBUG:Z

    if-eqz v0, :cond_32

    .line 303
    const-string v0, "CallLogQueryHandler"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startQuery,where=="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    const-string v4, " ,simID="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    :cond_32
    const/4 v0, 0x1

    if-le p3, v0, :cond_45

    .line 309
    const-string v0, "content://call_log/color_calls"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 314
    :goto_3b
    sget-object v4, Lcom/android/contacts/calllog/d;->zC:[Ljava/lang/String;

    const-string v7, "date DESC"

    move-object v0, p0

    move-object v6, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@54
    nop

    .line 316
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 311
    :cond_45
    const-string v0, "content://call_log/oppo_calls"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_3b
.end method

.method public ib()V
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    const-string v1, "new"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 252
    const-string v1, " = 1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 254
    new-instance v4, Landroid/content/ContentValues;

    const/4 v1, 0x1

    invoke-direct {v4, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 255
    const-string v1, "new"

    const-string v3, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v3}, vtable@34
    nop

    .line 257
    const/16 v1, 0x37

    sget-object v3, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    .line 258
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v5

    move-object v0, p0

    move-object v6, v2

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@55
    nop

    .line 259
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ic()V
    .registers 9

    .prologue
    const/4 v6, 0x1

    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    const-string v1, "new"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 268
    const-string v1, " = 1 AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 269
    const-string v1, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 270
    const-string v1, " = ?"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 272
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4, v6}, Landroid/content/ContentValues;-><init>(I)V

    .line 273
    const-string v1, "new"

    const-string v2, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v2}, vtable@34
    nop

    .line 275
    const/16 v1, 0x38

    const/4 v2, 0x0

    sget-object v3, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    .line 276
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v5

    new-array v6, v6, [Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    move-object v0, p0

    .line 275
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@55
    nop

    .line 277
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public id()V
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    const-string v1, "is_read"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    const-string v3, " = 0"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    .line 286
    const-string v1, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 287
    const-string v1, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    const-string v3, " = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    const/4 v3, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    .line 289
    new-instance v4, Landroid/content/ContentValues;

    const/4 v1, 0x1

    invoke-direct {v4, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 290
    const-string v1, "is_read"

    const-string v3, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v3}, vtable@34
    nop

    .line 292
    const/16 v1, 0x39

    sget-object v3, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    .line 293
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v5

    move-object v0, p0

    move-object v6, v2

    .line 292
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@55
    nop

    .line 294
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ie()V
    .registers 9

    .prologue
    const/16 v1, 0x34

    const/4 v2, 0x0

    .line 319
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@48
    nop

    .line 320
    const-string v0, "content://call_log/oppo_voicemail"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v4, Lcom/android/contacts/calllog/d;->zD:[Ljava/lang/String;

    const-string v7, "date DESC"

    move-object v0, p0

    move-object v5, v2

    move-object v6, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@54
    nop

    .line 322
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected declared-synchronized onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .registers 7

    .prologue
    .line 338
    monitor-enter p0

    :try_start_1
    sget-boolean v0, Lcom/android/contacts/calllog/e;->DEBUG:Z

    if-eqz v0, :cond_1d

    .line 339
    const-string v0, "CallLogQueryHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onQueryComplete->token="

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    :cond_1d
    const/16 v0, 0x35

    if-ne p1, v0, :cond_72

    .line 344
    new-instance v0, Lcom/android/contacts/calllog/l;

    const-string v1, "section"

    const/4 v2, 0x1

    .line 345
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, p3, v1, v2}, Lcom/android/contacts/calllog/l;-><init>(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 361
    :goto_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_70

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_70

    .line 362
    sget-boolean v0, Lcom/android/contacts/calllog/e;->DEBUG:Z

    if-eqz v0, :cond_69

    .line 363
    const-string v0, "CallLogQueryHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mNewCallsCursor="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " ,mOldCallsCursor="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    :cond_69
    invoke-direct {p0}, Lcom/android/contacts/calllog/e;->if()Landroid/database/Cursor;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/calllog/e;->n(Landroid/database/Cursor;)V
    :try_end_70
    .catchall {:try_start_1 .. :try_end_70} :catchall_85

    .line 368
    :cond_70
    :goto_70
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 346
    :cond_72
    const/16 v0, 0x36

    if-ne p1, v0, :cond_88

    .line 348
    :try_start_76
    new-instance v0, Lcom/android/contacts/calllog/l;

    const-string v1, "section"

    const/4 v2, 0x3

    .line 349
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, p3, v1, v2}, Lcom/android/contacts/calllog/l;-><init>(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop
    :try_end_84
    .catchall {:try_start_76 .. :try_end_84} :catchall_85

    goto :goto_2f

    .line 338
    :catchall_85
    move-exception v0

    monitor-exit p0

    throw v0

    .line 350
    :cond_88
    const/16 v0, 0x3a

    if-ne p1, v0, :cond_90

    .line 351
    :try_start_8c
    invoke-direct {p0, p3}, Lcom/android/contacts/calllog/e;->o(Landroid/database/Cursor;)V

    goto :goto_70

    .line 353
    :cond_90
    const/16 v0, 0x34

    if-ne p1, v0, :cond_98

    .line 354
    invoke-direct {p0, p3}, Lcom/android/contacts/calllog/e;->n(Landroid/database/Cursor;)V

    goto :goto_70

    .line 357
    :cond_98
    const-string v0, "CallLogQueryHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown query completed: ignoring: "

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

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b0
    .catchall {:try_start_8c .. :try_end_b0} :catchall_85

    goto :goto_70
.end method

.method public p(Landroid/content/Context;)V
    .registers 10

    .prologue
    const/4 v2, 0x0

    .line 217
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    .line 218
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 221
    invoke-static {p1}, Lcom/android/contacts/voicemail/a;->aB(Landroid/content/Context;)Lcom/android/contacts/voicemail/j;

    move-result-object v1

    .line 222
    invoke-interface {v1, v0, v5, v6}, Lcom/android/contacts/voicemail/j;->a(Landroid/content/Context;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 224
    invoke-static {v0}, Lcom/android/contacts/util/t;->as(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 225
    const/16 v1, 0x3a

    sget-object v3, Landroid/provider/VoicemailContract$Status;->CONTENT_URI:Landroid/net/Uri;

    .line 229
    invoke-static {}, Lcom/android/contacts/voicemail/o;->getProjection()[Ljava/lang/String;

    move-result-object v4

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    .line 231
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    move-object v0, p0

    move-object v7, v2

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@54
    nop

    .line 234
    :cond_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
