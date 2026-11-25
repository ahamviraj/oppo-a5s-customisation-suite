.class Lcom/android/contacts/detail/m$3;
.super Ljava/lang/Object;
.source "MmsSenderDetailsFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/detail/m;->iE()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Cz:Ljava/util/List;

.field final synthetic Gy:Lcom/android/contacts/detail/m;


# direct methods
.method constructor <init>(Lcom/android/contacts/detail/m;Ljava/util/List;)V
    .registers 3

    .prologue
    .line 667
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .prologue
    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 671
    packed-switch p2, :pswitch_data_b0

    .line 701
    :goto_6
    :pswitch_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 674
    :pswitch_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->h(Lcom/android/contacts/detail/m;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 675
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/m;->d(Lcom/android/contacts/detail/m;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2}, Lcom/android/contacts/detail/m;->c(Lcom/android/contacts/detail/m;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v3}, Lcom/android/contacts/detail/m;->a(Lcom/android/contacts/detail/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 677
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->d(Lcom/android/contacts/detail/m;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/m;->c(Lcom/android/contacts/detail/m;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lcom/android/contacts/detail/m;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 683
    :pswitch_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->h(Lcom/android/contacts/detail/m;)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 684
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->d(Lcom/android/contacts/detail/m;)Landroid/content/Context;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->c(Lcom/android/contacts/detail/m;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v1, v2, v3, v0}, Lcom/android/contacts/detail/m;->a(Lcom/android/contacts/detail/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 686
    :cond_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->d(Lcom/android/contacts/detail/m;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->c(Lcom/android/contacts/detail/m;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v1, v2, v0}, Lcom/android/contacts/detail/m;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 691
    :pswitch_6f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->h(Lcom/android/contacts/detail/m;)Z

    move-result v0

    if-eqz v0, :cond_94

    .line 692
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->d(Lcom/android/contacts/detail/m;)Landroid/content/Context;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->c(Lcom/android/contacts/detail/m;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v1, v2, v3, v0}, Lcom/android/contacts/detail/m;->a(Lcom/android/contacts/detail/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 694
    :cond_94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->d(Lcom/android/contacts/detail/m;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->c(Lcom/android/contacts/detail/m;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v1, v2, v0}, Lcom/android/contacts/detail/m;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 671
    nop

    :pswitch_data_b0
    .packed-switch -0x3
        :pswitch_31
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_31
        :pswitch_6f
    .end packed-switch
.end method
