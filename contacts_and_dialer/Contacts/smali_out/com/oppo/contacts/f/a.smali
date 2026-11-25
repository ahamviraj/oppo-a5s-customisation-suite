.class public Lcom/oppo/contacts/f/a;
.super Ljava/lang/Object;
.source "OppoPreloadActivityHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/f/a$a;,
        Lcom/oppo/contacts/f/a$b;
    }
.end annotation


# instance fields
.field aIA:Landroid/os/Handler$Callback;

.field aIB:Landroid/os/IBinder;

.field aIC:Landroid/os/IBinder;

.field aID:Landroid/view/IWindowSession;

.field final aIo:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap",
            "<",
            "Landroid/os/IBinder;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field aIp:Landroid/view/ViewRootImpl;

.field aIq:Landroid/content/Intent;

.field aIr:Landroid/os/Handler;

.field aIs:Landroid/os/Binder;

.field aIt:Z

.field aIu:Ljava/lang/Exception;

.field aIv:Ljava/lang/Exception;

.field aIw:Lcom/oppo/contacts/f/a$a;

.field aIx:I

.field aIy:I

.field aIz:Landroid/view/IWindowSession;

.field mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 81
    new-instance v0, Lcom/oppo/contacts/f/a$b;

    invoke-direct {v0}, Lcom/oppo/contacts/f/a$b;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 82
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x48
    nop

    .line 88
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    .line 89
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x44
    nop

    .line 238
    new-instance v0, Lcom/oppo/contacts/f/a$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/f/a$1;-><init>(Lcom/oppo/contacts/f/a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 490
    new-instance v0, Lcom/oppo/contacts/f/a$2;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/f/a$2;-><init>(Lcom/oppo/contacts/f/a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 557
    new-instance v0, Lcom/oppo/contacts/f/a$3;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/f/a$3;-><init>(Lcom/oppo/contacts/f/a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 118
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    .line 119
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    .line 120
    return-void
.end method

.method private Hu()V
    .registers 5

    .prologue
    const/4 v3, 0x1

    .line 144
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v0

    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@3
    nop

    move-result-object v1

    const-string v2, "mH"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    move-result-object v1

    .line 149
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@19
    nop

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    .line 151
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@3
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@58
    nop

    move-result-object v1

    .line 155
    const-string v2, "mCallback"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    move-result-object v1

    .line 156
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@19
    nop

    .line 159
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@39
    nop

    .line 160
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Hv()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@58
    nop

    move-result-object v0

    .line 164
    const-string v1, "mCallback"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    move-result-object v0

    .line 165
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 166
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@39
    nop

    .line 167
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x24
    nop

    .line 168
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Hw()V
    .registers 7

    .prologue
    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 390
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v1

    .line 391
    const-string v0, "mActivities"

    invoke-direct {p0, v1, v0}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/ArrayMap;

    .line 392
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@30
    nop

    move-result-object v2

    .line 393
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@27
    nop

    .line 394
    const-string v0, "handleDestroyActivity"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    aput-object v3, v2, v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v4

    const/4 v3, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2}, vtable@12
    nop

    .line 395
    invoke-direct {p0}, Lcom/oppo/contacts/f/a;->Hx()V

    .line 396
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Hx()V
    .registers 13

    .prologue
    const/4 v11, 0x4

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x1

    .line 399
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v2, "preload"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v9}, vtable@95
    nop

    .line 400
    new-instance v0, Lcom/oppo/contacts/f/a$a;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@56
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    invoke-direct {v0, v2, v3}, Lcom/oppo/contacts/f/a$a;-><init>(Ljava/lang/String;Landroid/content/Intent;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 401
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v0

    .line 402
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@69
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, v2, field@0xc
    nop

    .line 403
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x10
    nop

    move-object v7, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@73
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v8, field@0x8
    nop

    .line 406
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    if-nez v2, :cond_4c

    .line 487
    :goto_4b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 410
    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@260
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, v2, field@0x1c
    nop

    .line 411
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v2, field@0x10
    nop

    .line 412
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    const/4 v2, 0x3

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x20
    nop

    .line 414
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v1

    const-class v2, Landroid/app/IActivityManager$Stub;

    const-string v3, "TRANSACTION_isTopOfTask"

    invoke-direct {p0, v1, v2, v3}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    .line 416
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v1

    const-class v2, Landroid/app/IActivityManager$Stub;

    const-string v3, "TRANSACTION_reportSizeConfigurations"

    invoke-direct {p0, v1, v2, v3}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x44
    nop

    .line 421
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v2

    .line 425
    const-string v1, "mRemote"

    invoke-direct {p0, v2, v1}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 428
    const-string v1, "mRemote"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-direct {p0, v2, v1, v3}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 430
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    const-string v3, "RESUME_ACTIVITY"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v9, v3}, vtable@63
    nop

    .line 431
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v11, v1, field@0x20
    nop

    .line 434
    const-string v1, "mRemote"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-direct {p0, v2, v1, v3}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 437
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    .line 438
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@260
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, v2, field@0x1c
    nop

    .line 439
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@35
    nop

    move-result-object v2

    .line 440
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@581
    nop

    .line 442
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@260
    nop

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v3, field@0x1c
    nop

    .line 443
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v11}, vtable@761
    nop

    .line 445
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@261
    nop

    move-result-object v3

    .line 446
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@28
    nop

    move-result-object v4

    .line 450
    const-class v5, Landroid/app/Activity;

    const-string v6, "mDecor"

    invoke-direct {p0, v1, v5, v6, v2}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 451
    #disallowed odex opcode
    #iput-quick v9, v4, field@0x8c
    nop

    .line 452
    #disallowed odex opcode
    #iget-quick v5, v4, field@0x80
    nop

    or-int/lit16 v5, v5, 0x100

    #disallowed odex opcode
    #iput-quick v5, v4, field@0x80
    nop

    .line 455
    const-class v5, Landroid/app/Activity;

    const-string v6, "mWindowAdded"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-direct {p0, v1, v5, v6, v7}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 457
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getInstance()Landroid/view/WindowManagerGlobal;

    move-result-object v1

    .line 458
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowSession()Landroid/view/IWindowSession;

    move-result-object v5

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x38
    nop

    .line 461
    const-string v5, "sWindowSession"

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14
    nop

    invoke-direct {p0, v1, v5, v6}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 462
    #disallowed odex opcode
    #iget-quick v5, v4, field@0x54
    nop

    or-int/lit8 v5, v5, 0x2

    #disallowed odex opcode
    #iput-quick v5, v4, field@0x54
    nop

    .line 464
    invoke-interface {v3, v2, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 466
    const-string v2, "sWindowSession"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    invoke-direct {p0, v1, v2, v3}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 467
    const-string v2, "mRoots"

    invoke-direct {p0, v1, v2}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 468
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/view/ViewRootImpl;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    .line 469
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const-class v2, Landroid/view/ViewRootImpl;

    const-string v3, "mWindowSession"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    invoke-direct {p0, v1, v2, v3, v5}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 470
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const-class v2, Landroid/view/ViewRootImpl;

    const-string v3, "mAttachInfo"

    invoke-direct {p0, v1, v2, v3}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 471
    const-string v2, "mSession"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    invoke-direct {p0, v1, v2, v3}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 472
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const-class v2, Landroid/view/ViewRootImpl;

    const-string v3, "mWindow"

    invoke-direct {p0, v1, v2, v3}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 475
    :try_start_15d
    const-string v2, "mWindowSession"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    invoke-direct {p0, v1, v2, v3}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_15d .. :try_end_164} :catch_18c

    .line 480
    :goto_164
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const-string v2, "setWindowStopped"

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v10

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2, v3}, vtable@12
    nop

    .line 481
    #disallowed odex opcode
    #iput-quick v10, v4, field@0x54
    nop

    .line 484
    const-string v1, "mActivities"

    invoke-direct {p0, v0, v1}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/ArrayMap;

    .line 485
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    move-result-object v0

    .line 486
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@27
    nop

    goto/16 :goto_4b

    .line 476
    :catch_18c
    move-exception v2

    .line 477
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@3
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@58
    nop

    move-result-object v2

    const-string v3, "mWindowSession"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    invoke-direct {p0, v1, v2, v3, v5}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_164
