.class public Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;
.super Ljava/lang/Object;
.source "ClientControler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;,
        Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$a;,
        Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$b;,
        Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$WorkerState;,
        Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$c;
    }
.end annotation


# static fields
.field public static aTM:Z

.field private static aTN:Lcom/oppo/pbap/bluetooth/a/c;

.field private static aTO:Lcom/oppo/pbap/bluetooth/obex/b;

.field private static aTP:Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;


# instance fields
.field private aTE:Lcom/oppo/pbap/bluetooth/b/a;

.field private aTQ:Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$b;

.field private aTR:Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$a;

.field private aTS:Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;

.field private aTT:Landroid/bluetooth/BluetoothDevice;

.field private aTU:I

.field private aTV:I

.field private aTW:Z

.field private aTX:Z

.field private aTY:Z

.field private aTZ:Z

.field private aUa:Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$WorkerState;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    const/4 v1, 0x0

    .line 51
    const/4 v0, 0x0

    sput-boolean v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTM:Z

    .line 55
    sput-object v1, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTN:Lcom/oppo/pbap/bluetooth/a/c;

    .line 56
    sput-object v1, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTO:Lcom/oppo/pbap/bluetooth/obex/b;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    .line 59
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10
    nop

    .line 62
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    .line 64
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x18
    nop

    .line 66
    new-instance v0, Lcom/oppo/pbap/bluetooth/b/a;

    invoke-direct {v0}, Lcom/oppo/pbap/bluetooth/b/a;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 68
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    .line 70
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    .line 72
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28
    nop

    .line 74
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x29
    nop

    .line 76
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2a
    nop

    .line 78
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2b
    nop

    .line 80
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1c
    nop

    .line 83
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$1;)V
    .registers 2

    .prologue
    .line 39
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic KH()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;
    .registers 1

    .prologue
    .line 39
    sget-object v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTP:Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    return-object v0
.end method

.method public static Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;
    .registers 1

    .prologue
    .line 91
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$c;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    return-object v0
.end method

.method private Kl()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " work down "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0, v2}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 156
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a
    nop

    if-eqz v0, :cond_36

    .line 157
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2a
    nop

    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_36

    .line 160
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 161
    const/16 v1, 0x67

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 162
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@535
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    .line 166
    :cond_36
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kn()V

    .line 167
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->clearState()V

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@26
    nop

    .line 169
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Km()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 175
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29
    nop

    if-eqz v0, :cond_1d

    .line 176
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x29
    nop

    .line 178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_1c

    .line 179
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 180
    const/16 v1, 0x66

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 181
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@535
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    .line 203
    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 187
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, " onGetPBSizeDone down"

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_2e

    .line 190
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kl()V

    goto :goto_1c

    .line 194
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_43

    .line 195
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 196
    const/16 v1, 0x64

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 197
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@535
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    .line 200
    :cond_43
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-gtz v0, :cond_1c

    .line 201
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kl()V

    goto :goto_1c
.end method

.method private Kn()V
    .registers 2

    .prologue
    .line 209
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 210
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kv()V

    .line 211
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kt()V

    .line 212
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Ko()V
    .registers 3

    .prologue
    .line 224
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    sget-object v1, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$WorkerState;->aUd:Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$WorkerState;

    if-eq v0, v1, :cond_6

    .line 227
    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Kp()V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 306
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x29
    nop

    .line 307
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a
    nop

    .line 308
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kn()V

    .line 309
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->clearState()V

    .line 310
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@26
    nop

    .line 312
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_23

    .line 313
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 314
    const/16 v1, 0x66

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 315
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@535
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    .line 317
    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Ks()V
    .registers 4

    .prologue
    const/4 v2, 0x3

    const/4 v1, 0x1

    .line 382
    sget-object v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTN:Lcom/oppo/pbap/bluetooth/a/c;

    invoke-interface {v0}, Lcom/oppo/pbap/bluetooth/a/c;->Kb()I

    move-result v0

    packed-switch v0, :pswitch_data_2e

    .line 402
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 384
    :pswitch_c
    invoke-static {v1}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->c(B)V

    goto :goto_b

    .line 389
    :pswitch_10
    const/4 v0, 0x1

    :try_start_11
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x29
    nop

    .line 390
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/b/c;->fd(Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_1c} :catch_24

    .line 396
    :goto_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, "socket connect failed"

    invoke-static {v0, v2}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    goto :goto_b

    .line 391
    :catch_24
    move-exception v0

    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, "properties file not found "

    invoke-static {v0, v2}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    goto :goto_1c

    .line 382
    nop

    :pswitch_data_2e
    .packed-switch -0x1
        :pswitch_10
        :pswitch_c
    .end packed-switch
