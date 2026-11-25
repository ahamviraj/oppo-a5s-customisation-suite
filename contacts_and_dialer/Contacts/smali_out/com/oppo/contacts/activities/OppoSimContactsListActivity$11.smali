.class Lcom/oppo/contacts/activities/OppoSimContactsListActivity$11;
.super Ljava/lang/Object;
.source "OppoSimContactsListActivity.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoSimContactsListActivity;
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
    .line 643
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .registers 4

    .prologue
    .line 646
    instance-of v0, p1, Landroid/widget/SearchView;

    if-eqz v0, :cond_19

    .line 648
    if-nez p2, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@509
    nop

    move-result v0

    if-eqz v0, :cond_19

    .line 649
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 652
    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