.end method

.method static synthetic a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .registers 5

    .prologue
    .line 62
    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    .prologue
    .line 62
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .registers 6

    .prologue
    .line 182
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p3}, vtable@29
    nop

    move-result-object v0

    .line 183
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 184
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_d

    move-result-object v0

    return-object v0

    .line 185
    :catch_d
    move-exception v0

    .line 186
    throw v0
.end method

.method private a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 5

    .prologue
    .line 172
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@29
    nop

    move-result-object v0

    .line 173
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_11

    move-result-object v0

    return-object v0

    .line 175
    :catch_11
    move-exception v0

    .line 176
    throw v0
.end method

.method static synthetic a(Lcom/oppo/contacts/f/a;)V
    .registers 1

    .prologue
    .line 62
    invoke-direct {p0}, Lcom/oppo/contacts/f/a;->Hv()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 5

    .prologue
    .line 62
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .prologue
    .line 62
    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/contacts/f/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 7

    .prologue
    .line 223
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p3}, vtable@29
    nop

    move-result-object v0

    .line 224
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p4}, vtable@39
    nop
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    .line 229
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 226
    :catch_c
    move-exception v0

    .line 227
    throw v0
.end method

.method private a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6

    .prologue
    .line 192
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@29
    nop

    move-result-object v0

    .line 193
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p3}, vtable@39
    nop
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    .line 198
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 195
    :catch_10
    move-exception v0

    .line 196
    throw v0
.end method

.method static synthetic b(Lcom/oppo/contacts/f/a;)V
    .registers 1

    .prologue
    .line 62
    invoke-direct {p0}, Lcom/oppo/contacts/f/a;->Hw()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 62
    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/contacts/f/a;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 232
    .line 233
    new-array v0, v2, [Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p3, v0}, vtable@32
    nop

    move-result-object v0

    .line 234
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 235
    new-array v1, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@63
    nop

    .line 236
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public Ht()V
    .registers 2

    .prologue
    .line 124
    :try_start_0
    invoke-direct {p0}, Lcom/oppo/contacts/f/a;->Hu()V

    .line 125
    invoke-direct {p0}, Lcom/oppo/contacts/f/a;->Hx()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_a

    .line 132
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x48
    nop

    .line 133
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 126
    :catch_a
    move-exception v0

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 128
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    goto :goto_9
.end method

.method public a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .prologue
    const/4 v2, 0x0

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
    nop

    move-result-object v0

    .line 203
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v4

    .line 206
    array-length v5, v4

    const/4 v0, 0x0

    move v3, v0

    move-object v1, v2

    :goto_d
    if-ge v3, v5, :cond_20

    aget-object v0, v4, v3

    .line 207
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_2d

    .line 206
    :goto_1b
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    move-object v1, v0

    goto :goto_d

    .line 212
    :cond_20
    if-nez v1, :cond_24

    move-object v0, v2

    .line 218
    :goto_23
    return-object v0

    .line 216
    :cond_24
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p3}, vtable@63
    nop

    move-result-object v0

    goto :goto_23

    :cond_2d
    move-object v0, v1

    goto :goto_1b
.end method
