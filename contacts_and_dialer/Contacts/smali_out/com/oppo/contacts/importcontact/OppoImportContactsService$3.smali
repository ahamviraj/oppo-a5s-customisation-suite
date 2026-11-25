.class Lcom/oppo/contacts/importcontact/OppoImportContactsService$3;
.super Lcom/oppo/contacts/importcontact/i;
.source "OppoImportContactsService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/importcontact/OppoImportContactsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aGm:Lcom/oppo/contacts/importcontact/OppoImportContactsService;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/importcontact/OppoImportContactsService;)V
    .registers 2

    .prologue
    .line 368
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/i;-><init>()V

    return-void
.end method

.method private getString(I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 427
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 371
    const/4 v0, 0x2

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    if-ne v0, v1, :cond_51

    .line 372
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->a(Lcom/oppo/contacts/importcontact/OppoImportContactsService;)Lcom/oppo/contacts/importcontact/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/contacts/importcontact/l;->Gu()I

    move-result v1

    .line 374
    const-string v0, ""

    .line 375
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@27
    nop

    .line 377
    if-gtz v1, :cond_3c

    .line 378
    const v0, 0x7f0a034e

    invoke-direct {p0, v0}, Lcom/oppo/contacts/importcontact/OppoImportContactsService$3;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 384
    :goto_22
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2, v1}, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->a(Lcom/oppo/contacts/importcontact/OppoImportContactsService;I)V

    .line 385
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V

    .line 388
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@203
    nop

    .line 389
    const-string v0, "ImportContactsService"

    const-string v1, "MESSAGE_THREAD_FINISH Import finish. releaseCpuLock"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    invoke-static {}, Lcom/oppo/contacts/h/f;->HD()V

    .line 424
    :cond_3b
    :goto_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 380
    :cond_3c
    const v0, 0x7f0a0019

    invoke-direct {p0, v0}, Lcom/oppo/contacts/importcontact/OppoImportContactsService$3;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 381
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    .line 380
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    .line 394
    :cond_51
    const/4 v0, 0x4

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    if-ne v0, v1, :cond_66

    .line 396
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@203
    nop

    .line 397
    const-string v0, "ImportContactsService"

    const-string v1, "MESSAGE_THREAD_CANCELED Import finish. releaseCpuLock"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    invoke-static {}, Lcom/oppo/contacts/h/f;->HD()V

    goto :goto_3b

    .line 402
    :cond_66
    const/4 v0, 0x3

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    if-ne v0, v1, :cond_3b

    .line 406
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->b(Lcom/oppo/contacts/importcontact/OppoImportContactsService;)Z

    move-result v0

    if-eqz v0, :cond_86

    .line 407
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    .line 408
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x2c
    nop

    .line 409
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2}, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->c(Lcom/oppo/contacts/importcontact/OppoImportContactsService;)Lcom/oppo/contacts/importcontact/h;

    move-result-object v2

    .line 410
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@11
    nop

    move-result-object v0

    .line 411
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V

    .line 414
    :cond_86
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->DEBUG:Z

    if-eqz v0, :cond_a4

    .line 415
    const-string v0, "ImportContactsService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error happen: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 419
    :cond_a4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@203
    nop

    .line 420
    const-string v0, "ImportContactsService"

    const-string v1, "MESSAGE_THREAD_ERROR Import finish. releaseCpuLock"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 421
    invoke-static {}, Lcom/oppo/contacts/h/f;->HD()V

    goto :goto_3b
.end method
