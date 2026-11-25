.class Lcom/oppo/contacts/activities/OppoFixContactsListActivity$a;
.super Ljava/lang/Object;
.source "OppoFixContactsListActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoFixContactsListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic axZ:Lcom/oppo/contacts/activities/OppoFixContactsListActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)V
    .registers 2

    .prologue
    .line 541
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 542
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 545
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x29a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@400
    nop

    .line 547
    const/4 v0, -0x1

    if-ne p2, v0, :cond_f

    .line 548
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->l(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)V

    .line 550
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 4

    .prologue
    .line 554
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x29a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@400
    nop

    .line 555
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
