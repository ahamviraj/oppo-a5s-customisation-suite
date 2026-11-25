.class Lcom/oppo/contacts/activities/OppoExportContactsActivity$6;
.super Landroid/content/BroadcastReceiver;
.source "OppoExportContactsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoExportContactsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private aaN:Z

.field final synthetic axP:Lcom/oppo/contacts/activities/OppoExportContactsActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V
    .registers 3

    .prologue
    .line 599
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 600
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe
    nop

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .prologue
    .line 603
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string v1, "android.intent.action.MEDIA_PRE_SHARED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1d

    .line 605
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe
    nop

    if-nez v0, :cond_1d

    .line 606
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe
    nop

    .line 607
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->k(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V

    .line 608
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 613
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