.end method

.method private Kt()V
    .registers 3

    .prologue
    .line 408
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->d(B)Z

    move-result v0

    if-nez v0, :cond_8

    .line 424
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 412
    :cond_8
    sget-object v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTN:Lcom/oppo/pbap/bluetooth/a/c;

    invoke-interface {v0}, Lcom/oppo/pbap/bluetooth/a/c;->KS()I

    move-result v0

    packed-switch v0, :pswitch_data_20

    :pswitch_11
    goto :goto_7

    .line 418
    :pswitch_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, "socket disconnect failed"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    goto :goto_7

    .line 414
    :pswitch_1b
    const/4 v0, 0x4

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->c(B)V

    goto :goto_7

    .line 412
    :pswitch_data_20
    .packed-switch -0x2
        :pswitch_12
        :pswitch_11
        :pswitch_1b
    .end packed-switch
.end method

.method private Ku()V
    .registers 4

    .prologue
    const/4 v0, 0x1

    const/4 v2, 0x3

    .line 430
    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->d(B)Z

    move-result v0

    if-nez v0, :cond_9

    .line 457
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 434
    :cond_9
    sget-object v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTO:Lcom/oppo/pbap/bluetooth/obex/b;

    sget-object v1, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTN:Lcom/oppo/pbap/bluetooth/a/c;

    invoke-interface {v1}, Lcom/oppo/pbap/bluetooth/a/c;->KT()Landroid/bluetooth/BluetoothSocket;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/oppo/pbap/bluetooth/obex/b;->at(Ljava/lang/Object;)I

    .line 436
    sget-object v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTO:Lcom/oppo/pbap/bluetooth/obex/b;

    invoke-interface {v0}, Lcom/oppo/pbap/bluetooth/obex/b;->Kb()I

    move-result v0

    sparse-switch v0, :sswitch_data_46

    goto :goto_8

    .line 438
    :sswitch_1e
    invoke-static {v2}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->c(B)V

    .line 439
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, "handle obex connect done "

    invoke-static {v0, v2}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    goto :goto_8

    .line 444
    :sswitch_29
    const/4 v0, 0x1

    :try_start_2a
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x29
    nop

    .line 445
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/b/c;->fd(Ljava/lang/String;)V
    :try_end_35
    .catch Ljava/io/FileNotFoundException; {:try_start_2a .. :try_end_35} :catch_3d

    .line 451
    :goto_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, "obex connect failed"

    invoke-static {v0, v2}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    goto :goto_8

    .line 446
    :catch_3d
    move-exception v0

    .line 447
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, "properties file not found "

    invoke-static {v0, v2}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    goto :goto_35

    .line 436
    :sswitch_data_46
    .sparse-switch
        -0x3e8 -> :sswitch_1e
        -0x1 -> :sswitch_29
    .end sparse-switch
.end method

.method private Kv()V
    .registers 4

    .prologue
    const/4 v2, 0x4

    const/4 v1, 0x3

    .line 463
    invoke-static {v1}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->d(B)Z

    move-result v0

    if-nez v0, :cond_9

    .line 480
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 467
    :cond_9
    sget-object v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTO:Lcom/oppo/pbap/bluetooth/obex/b;

    invoke-interface {v0}, Lcom/oppo/pbap/bluetooth/obex/b;->Ke()I

    move-result v0

    sparse-switch v0, :sswitch_data_22

    goto :goto_8

    .line 469
    :sswitch_13
    invoke-static {v2}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->c(B)V

    goto :goto_8

    .line 473
    :sswitch_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, "obex disconnect failed"

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 474
    invoke-static {v2}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->c(B)V

    goto :goto_8

    .line 467
    :sswitch_data_22
    .sparse-switch
        -0x3e8 -> :sswitch_13
        -0x4 -> :sswitch_17
    .end sparse-switch
