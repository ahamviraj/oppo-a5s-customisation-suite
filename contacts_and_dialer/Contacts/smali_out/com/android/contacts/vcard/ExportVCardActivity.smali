.class public Lcom/android/contacts/vcard/ExportVCardActivity;
.super Landroid/app/Activity;
.source "ExportVCardActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/vcard/ExportVCardActivity$e;,
        Lcom/android/contacts/vcard/ExportVCardActivity$a;,
        Lcom/android/contacts/vcard/ExportVCardActivity$b;,
        Lcom/android/contacts/vcard/ExportVCardActivity$c;,
        Lcom/android/contacts/vcard/ExportVCardActivity$d;
    }
.end annotation


# instance fields
.field private final ZD:Landroid/os/Messenger;

.field private ZE:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation
.end field

.field private ZF:Landroid/accounts/Account;

.field private volatile ZG:Z

.field private ZH:Ljava/lang/String;

.field private ZI:Ljava/lang/String;

.field private ZJ:Z

.field private ZK:Lcom/oppo/contacts/c/a;

.field private Zu:Lcom/android/contacts/vcard/VCardService;

.field private mConnected:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    .prologue
    .line 66
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 74
    new-instance v0, Landroid/os/Messenger;

    new-instance v1, Lcom/android/contacts/vcard/ExportVCardActivity$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/contacts/vcard/ExportVCardActivity$d;-><init>(Lcom/android/contacts/vcard/ExportVCardActivity;Lcom/android/contacts/vcard/ExportVCardActivity$1;)V

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 89
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/contacts/vcard/ExportVCardActivity;->ZG:Z

    .line 95
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf3
    nop

    .line 495
    new-instance v0, Lcom/android/contacts/vcard/ExportVCardActivity$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/vcard/ExportVCardActivity$1;-><init>(Lcom/android/contacts/vcard/ExportVCardActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    return-void
.end method

.method static synthetic a(Lcom/android/contacts/vcard/ExportVCardActivity;Landroid/accounts/Account;)Landroid/accounts/Account;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xfc
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/vcard/ExportVCardActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/vcard/ExportVCardActivity;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x104
    nop

    return-object p1
.end method

.method static synthetic b(Lcom/android/contacts/vcard/ExportVCardActivity;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x100
    nop

    return-object p1
.end method

.method static synthetic b(Lcom/android/contacts/vcard/ExportVCardActivity;)Z
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf3
    nop

    return v0
.end method

.method static synthetic c(Lcom/android/contacts/vcard/ExportVCardActivity;)Lcom/oppo/contacts/c/a;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/vcard/ExportVCardActivity;)Lcom/android/contacts/vcard/VCardService;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/android/contacts/vcard/ExportVCardActivity;)V
    .registers 1

    .prologue
    .line 66
    invoke-direct {p0}, Lcom/android/contacts/vcard/ExportVCardActivity;->unbindAndFinish()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic f(Lcom/android/contacts/vcard/ExportVCardActivity;)V
    .registers 1

    .prologue
    .line 66
    invoke-direct {p0}, Lcom/android/contacts/vcard/ExportVCardActivity;->rj()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic g(Lcom/android/contacts/vcard/ExportVCardActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    return-object v0
.end method

.method private getFile()Ljava/io/File;
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 536
    .line 538
    const-string v0, "mounted"

    .line 539
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getInternalSdState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 538
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1c

    .line 540
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getInternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 541
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    .line 548
    :goto_15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_31

    .line 553
    :goto_1b
    return-object v1

    .line 542
    :cond_1c
    const-string v0, "mounted"

    .line 543
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getExternalSdState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 542
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_37

    .line 544
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getExternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 545
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    goto :goto_15

    .line 552
    :cond_31
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1b

    :cond_37
    move-object v0, v1

    goto :goto_15
.end method

.method static synthetic h(Lcom/android/contacts/vcard/ExportVCardActivity;)Landroid/accounts/Account;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method static synthetic i(Lcom/android/contacts/vcard/ExportVCardActivity;)Landroid/os/Messenger;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    return-object v0
.end method

.method private rj()V
    .registers 3

    .prologue
    .line 411
    invoke-static {p0}, Lcom/oppo/contacts/functions/a;->bq(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 413
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_18

    .line 414
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    invoke-static {p0}, Lcom/oppo/contacts/functions/a;->bp(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 416
    :cond_18
    const-string v0, "VCardExport"

    const-string v1, "showAccountsToExport()----------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop

    .line 418
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private rk()Landroid/app/Dialog;
    .registers 4

    .prologue
    .line 421
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 422
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    invoke-static {p0, v1, v0}, Lcom/oppo/contacts/h/g;->a(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 424
    new-instance v1, Lcom/oppo/contacts/h/g$a;

    const v2, 0x7f040087

    invoke-direct {v1, p0, v2, v0}, Lcom/oppo/contacts/h/g$a;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 426
    new-instance v0, Lcom/android/contacts/vcard/ExportVCardActivity$a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/android/contacts/vcard/ExportVCardActivity$a;-><init>(Lcom/android/contacts/vcard/ExportVCardActivity;Lcom/android/contacts/vcard/ExportVCardActivity$1;)V

    .line 428
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@16
    nop

    move-result-object v1

    const v2, 0x7f0a0344

    .line 429
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@51
    nop

    move-result-object v1

    .line 430
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 428
    return-object v0
.end method

.method private rl()Landroid/app/Dialog;
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 434
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 436
    new-instance v1, Lcom/oppo/contacts/h/g$b;

    invoke-direct {v1}, Lcom/oppo/contacts/h/g$b;-><init>()V

    .line 437
    #disallowed odex opcode
    #iput-boolean-quick v3, v1, field@0x1c
    nop

    .line 438
    const v2, 0x7f0a014f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0xc
    nop

    .line 439
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    new-instance v1, Lcom/oppo/contacts/h/g$b;

    invoke-direct {v1}, Lcom/oppo/contacts/h/g$b;-><init>()V

    .line 442
    #disallowed odex opcode
    #iput-boolean-quick v3, v1, field@0x1c
    nop

    .line 443
    const v2, 0x7f0a010e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0xc
    nop

    .line 444
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 446
    new-instance v1, Lcom/oppo/contacts/h/g$a;

    const v2, 0x7f040087

    invoke-direct {v1, p0, v2, v0}, Lcom/oppo/contacts/h/g$a;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 448
    new-instance v0, Lcom/android/contacts/vcard/ExportVCardActivity$e;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/android/contacts/vcard/ExportVCardActivity$e;-><init>(Lcom/android/contacts/vcard/ExportVCardActivity;Lcom/android/contacts/vcard/ExportVCardActivity$1;)V

    .line 450
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@16
    nop

    move-result-object v1

    const v2, 0x7f0a0386

    .line 451
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@51
    nop

    move-result-object v1

    .line 452
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 450
    return-object v0
.end method

.method private declared-synchronized unbindAndFinish()V
    .registers 2

    .prologue
    .line 383
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x110
    nop

    if-eqz v0, :cond_b

    .line 384
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0}, vtable@177
    nop

    .line 385
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x110
    nop

    .line 387
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_10

    .line 388
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 383
    :catchall_10
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public N(II)Landroid/app/Dialog;
    .registers 6

    .prologue
    .line 391
    new-instance v0, Lcom/android/contacts/vcard/ExportVCardActivity$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/vcard/ExportVCardActivity$b;-><init>(Lcom/android/contacts/vcard/ExportVCardActivity;Lcom/android/contacts/vcard/ExportVCardActivity$1;)V

    .line 393
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@51
    nop

    move-result-object v1

    .line 394
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@31
    nop

    move-result-object v1

    const v2, 0x104000a

    .line 395
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@44
    nop

    move-result-object v1

    .line 396
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 393
    return-object v0
.end method

.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .registers 2

    .prologue
    .line 559
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bV(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 3

    .prologue
    .line 372
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/contacts/vcard/ExportVCardActivity;->ZG:Z

    .line 373
    invoke-direct {p0}, Lcom/android/contacts/vcard/ExportVCardActivity;->unbindAndFinish()V

    .line 374
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .prologue
    .line 364
    invoke-direct {p0}, Lcom/android/contacts/vcard/ExportVCardActivity;->unbindAndFinish()V

    .line 365
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 9

    .prologue
    const v6, 0x7f10000e

    const v5, 0x7f10000a

    const v4, 0x7f0a0118

    .line 201
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 203
    invoke-static {p0}, Lcom/android/contacts/activities/RequestPermissionsActivity;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 241
    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 208
    :cond_13
    invoke-direct {p0}, Lcom/android/contacts/vcard/ExportVCardActivity;->getFile()Ljava/io/File;

    move-result-object v0

    .line 209
    if-nez v0, :cond_1d

    .line 210
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@454
    nop

    goto :goto_12

    .line 214
    :cond_1d
    sget-boolean v1, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v1, :cond_2e

    .line 215
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    const-string v2, "export_selected"

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xf3
    nop

    .line 218
    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_40

    .line 219
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v1

    if-eqz v1, :cond_40

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v1

    if-nez v1, :cond_4a

    .line 221
    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v0

    if-nez v0, :cond_4a

    .line 222
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@454
    nop

    goto :goto_12

    .line 226
    :cond_4a
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/vcard/VCardService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@173
    nop

    move-result-object v1

    if-nez v1, :cond_68

    .line 229
    const-string v0, "VCardExport"

    const-string v1, "Failed to start vCard service"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@454
    nop

    goto :goto_12

    .line 235
    :cond_68
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p0, v1}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_12

    .line 236
    const-string v0, "VCardExport"

    const-string v1, "Failed to connect to vCard service."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 238
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@454
    nop

    goto :goto_12
.end method

.method protected onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .registers 9

    .prologue
    const v1, 0x7f0a010a

    const v3, 0x7f0a0109

    const/4 v2, 0x1

    const v5, 0x104000a

    const/4 v4, 0x0

    .line 277
    sparse-switch p1, :sswitch_data_e2

    .line 335
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    :goto_12
    return-object v0

    .line 279
    :sswitch_13
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a0078

    .line 280
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    move-result-object v0

    const v1, 0x7f0a0077

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x100
    nop

    aput-object v3, v2, v4

    .line 281
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    move-result-object v0

    new-instance v1, Lcom/android/contacts/vcard/ExportVCardActivity$c;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x100
    nop

    invoke-direct {v1, p0, v2}, Lcom/android/contacts/vcard/ExportVCardActivity$c;-><init>(Lcom/android/contacts/vcard/ExportVCardActivity;Ljava/lang/String;)V

    .line 282
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@44
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    .line 284
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@36
    nop

    move-result-object v0

    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@40
    nop

    move-result-object v0

    .line 286
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_12

    .line 289
    :sswitch_4a
    iput-boolean v4, p0, Lcom/android/contacts/vcard/ExportVCardActivity;->ZG:Z

    .line 290
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 291
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x7f0a0117

    .line 293
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    aput-object v2, v1, v4

    .line 292
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v1}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    move-result-object v0

    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, p0}, vtable@44
    nop

    move-result-object v0

    .line 295
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_12

    .line 298
    :sswitch_71
    iput-boolean v4, p0, Lcom/android/contacts/vcard/ExportVCardActivity;->ZG:Z

    .line 299
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 300
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_9c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    .line 303
    :goto_84
    aput-object v0, v2, v4

    .line 301
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    move-result-object v0

    .line 304
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, p0}, vtable@44
    nop

    move-result-object v0

    .line 305
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@40
    nop

    move-result-object v0

    .line 306
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto/16 :goto_12

    .line 300
    :cond_9c
    const v0, 0x7f0a0118

    .line 303
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_84

    .line 309
    :sswitch_a4
    iput-boolean v4, p0, Lcom/android/contacts/vcard/ExportVCardActivity;->ZG:Z

    .line 310
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a01b2

    .line 311
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    move-result-object v0

    const v1, 0x1010355

    .line 312
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v0

    const v1, 0x7f0a01b1

    .line 313
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    .line 314
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, p0}, vtable@44
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto/16 :goto_12

    .line 319
    :sswitch_ca
    invoke-direct {p0}, Lcom/android/contacts/vcard/ExportVCardActivity;->rk()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_12

    .line 327
    :sswitch_d0
    const v0, 0x7f0a0344

    const v1, 0x7f0a03cb

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@492
    nop

    move-result-object v0

    goto/16 :goto_12

    .line 331
    :sswitch_dc
    invoke-direct {p0}, Lcom/android/contacts/vcard/ExportVCardActivity;->rl()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_12

    .line 277
    :sswitch_data_e2
    .sparse-switch
        0x2 -> :sswitch_ca
        0x9 -> :sswitch_d0
        0xa -> :sswitch_dc
        0x7f0a0117 -> :sswitch_4a
        0x7f100009 -> :sswitch_13
        0x7f10000a -> :sswitch_71
        0x7f10000e -> :sswitch_a4
    .end sparse-switch
