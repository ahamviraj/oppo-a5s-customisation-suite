.class public Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;
.super Landroid/app/Activity;
.source "OppoImportProgressActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$a;,
        Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private ZS:I

.field private aGo:Z

.field private aGp:Z

.field private aGq:Lcom/oppo/contacts/importcontact/OppoImportContactsService;

.field private aGr:Lcom/oppo/contacts/e/j;

.field private aGs:Landroid/app/ProgressDialog;

.field private aGt:Lcom/oppo/contacts/importcontact/i;

.field private axG:Lcom/color/app/ColorProgressSpinnerDialog;

.field private axs:Z

.field private ayp:Lcom/oppo/contacts/importcontact/h;

.field private ayq:Z

.field private mConnected:Z

.field private mFileName:Ljava/lang/String;

.field private final wp:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 64
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 61
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 68
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    .line 70
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf3
    nop

    .line 72
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x118
    nop

    .line 75
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x119
    nop

    .line 79
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x114
    nop

    .line 81
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10c
    nop

    .line 82
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xfc
    nop

    .line 436
    new-instance v0, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$3;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$3;-><init>(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 506
    new-instance v0, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$4;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$4;-><init>(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    return-void
.end method

.method private Dl()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 144
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x119
    nop

    .line 146
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->DEBUG:Z

    if-eqz v0, :cond_e

    .line 147
    const-string v0, "OppoImportProgress"

    const-string v1, "bind service"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    :cond_e
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oppo/contacts/importcontact/OppoImportContactsService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@107
    nop

    .line 157
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@173
    nop

    .line 158
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p0, v2}, vtable@12
    nop

    .line 159
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Dm()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 169
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 170
    const-string v0, "OppoImportProgress"

    const-string v1, "unBindService"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    :cond_c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x119
    nop

    if-eqz v0, :cond_3f

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0}, vtable@177
    nop

    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-nez v0, :cond_32

    .line 178
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 179
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@146
    nop

    .line 180
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@85
    nop

    .line 181
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    new-instance v1, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$1;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$1;-><init>(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    .line 189
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-nez v0, :cond_3f

    .line 190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 194
    :cond_3f
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x119
    nop

    .line 195
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private GF()Lcom/color/app/ColorProgressSpinnerDialog;
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 365
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_8

    .line 366
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    .line 380
    :goto_7
    return-object v0

    .line 369
    :cond_8
    new-instance v0, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$b;-><init>(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$1;)V

    .line 371
    new-instance v1, Lcom/color/app/ColorProgressSpinnerDialog;

    invoke-direct {v1, p0}, Lcom/color/app/ColorProgressSpinnerDialog;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x104
    nop

    .line 372
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    const v2, 0x7f0a0293

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@102
    nop

    .line 373
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    const/4 v2, -0x2

    const/high16 v3, 0x1040000

    .line 374
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v3

    .line 373
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0}, vtable@117
    nop

    .line 375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@86
    nop

    .line 376
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@99
    nop

    .line 377
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@85
    nop

    .line 378
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/app/Dialog;)V

    .line 380
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    goto :goto_7
.end method

.method private O(Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;
    .registers 6

    .prologue
    .line 384
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 385
    const v0, 0x7f0a01cc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object p1

    .line 388
    :cond_d
    new-instance v0, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$a;

    invoke-direct {v0, p0, p2}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$a;-><init>(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;Ljava/lang/String;)V

    .line 389
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0a0346

    .line 390
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@51
    nop

    move-result-object v1

    const v2, 0x1080027

    .line 391
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@21
    nop

    move-result-object v1

    .line 392
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@32
    nop

    move-result-object v1

    const v2, 0x104000a

    .line 393
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@44
    nop

    move-result-object v1

    .line 394
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 389
    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)I
    .registers 2

    .prologue
    .line 61
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x114
    nop

    return v0
.end method

.method static synthetic a(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;I)I
    .registers 2

    .prologue
    .line 61
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x114
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;II)V
    .registers 3

    .prologue
    .line 61
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->ak(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/oppo/contacts/importcontact/l;)V
    .registers 7

    .prologue
    .line 259
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->showDialog()V

    .line 260
    invoke-interface {p1}, Lcom/oppo/contacts/importcontact/l;->Gv()I

    move-result v0

    .line 261
    invoke-interface {p1}, Lcom/oppo/contacts/importcontact/l;->Gw()I

    move-result v1

    .line 263
    sget-boolean v2, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->DEBUG:Z

    if-eqz v2, :cond_3b

    .line 264
    const-string v2, "OppoImportProgress"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resumeImportStatus(), viewer.getCurrent() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string v4, ", viewer.getContactCount() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    const-string v4, ", viewer.getCurrent() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    :cond_3b
    if-lez v1, :cond_49

    .line 271
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x114
    nop

    .line 272
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@137
    nop

    .line 273
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@138
    nop

    .line 275
    :cond_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;Z)Z
    .registers 2

    .prologue
    .line 61
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf2
    nop

    return p1
