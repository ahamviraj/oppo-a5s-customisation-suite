.class Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$3;
.super Landroid/content/BroadcastReceiver;
.source "OppoImportProgressActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aGu:Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;

.field private aaN:Z


# direct methods
.method constructor <init>(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)V
    .registers 3

    .prologue
    .line 436
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 437
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe
    nop

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 440
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string v1, "android.intent.action.MEDIA_PRE_SHARED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3b

    .line 441
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe
    nop

    if-nez v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->c(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/oppo/contacts/importcontact/OppoImportContactsService;

    move-result-object v0

    if-eqz v0, :cond_3a

    .line 442
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe
    nop

    .line 443
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->c(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/oppo/contacts/importcontact/OppoImportContactsService;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@207
    nop

    .line 445
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->d(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/oppo/contacts/e/j;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 446
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->d(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/oppo/contacts/e/j;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2}, vtable@12
    nop

    .line 450
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 460
    :cond_3a
    :goto_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 454
    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string v1, "android.intent.action.MEDIA_EJECT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 455
    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->e(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 456
    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->e(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_3a

    .line 457
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->a(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;Z)Z

    .line 458
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_3a
.end method