.end method

.method private Kw()V
    .registers 3

    .prologue
    const/4 v1, 0x3

    .line 486
    invoke-static {v1}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->d(B)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x6

    .line 487
    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->d(B)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 488
    :cond_e
    const/4 v0, 0x7

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->c(B)V

    .line 508
    :goto_12
    :sswitch_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 492
    :cond_13
    sget-object v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTO:Lcom/oppo/pbap/bluetooth/obex/b;

    invoke-interface {v0}, Lcom/oppo/pbap/bluetooth/obex/b;->Kc()I

    move-result v0

    sparse-switch v0, :sswitch_data_30

    goto :goto_12

    .line 502
    :sswitch_1d
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "ObexOperation.OBEX_NEED_RESEND_REQUEST"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    goto :goto_12

    .line 497
    :sswitch_25
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2a
    nop

    .line 498
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, "obex get request failed"

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    goto :goto_12

    .line 492
    :sswitch_data_30
    .sparse-switch
        -0x3e8 -> :sswitch_12
        -0x7 -> :sswitch_1d
        -0x2 -> :sswitch_25
    .end sparse-switch
.end method

.method private Kx()V
    .registers 3

    .prologue
    const/4 v1, 0x3

    .line 514
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop

    .line 516
    sget-object v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTO:Lcom/oppo/pbap/bluetooth/obex/b;

    invoke-interface {v0}, Lcom/oppo/pbap/bluetooth/obex/b;->Kd()I

    move-result v0

    sparse-switch v0, :sswitch_data_2a

    .line 532
    :goto_d
    const/4 v0, 0x0

    :try_start_e
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 534
    invoke-static {}, Lcom/oppo/pbap/bluetooth/b/c;->KY()V
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_13} :catch_21

    .line 538
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 518
    :sswitch_14
    const/4 v0, 0x6

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->c(B)V

    goto :goto_d

    .line 522
    :sswitch_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, "obex abort request excetpion"

    .line 523
    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    goto :goto_d

    .line 535
    :catch_21
    move-exception v0

    .line 536
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v0, "rollback failed!!!!"

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    goto :goto_13

    .line 516
    :sswitch_data_2a
    .sparse-switch
        -0x3e8 -> :sswitch_14
        -0x3 -> :sswitch_19
    .end sparse-switch
.end method

.method private Ky()V
    .registers 5

    .prologue
    const/4 v3, 0x3

    .line 544
    invoke-static {v3}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->d(B)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x6

    .line 545
    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->d(B)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 546
    :cond_e
    const/4 v0, 0x7

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$d;->c(B)V

    .line 558
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 550
    :cond_13
    sget-object v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTO:Lcom/oppo/pbap/bluetooth/obex/b;

    invoke-interface {v0}, Lcom/oppo/pbap/bluetooth/obex/b;->Kf()I

    move-result v0

    .line 552
    if-ltz v0, :cond_1e

    .line 553
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    goto :goto_12

    .line 555
    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "obex get phonebook size request excetpion size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0, v3}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    goto :goto_12
.end method

.method static synthetic a(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;I)I
    .registers 2

    .prologue
    .line 39
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/pbap/bluetooth/a/c;)Lcom/oppo/pbap/bluetooth/a/c;
    .registers 1

    .prologue
    .line 39
    sput-object p0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTN:Lcom/oppo/pbap/bluetooth/a/c;

    return-object p0
.end method

.method static synthetic a(Lcom/oppo/pbap/bluetooth/obex/b;)Lcom/oppo/pbap/bluetooth/obex/b;
    .registers 1

    .prologue
    .line 39
    sput-object p0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTO:Lcom/oppo/pbap/bluetooth/obex/b;

    return-object p0
.end method

.method static synthetic a(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$WorkerState;)Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$WorkerState;
    .registers 2

    .prologue
    .line 39
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;
    .registers 1

    .prologue
    .line 39
    sput-object p0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTP:Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    return-object p0
.end method

