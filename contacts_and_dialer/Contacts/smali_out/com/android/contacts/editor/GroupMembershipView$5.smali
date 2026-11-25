.class Lcom/android/contacts/editor/GroupMembershipView$5;
.super Ljava/lang/Object;
.source "GroupMembershipView.java"

# interfaces
.implements Lcom/oppo/contacts/widget/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/GroupMembershipView;->li()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LF:Lcom/android/contacts/editor/GroupMembershipView;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/GroupMembershipView;)V
    .registers 2

    .prologue
    .line 587
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N(Ljava/lang/Object;)V
    .registers 6

    .prologue
    .line 590
    check-cast p1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v1

    .line 592
    const/4 v0, -0x2

    if-ne v0, v1, :cond_a

    .line 601
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 596
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->g(Lcom/android/contacts/editor/GroupMembershipView;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    .line 597
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    invoke-static {v2, v3}, Lcom/android/contacts/editor/GroupMembershipView;->a(Lcom/android/contacts/editor/GroupMembershipView;Ljava/lang/String;)Ljava/lang/String;

    .line 598
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    invoke-static {v2, v0}, Lcom/android/contacts/editor/GroupMembershipView;->b(Lcom/android/contacts/editor/GroupMembershipView;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->h(Lcom/android/contacts/editor/GroupMembershipView;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v0}, Lcom/android/contacts/editor/GroupMembershipView;->a(Lcom/android/contacts/editor/GroupMembershipView;Ljava/lang/Long;)V

    goto :goto_9
.end method

.method public hI()V
    .registers 1

    .prologue
    .line 605
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hJ()V
    .registers 1

    .prologue
    .line 609
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
