.class Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$b;
.super Ljava/lang/Object;
.source "OppoImportProgressActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic aGu:Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)V
    .registers 2

    .prologue
    .line 397
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$1;)V
    .registers 3

    .prologue
    .line 397
    invoke-direct {p0, p1}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$b;-><init>(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 6

    .prologue
    const/4 v3, 0x1

    .line 418
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->DEBUG:Z

    if-eqz v0, :cond_23

    .line 419
    const-string v0, "OppoImportProgress"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCancel(), mImportService = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->c(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/oppo/contacts/importcontact/OppoImportContactsService;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 422
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->c(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/oppo/contacts/importcontact/OppoImportContactsService;

    move-result-object v0

    if-eqz v0, :cond_34

    .line 423
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->c(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/oppo/contacts/importcontact/OppoImportContactsService;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@207
    nop

    .line 426
    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->d(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/oppo/contacts/e/j;

    move-result-object v0

    if-eqz v0, :cond_45

    .line 427
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->d(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/oppo/contacts/e/j;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@12
    nop

    .line 431
    :cond_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->a(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;Z)Z

    .line 432
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 433
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 400
    const/4 v0, -0x2

    if-ne v0, p2, :cond_42

    .line 401
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 402
    const-string v3, "current_progress"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 403
    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->a(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)I

    move-result v0

    if-lez v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->b(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@135
    nop

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->a(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)I

    move-result v4

    div-int/2addr v0, v4

    :goto_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 402
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@18
    nop

    .line 404
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    const v3, 0x1e85ba

    const v4, 0xbec379f

    invoke-static {v0, v3, v4, v2, v1}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 407
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    .line 415
    :cond_3f
    :goto_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_40
    move v0, v1

    .line 403
    goto :goto_26

    .line 408
    :cond_42
    const/4 v0, -0x1

    if-ne v0, p2, :cond_3f

    .line 409
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 412
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->a(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;Z)Z

    .line 413
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_3f
.end method
