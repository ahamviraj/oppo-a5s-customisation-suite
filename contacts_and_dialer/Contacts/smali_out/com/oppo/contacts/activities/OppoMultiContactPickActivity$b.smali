.class Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$b;
.super Ljava/lang/Object;
.source "OppoMultiContactPickActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic ayO:Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)V
    .registers 2

    .prologue
    .line 639
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$1;)V
    .registers 3

    .prologue
    .line 639
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 4

    .prologue
    .line 661
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@400
    nop

    .line 662
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    .prologue
    const/4 v4, 0x0

    const v3, 0x1e85bb

    const/4 v2, 0x0

    .line 642
    const/4 v0, -0x1

    if-ne v0, p2, :cond_4c

    .line 643
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    const v1, 0xbec37bd

    invoke-static {v0, v3, v1, v4, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 646
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 647
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->d(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "account"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    .line 648
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@267
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@515
    nop

    .line 657
    :goto_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@400
    nop

    .line 658
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 650
    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@267
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@506
    nop

    goto :goto_37

    .line 653
    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    const v1, 0xbec37bc

    invoke-static {v0, v3, v1, v4, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_37
.end method