.end method

.method private ak(II)V
    .registers 8

    .prologue
    .line 349
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    move-result-object v0

    .line 350
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@11
    nop

    move-result-object v1

    .line 353
    sget-boolean v2, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->DEBUG:Z

    if-eqz v2, :cond_28

    .line 354
    const-string v2, "OppoImportProgress"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showErrorDialog(), errorInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    :cond_28
    new-instance v2, Landroid/os/Bundle;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(I)V

    .line 358
    const-string v3, "key_error_info"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@83
    nop

    .line 359
    const-string v0, "key_error_toast"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@83
    nop

    .line 361
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@455
    nop

    .line 362
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/color/app/ColorProgressSpinnerDialog;
    .registers 2

    .prologue
    .line 61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/oppo/contacts/importcontact/OppoImportContactsService;
    .registers 2

    .prologue
    .line 61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/oppo/contacts/e/j;
    .registers 2

    .prologue
    .line 61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Z
    .registers 2

    .prologue
    .line 61
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    return v0
.end method

.method static synthetic g(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Z
    .registers 2

    .prologue
    .line 61
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf3
    nop

    return v0
.end method

.method static synthetic h(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)V
    .registers 1

    .prologue
    .line 61
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->showDialog()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private rA()V
    .registers 3

    .prologue
    .line 330
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x118
    nop

    if-eqz v0, :cond_1b

    .line 331
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->DEBUG:Z

    if-eqz v0, :cond_13

    .line 332
    const-string v0, "OppoImportProgress"

    const-string v1, "unRegisterUsbReceiver"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    .line 336
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x118
    nop

    .line 338
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private rz()V
    .registers 3

    .prologue
    .line 317
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 318
    const-string v0, "OppoImportProgress"

    const-string v1, "registerUsbReceiver"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    :cond_b
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 322
    const-string v1, "android.intent.action.MEDIA_PRE_SHARED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 323
    const-string v1, "android.intent.action.MEDIA_EJECT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 324
    const-string v1, "file"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 325
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x118
    nop

    .line 326
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop

    .line 327
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showDialog()V
    .registers 2

    .prologue
    .line 493
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_11

    .line 494
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_16

    .line 500
    :cond_11
    :goto_11
    const/4 v0, 0x1

    :try_start_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_1b

    .line 504
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 496
    :catch_16
    move-exception v0

    .line 497
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_11

    .line 501
    :catch_1b
    move-exception v0

    goto :goto_15
.end method

.method private declared-synchronized unbindAndFinish()V
    .registers 2

    .prologue
    .line 162
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x11a
    nop

    if-eqz v0, :cond_b

    .line 163
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->Dm()V

    .line 164
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x11a
    nop
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    .line 166
    :cond_b
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 162
    :catchall_d
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public GG()V
    .registers 4

    .prologue
    .line 675
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 676
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.display_settings_changed"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 677
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public finish()V
    .registers 1

    .prologue
    .line 693
    invoke-static {}, Lcom/oppo/contacts/h/f;->HD()V

    .line 694
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 695
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .registers 2

    .prologue
    .line 699
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bV(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 9

    .prologue
    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 86
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 87
    new-instance v0, Lcom/oppo/contacts/importcontact/h;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/importcontact/h;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "FILE_NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@67
    nop

    move-result-object v1

    .line 90
    if-eqz v1, :cond_37

    .line 91
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 92
    const-string v2, "count"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v2

    const v3, 0x1e85ba

    const v4, 0xbec379e

    invoke-static {v2, v3, v4, v0, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 97
    :cond_37
    if-eqz v1, :cond_47

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v0

    if-lt v0, v6, :cond_47

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 101
    :cond_47
    if-eqz v1, :cond_67

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v0

    if-ne v0, v6, :cond_67

    .line 102
    new-instance v0, Lcom/oppo/contacts/e/j;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/e/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 107
    :goto_58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 108
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->Dl()V

    .line 109
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0xf2
    nop

    .line 110
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0xf3
    nop

    .line 113
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 104
    :cond_67
    new-instance v0, Lcom/oppo/contacts/e/j;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/e/j;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    goto :goto_58
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 284
    const/4 v0, 0x1

    if-ne v0, p1, :cond_9

    .line 285
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->GF()Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    .line 296
    :goto_8
    return-object v0

    .line 288
    :cond_9
    const/4 v0, 0x6

    if-ne v0, p1, :cond_22

    .line 289
    new-instance v0, Lcom/color/app/ColorRotatingSpinnerDialog;

    invoke-direct {v0, p0}, Lcom/color/app/ColorRotatingSpinnerDialog;-><init>(Landroid/content/Context;)V

    .line 290
    const v1, 0x7f0a02cb

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@103
    nop

    .line 291
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@86
    nop

    .line 292
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@85
    nop

    goto :goto_8

    .line 296
    :cond_22
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object v0

    goto :goto_8
.end method

.method protected onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .registers 6

    .prologue
    .line 301
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->DEBUG:Z

    if-eqz v0, :cond_26

    .line 302
    const-string v0, "OppoImportProgress"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCreateDialog()2, extras = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    const-string v2, ", id = "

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

    .line 305
    :cond_26
    const/4 v0, 0x3

    if-ne v0, p1, :cond_46

    .line 306
    if-nez p2, :cond_37

    const-string v0, ""

    move-object v1, v0

    .line 308
    :goto_2e
    if-nez p2, :cond_3f

    const-string v0, ""

    .line 310
    :goto_32
    invoke-direct {p0, v1, v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->O(Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    .line 313
    :goto_36
    return-object v0

    .line 306
    :cond_37
    const-string v0, "key_error_info"

    .line 307
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    move-object v1, v0

    goto :goto_2e

    .line 308
    :cond_3f
    const-string v0, "key_error_toast"

    .line 309
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    goto :goto_32

    .line 313
    :cond_46
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    goto :goto_36
.end method

.method protected onDestroy()V
    .registers 3

    .prologue
    .line 117
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->rA()V

    .line 118
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->Dm()V

    .line 120
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->DEBUG:Z

    if-eqz v0, :cond_11

    .line 121
    const-string v0, "OppoImportProgress"

    const-string v1, "onDestroy-----------------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    :cond_11
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf3
    nop

    .line 128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    if-eqz v0, :cond_1e

    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 133
    :cond_1e
    :try_start_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_2f

    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_2f} :catch_33

    .line 140
    :cond_2f
    :goto_2f
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 141
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 136
    :catch_33
    move-exception v0

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_2f
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 2

    .prologue
    .line 682
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 279
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V

    .line 280
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 7

    .prologue
    .line 198
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x11a
    nop

    .line 201
    check-cast p2, Lcom/oppo/contacts/importcontact/OppoImportContactsService$a;

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 203
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x54
    nop

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@27
    nop

    move-result v0

    .line 206
    sget-boolean v1, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->DEBUG:Z

    if-eqz v1, :cond_32

    .line 207
    const-string v1, "OppoImportProgress"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onServiceConnected(), importState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    :cond_32
    const/16 v1, 0x29a

    if-eq v1, v0, :cond_67

    .line 212
    const/16 v1, 0x309

    if-ne v1, v0, :cond_4e

    .line 213
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    new-instance v1, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$2;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$2;-><init>(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@206
    nop

    .line 227
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf3
    nop

    if-nez v0, :cond_4c

    .line 228
    const/4 v0, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop
    :try_end_4c
    .catchall {:try_start_2 .. :try_end_4c} :catchall_56

    .line 249
    :cond_4c
    :goto_4c
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 233
    :cond_4e
    const/16 v1, 0x378

    if-eq v1, v0, :cond_59

    .line 234
    :try_start_52
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->unbindAndFinish()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    goto :goto_4c

    .line 198
    :catchall_56
    move-exception v0

    monitor-exit p0

    throw v0

    .line 236
    :cond_59
    :try_start_59
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->rz()V

    .line 237
    invoke-direct {p0, p2}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->a(Lcom/oppo/contacts/importcontact/l;)V

    .line 238
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@206
    nop

    goto :goto_4c

    .line 244
    :cond_67
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->rz()V

    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@206
    nop

    .line 246
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@209
    nop

    .line 247
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->unbindAndFinish()V
    :try_end_79
    .catchall {:try_start_59 .. :try_end_79} :catchall_56

    goto :goto_4c
.end method

.method public declared-synchronized onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    .prologue
    .line 252
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x11a
    nop

    .line 253
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@206
    nop

    .line 254
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 255
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_13

    .line 256
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 252
    :catchall_13
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .registers 3

    .prologue
    .line 686
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_9

    .line 687
    invoke-static {p0}, Lcom/oppo/contacts/h/f;->bD(Landroid/content/Context;)V

    .line 689
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
