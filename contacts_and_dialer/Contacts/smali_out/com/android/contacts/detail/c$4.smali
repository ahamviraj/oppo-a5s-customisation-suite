.class Lcom/android/contacts/detail/c$4;
.super Ljava/lang/Object;
.source "CallDetailUnfamiliarNumberFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/detail/c;->iE()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Cx:Lcom/android/contacts/detail/c;

.field final synthetic Cz:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/android/contacts/detail/c;Ljava/util/List;)V
    .registers 3

    .prologue
    .line 617
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    .prologue
    .line 621
    packed-switch p2, :pswitch_data_52

    .line 639
    :goto_3
    :pswitch_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 624
    :pswitch_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/c;->e(Lcom/android/contacts/detail/c;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/detail/c;->f(Lcom/android/contacts/detail/c;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/android/contacts/detail/c;->a(Lcom/android/contacts/detail/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 629
    :pswitch_17
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->e(Lcom/android/contacts/detail/c;)Landroid/content/Context;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->f(Lcom/android/contacts/detail/c;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v1, v2, v3, v0}, Lcom/android/contacts/detail/c;->a(Lcom/android/contacts/detail/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 633
    :pswitch_34
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->e(Lcom/android/contacts/detail/c;)Landroid/content/Context;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->f(Lcom/android/contacts/detail/c;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v1, v2, v3, v0}, Lcom/android/contacts/detail/c;->a(Lcom/android/contacts/detail/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 621
    nop

    :pswitch_data_52
    .packed-switch -0x3
        :pswitch_17
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_17
        :pswitch_34
    .end packed-switch
.end method
