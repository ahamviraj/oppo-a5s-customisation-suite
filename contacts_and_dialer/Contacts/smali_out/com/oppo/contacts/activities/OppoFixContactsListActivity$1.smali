.class Lcom/oppo/contacts/activities/OppoFixContactsListActivity$1;
.super Landroid/os/Handler;
.source "OppoFixContactsListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoFixContactsListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic axZ:Lcom/oppo/contacts/activities/OppoFixContactsListActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)V
    .registers 2

    .prologue
    .line 100
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .prologue
    const/4 v1, 0x1

    .line 103
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    if-ne v0, v1, :cond_18

    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;Z)V

    .line 105
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)Landroid/view/ActionMode;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->b(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)V

    .line 108
    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
