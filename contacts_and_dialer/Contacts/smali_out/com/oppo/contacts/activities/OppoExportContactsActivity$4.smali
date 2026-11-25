.class Lcom/oppo/contacts/activities/OppoExportContactsActivity$4;
.super Ljava/lang/Object;
.source "OppoExportContactsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoExportContactsActivity;->eG(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic axP:Lcom/oppo/contacts/activities/OppoExportContactsActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V
    .registers 2

    .prologue
    .line 388
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 393
    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->g(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Landroid/accounts/Account;

    move-result-object v1

    .line 392
    invoke-static {v0, v1}, Lcom/oppo/contacts/functions/a;->d(Landroid/content/Context;Landroid/accounts/Account;)I

    move-result v0

    .line 394
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 395
    const/16 v2, 0xc

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x38
    nop

    .line 396
    #disallowed odex opcode
    #iput-quick v0, v1, field@0x28
    nop

    .line 397
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->b(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    .line 398
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
