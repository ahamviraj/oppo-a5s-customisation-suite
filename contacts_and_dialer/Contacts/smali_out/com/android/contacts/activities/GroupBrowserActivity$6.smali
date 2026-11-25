.class Lcom/android/contacts/activities/GroupBrowserActivity$6;
.super Ljava/lang/Object;
.source "GroupBrowserActivity.java"

# interfaces
.implements Lcom/oppo/contacts/widget/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/activities/GroupBrowserActivity;->hH()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic xM:Lcom/android/contacts/activities/GroupBrowserActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/GroupBrowserActivity;)V
    .registers 2

    .prologue
    .line 568
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N(Ljava/lang/Object;)V
    .registers 5

    .prologue
    .line 572
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/GroupBrowserActivity;->g(Lcom/android/contacts/activities/GroupBrowserActivity;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast p1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    invoke-static {v1, v0}, Lcom/android/contacts/activities/GroupBrowserActivity;->a(Lcom/android/contacts/activities/GroupBrowserActivity;Landroid/accounts/Account;)Landroid/accounts/Account;

    .line 573
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop

    .line 574
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hI()V
    .registers 1

    .prologue
    .line 579
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hJ()V
    .registers 1

    .prologue
    .line 584
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
