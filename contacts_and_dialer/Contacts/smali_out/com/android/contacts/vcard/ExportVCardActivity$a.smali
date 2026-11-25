.class Lcom/android/contacts/vcard/ExportVCardActivity$a;
.super Ljava/lang/Object;
.source "ExportVCardActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/vcard/ExportVCardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic ZL:Lcom/android/contacts/vcard/ExportVCardActivity;


# direct methods
.method private constructor <init>(Lcom/android/contacts/vcard/ExportVCardActivity;)V
    .registers 2

    .prologue
    .line 455
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/vcard/ExportVCardActivity;Lcom/android/contacts/vcard/ExportVCardActivity$1;)V
    .registers 3

    .prologue
    .line 455
    invoke-direct {p0, p1}, Lcom/android/contacts/vcard/ExportVCardActivity$a;-><init>(Lcom/android/contacts/vcard/ExportVCardActivity;)V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 3

    .prologue
    .line 458
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 459
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    .prologue
    .line 462
    const/4 v0, -0x2

    if-ne v0, p2, :cond_9

    .line 463
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 492
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 466
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 467
    if-ltz p2, :cond_56

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ExportVCardActivity;->g(Lcom/android/contacts/vcard/ExportVCardActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge p2, v0, :cond_56

    .line 468
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ExportVCardActivity;->g(Lcom/android/contacts/vcard/ExportVCardActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    invoke-static {v2, v0}, Lcom/android/contacts/vcard/ExportVCardActivity;->a(Lcom/android/contacts/vcard/ExportVCardActivity;Landroid/accounts/Account;)Landroid/accounts/Account;

    .line 469
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ExportVCardActivity;->h(Lcom/android/contacts/vcard/ExportVCardActivity;)Landroid/accounts/Account;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 470
    invoke-static {v1}, Lcom/oppo/contacts/util/ar;->cl(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_44

    .line 471
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop

    goto :goto_8

    .line 476
    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 477
    invoke-static {v0}, Lcom/android/contacts/vcard/ExportVCardActivity;->h(Lcom/android/contacts/vcard/ExportVCardActivity;)Landroid/accounts/Account;

    move-result-object v0

    .line 476
    invoke-static {v1, v0}, Lcom/oppo/contacts/functions/a;->d(Landroid/content/Context;Landroid/accounts/Account;)I

    move-result v0

    .line 478
    if-nez v0, :cond_5c

    .line 479
    const v0, 0x7f0a01b0

    invoke-static {v1, v0}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 491
    :cond_56
    :goto_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ExportVCardActivity;->e(Lcom/android/contacts/vcard/ExportVCardActivity;)V

    goto :goto_8

    .line 481
    :cond_5c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file://"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/vcard/ExportVCardActivity;->a(Lcom/android/contacts/vcard/ExportVCardActivity;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 482
    new-instance v2, Lcom/android/contacts/vcard/c;

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/contacts/vcard/ExportVCardActivity;->h(Lcom/android/contacts/vcard/ExportVCardActivity;)Landroid/accounts/Account;

    move-result-object v4

    invoke-direct {v2, v0, v3, v4}, Lcom/android/contacts/vcard/c;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroid/accounts/Account;)V

    .line 484
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ExportVCardActivity;->d(Lcom/android/contacts/vcard/ExportVCardActivity;)Lcom/android/contacts/vcard/VCardService;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/contacts/vcard/ExportVCardActivity;->c(Lcom/android/contacts/vcard/ExportVCardActivity;)Lcom/oppo/contacts/c/a;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@210
    nop

    .line 485
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ExportVCardActivity;->d(Lcom/android/contacts/vcard/ExportVCardActivity;)Lcom/android/contacts/vcard/VCardService;

    move-result-object v0

    new-instance v3, Lcom/android/contacts/vcard/f;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-direct {v3, v4}, Lcom/android/contacts/vcard/f;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@209
    nop

    .line 487
    const-string v0, "VCardExport"

    const-string v2, "Export start. acquireCpuWakeLock()"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 488
    invoke-static {v1}, Lcom/oppo/contacts/h/f;->bD(Landroid/content/Context;)V

    goto :goto_56
.end method
