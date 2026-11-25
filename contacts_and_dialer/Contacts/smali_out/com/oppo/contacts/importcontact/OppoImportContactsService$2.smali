.class Lcom/oppo/contacts/importcontact/OppoImportContactsService$2;
.super Landroid/content/BroadcastReceiver;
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
    .line 316
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    .prologue
    const/4 v3, 0x1

    .line 318
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string v1, "android.intent.action.MEDIA_EJECT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_36

    .line 319
    new-instance v0, Lcom/oppo/contacts/e/j;

    invoke-direct {v0, p1}, Lcom/oppo/contacts/e/j;-><init>(Landroid/content/Context;)V

    .line 320
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x54
    nop

    if-eqz v1, :cond_36

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x54
    nop

    .line 321
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 320
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_36

    .line 322
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@207
    nop

    .line 323
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@12
    nop

    .line 327
    :cond_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
