.class Lcom/oppo/contacts/activities/OppoSimContactsListActivity$6;
.super Ljava/lang/Object;
.source "OppoSimContactsListActivity.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic azW:Lcom/oppo/contacts/activities/OppoSimContactsListActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)V
    .registers 2

    .prologue
    .line 327
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .registers 7

    .prologue
    .line 336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@123
    nop

    .line 337
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 5

    .prologue
    .line 330
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@123
    nop

    .line 331
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
