.class Lcom/oppo/contacts/importcontact/OppoImportContactsService$b;
.super Landroid/content/BroadcastReceiver;
.source "OppoImportContactsService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/importcontact/OppoImportContactsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic aGm:Lcom/oppo/contacts/importcontact/OppoImportContactsService;

.field private aaN:Z


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/importcontact/OppoImportContactsService;)V
    .registers 3

    .prologue
    .line 446
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 447
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe
    nop

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/importcontact/OppoImportContactsService;Lcom/oppo/contacts/importcontact/OppoImportContactsService$1;)V
    .registers 3

    .prologue
    .line 446
    invoke-direct {p0, p1}, Lcom/oppo/contacts/importcontact/OppoImportContactsService$b;-><init>(Lcom/oppo/contacts/importcontact/OppoImportContactsService;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .prologue
    .line 451
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 452
    const-string v0, "ImportContactsService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "intent = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 455
    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string v1, "android.intent.action.MEDIA_PRE_SHARED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_34

    .line 456
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe
    nop

    if-nez v0, :cond_34

    .line 457
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe
    nop

    .line 458
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@207
    nop

    .line 463
    :cond_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