.method static synthetic a(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;Z)Z
    .registers 2

    .prologue
    .line 39
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2a
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V
    .registers 1

    .prologue
    .line 39
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kx()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V
    .registers 1

    .prologue
    .line 39
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Ko()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V
    .registers 1

    .prologue
    .line 39
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kw()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic e(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)Lcom/oppo/pbap/bluetooth/b/a;
    .registers 2

    .prologue
    .line 39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V
    .registers 1

    .prologue
    .line 39
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kl()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic g(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V
    .registers 1

    .prologue
    .line 39
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kp()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic h(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)Z
    .registers 2

    .prologue
    .line 39
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method static synthetic i(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V
    .registers 1

    .prologue
    .line 39
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Ks()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic j(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V
    .registers 1

    .prologue
    .line 39
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Ku()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic k(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V
    .registers 1

    .prologue
    .line 39
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Ky()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic l(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V
    .registers 1

    .prologue
    .line 39
    invoke-direct {p0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Km()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public KA()I
    .registers 2

    .prologue
    .line 571
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method public KB()V
    .registers 3

    .prologue
    .line 592
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_36

    .line 593
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 594
    const/16 v1, 0x3e9

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 595
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@535
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    .line 596
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "send message in uiProgressUpdate and current process is"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 600
    :cond_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public KC()V
    .registers 3

    .prologue
    .line 603
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_1b

    .line 604
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 605
    const/16 v1, 0x3e8

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 606
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@535
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    .line 608
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public KD()Z
    .registers 2

    .prologue
    .line 703
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method public KE()Landroid/content/Intent;
    .registers 6

    .prologue
    .line 751
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result-object v1

    const-string v2, ":"

    const-string v3, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@47
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ".vcf"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 752
    new-instance v1, Landroid/content/Intent;

    const-string v2, "oppo.intent.action.importiphone_vcard"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 753
    const-string v2, "device_name"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@37
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@93
    nop

    .line 754
    const-string v2, "android.intent.extra.STREAM"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/data/data/com.android.contacts/files/"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@93
    nop

    .line 755
    return-object v1
.end method

.method public KF()Z
    .registers 2

    .prologue
    .line 759
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b
    nop

    return v0
.end method

.method public KG()V
    .registers 3

    .prologue
    .line 767
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_15

    .line 768
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 769
    const/16 v1, 0x3ea

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 770
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@535
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    .line 772
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Ki()V
    .registers 3

    .prologue
    .line 125
    new-instance v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$b;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 126
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 127
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Kj()V
    .registers 3

    .prologue
    .line 133
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@26
    nop

    .line 134
    new-instance v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$a;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 135
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 136
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Kk()V
    .registers 3

    .prologue
    .line 142
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$1;

    invoke-direct {v1, p0}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler$1;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 147
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 148
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Kq()Landroid/bluetooth/BluetoothDevice;
    .registers 2

    .prologue
    .line 336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    :goto_6
    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public Kr()Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;
    .registers 2

    .prologue
    .line 367
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return-object v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    goto :goto_5
.end method

.method public Kz()I
    .registers 2

    .prologue
    .line 564
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ltz v0, :cond_7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public a(Landroid/bluetooth/BluetoothDevice;)V
    .registers 4

    .prologue
    .line 117
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 118
    sget-object v0, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->aTN:Lcom/oppo/pbap/bluetooth/a/c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-interface {v0, v1}, Lcom/oppo/pbap/bluetooth/a/c;->au(Ljava/lang/Object;)Z

    .line 119
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;)V
    .registers 2

    .prologue
    .line 358
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 359
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cS(Z)V
    .registers 2

    .prologue
    .line 712
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x28
    nop

    .line 713
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cT(Z)V
    .registers 2

    .prologue
    .line 763
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2b
    nop

    .line 764
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public declared-synchronized gy(I)V
    .registers 5

    .prologue
    .line 578
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    .line 579
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set currentProgress = "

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

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    .line 581
    if-lez p1, :cond_22

    .line 582
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_26

    .line 586
    :goto_20
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 584
    :cond_22
    :try_start_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_26

    goto :goto_20

    .line 578
    :catchall_26
    move-exception v0

    monitor-exit p0

    throw v0
.end method