.end method

.method protected onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V
    .registers 8

    .prologue
    .line 340
    const v0, 0x7f10000a

    if-ne p1, v0, :cond_d

    .line 341
    check-cast p2, Landroid/app/AlertDialog;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@130
    nop

    .line 348
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 342
    :cond_d
    const v0, 0x7f100009

    if-ne p1, v0, :cond_27

    .line 343
    check-cast p2, Landroid/app/AlertDialog;

    const v0, 0x7f0a0077

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x100
    nop

    aput-object v3, v1, v2

    .line 344
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@95
    nop

    move-result-object v0

    .line 343
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@130
    nop

    goto :goto_c

    .line 346
    :cond_27
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V

    goto :goto_c
.end method

.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    .prologue
    .line 248
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x110
    nop

    .line 249
    check-cast p2, Lcom/android/contacts/vcard/VCardService$b;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 250
    sget-boolean v0, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v0, :cond_23

    const-string v0, "mounted"

    .line 251
    invoke-static {p0}, Lcom/oppo/os/OppoUsbEnvironment;->getExternalSdState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 250
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_23

    .line 252
    const/16 v0, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop
    :try_end_21
    .catchall {:try_start_2 .. :try_end_21} :catchall_2c

    .line 257
    :goto_21
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 254
    :cond_23
    :try_start_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@207
    nop
    :try_end_2b
    .catchall {:try_start_23 .. :try_end_2b} :catchall_2c

    goto :goto_21

    .line 248
    :catchall_2c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    .prologue
    .line 265
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 266
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x110
    nop

    .line 267
    iget-boolean v0, p0, Lcom/android/contacts/vcard/ExportVCardActivity;->ZG:Z

    if-eqz v0, :cond_21

    .line 269
    const-string v0, "VCardExport"

    const-string v1, "Disconnected from service during the process ongoing."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    const v0, 0x7f0a0118

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 271
    const v0, 0x7f10000a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop
    :try_end_21
    .catchall {:try_start_2 .. :try_end_21} :catchall_23

    .line 273
    :cond_21
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 265
    :catchall_23
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected onStop()V
    .registers 2

    .prologue
    .line 352
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 354
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_c

    .line 355
    invoke-direct {p0}, Lcom/android/contacts/vcard/ExportVCardActivity;->unbindAndFinish()V

    .line 357
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public rm()V
    .registers 3

    .prologue
    .line 525
    const-string v0, "VCardExport"

    const-string v1, "Export finish. releaseCpuLock()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 526
    invoke-static {}, Lcom/oppo/contacts/h/f;->HD()V

    .line 528
    sget-boolean v0, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v0, :cond_19

    .line 529
    const v0, 0x7f0a01bd

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V

    .line 533
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 531
    :cond_19
    const v0, 0x7f0a02c9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_18
.end method

.method public unbindService(Landroid/content/ServiceConnection;)V
    .registers 3

    .prologue
    .line 378
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/contacts/vcard/ExportVCardActivity;->ZG:Z

    .line 379
    invoke-super {p0, p1}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V

    .line 380
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
