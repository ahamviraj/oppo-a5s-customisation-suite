.class Lcom/oppo/contacts/activities/OppoExportContactsActivity$1$1;
.super Ljava/lang/Object;
.source "OppoExportContactsActivity.java"

# interfaces
.implements Lcom/oppo/contacts/widget/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoExportContactsActivity$1;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic axQ:Lcom/oppo/contacts/activities/OppoExportContactsActivity$1;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity$1;)V
    .registers 2

    .prologue
    .line 126
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N(Ljava/lang/Object;)V
    .registers 4

    .prologue
    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    check-cast p1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoExportContactsActivity;I)V

    .line 130
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hI()V
    .registers 1

    .prologue
    .line 134
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hJ()V
    .registers 5

    .prologue
    .line 138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->b(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    .line 139
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
