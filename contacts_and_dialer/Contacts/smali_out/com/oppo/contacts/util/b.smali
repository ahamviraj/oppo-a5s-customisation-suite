.class public Lcom/oppo/contacts/util/b;
.super Landroid/os/Handler;
.source "AsyncQueryHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/util/b$b;,
        Lcom/oppo/contacts/util/b$a;
    }
.end annotation


# static fields
.field private static aJL:Landroid/os/Looper;


# instance fields
.field final aJK:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/content/ContentResolver;",
            ">;"
        }
    .end annotation
.end field

.field private aJM:Landroid/os/Handler;

.field private aJN:Z

.field private aJO:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 50
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/util/b;->aJL:Landroid/os/Looper;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/ContentResolver;)V
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 337
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 52
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a
    nop

    .line 53
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x19
    nop

    .line 338
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 339
    const-class v1, Lcom/oppo/contacts/util/b;

    monitor-enter v1

    .line 340
    :try_start_12
    sget-object v0, Lcom/oppo/contacts/util/b;->aJL:Landroid/os/Looper;

    if-nez v0, :cond_26

    .line 341
    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "AsyncQueryWorker"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 342
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 344
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/util/b;->aJL:Landroid/os/Looper;

    .line 346
    :cond_26
    monitor-exit v1
    :try_end_27
    .catchall {:try_start_12 .. :try_end_27} :catchall_30

    .line 347
    sget-object v0, Lcom/oppo/contacts/util/b;->aJL:Landroid/os/Looper;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 348
    return-void

    .line 346
    :catchall_30
    move-exception v0

    :try_start_31
    monitor-exit v1
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw v0
.end method

.method static synthetic a(Lcom/oppo/contacts/util/b;)Z
    .registers 2

    .prologue
    .line 38
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a
    nop

    return v0
.end method

.method static synthetic b(Lcom/oppo/contacts/util/b;)Z
    .registers 2

    .prologue
    .line 38
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    return v0
.end method


# virtual methods
.method public cC(Z)V
    .registers 2

    .prologue
    .line 351
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1a
    nop

    .line 352
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cD(Z)V
    .registers 2

    .prologue
    .line 355
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x19
    nop

    .line 356
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final cancelOperation(I)V
    .registers 3

    .prologue
    .line 414
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@36
    nop

    .line 415
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected createHandler(Landroid/os/Looper;)Landroid/os/Handler;
    .registers 3

    .prologue
    .line 359
    new-instance v0, Lcom/oppo/contacts/util/b$b;

    invoke-direct {v0, p0, p1}, Lcom/oppo/contacts/util/b$b;-><init>(Lcom/oppo/contacts/util/b;Landroid/os/Looper;)V

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    .prologue
    .line 551
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/oppo/contacts/util/b$a;

    .line 558
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    .line 559
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    .line 562
    packed-switch v2, :pswitch_data_3c

    .line 579
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 564
    :pswitch_c
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    check-cast v0, Landroid/database/Cursor;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2, v0}, vtable@52
    nop

    goto :goto_b

    .line 568
    :pswitch_16
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    check-cast v0, Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2, v0}, vtable@51
    nop

    goto :goto_b

    .line 572
    :pswitch_20
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2, v0}, vtable@53
    nop

    goto :goto_b

    .line 576
    :pswitch_2e
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2, v0}, vtable@50
    nop

    goto :goto_b

    .line 562
    :pswitch_data_3c
    .packed-switch 0x1
        :pswitch_c
        :pswitch_16
        :pswitch_20
        :pswitch_2e
    .end packed-switch
.end method

.method protected onDeleteComplete(ILjava/lang/Object;I)V
    .registers 4

    .prologue
    .line 547
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onInsertComplete(ILjava/lang/Object;Landroid/net/Uri;)V
    .registers 4

    .prologue
    .line 521
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .registers 4

    .prologue
    .line 508
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onUpdateComplete(ILjava/lang/Object;I)V
    .registers 4

    .prologue
    .line 534
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startQuery(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .prologue
    .line 388
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@24
    nop

    move-result-object v0

    .line 389
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    .line 391
    new-instance v1, Lcom/oppo/contacts/util/b$a;

    invoke-direct {v1}, Lcom/oppo/contacts/util/b$a;-><init>()V

    .line 392
    #disallowed odex opcode
    #iput-object-quick p0, v1, field@0xc
    nop

    .line 393
    #disallowed odex opcode
    #iput-object-quick p3, v1, field@0x24
    nop

    .line 394
    #disallowed odex opcode
    #iput-object-quick p4, v1, field@0x14
    nop

    .line 395
    #disallowed odex opcode
    #iput-object-quick p5, v1, field@0x1c
    nop

    .line 396
    #disallowed odex opcode
    #iput-object-quick p6, v1, field@0x20
    nop

    .line 397
    #disallowed odex opcode
    #iput-object-quick p7, v1, field@0x10
    nop

    .line 398
    #disallowed odex opcode
    #iput-object-quick p2, v1, field@0x8
    nop

    .line 399
    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 401
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    .line 402
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final startUpdate(ILjava/lang/Object;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 9

    .prologue
    .line 456
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@24
    nop

    move-result-object v0

    .line 457
    const/4 v1, 0x3

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    .line 459
    new-instance v1, Lcom/oppo/contacts/util/b$a;

    invoke-direct {v1}, Lcom/oppo/contacts/util/b$a;-><init>()V

    .line 460
    #disallowed odex opcode
    #iput-object-quick p0, v1, field@0xc
    nop

    .line 461
    #disallowed odex opcode
    #iput-object-quick p3, v1, field@0x24
    nop

    .line 462
    #disallowed odex opcode
    #iput-object-quick p2, v1, field@0x8
    nop

    .line 463
    #disallowed odex opcode
    #iput-object-quick p4, v1, field@0x28
    nop

    .line 464
    #disallowed odex opcode
    #iput-object-quick p5, v1, field@0x1c
    nop

    .line 465
    #disallowed odex opcode
    #iput-object-quick p6, v1, field@0x20
    nop

    .line 466
    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 468
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    .line 469
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
