.class Lcom/ted/number/ui/b$5;
.super Ljava/lang/Object;
.source "YellowPageController.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ted/number/ui/b;->iE()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Cz:Ljava/util/List;

.field final synthetic bad:Lcom/ted/number/ui/b;


# direct methods
.method constructor <init>(Lcom/ted/number/ui/b;Ljava/util/List;)V
    .registers 3

    .prologue
    .line 1183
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
    .line 1187
    packed-switch p2, :pswitch_data_7c

    .line 1205
    :goto_3
    :pswitch_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1190
    :pswitch_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/ted/number/ui/b;->a(Lcom/ted/number/ui/b;)Landroid/app/Activity;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2}, Lcom/ted/number/ui/b;->b(Lcom/ted/number/ui/b;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-static {v3}, Lcom/ted/number/ui/b;->l(Lcom/ted/number/ui/b;)Landroid/widget/TextView;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@906
    nop

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ted/number/ui/b;->a(Lcom/ted/number/ui/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 1195
    :pswitch_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/ted/number/ui/b;->a(Lcom/ted/number/ui/b;)Landroid/app/Activity;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/ted/number/ui/b;->b(Lcom/ted/number/ui/b;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/ted/number/ui/b;->l(Lcom/ted/number/ui/b;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v1, v2, v3, v4, v0}, Lcom/ted/number/ui/b;->a(Lcom/ted/number/ui/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 1199
    :pswitch_50
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/ted/number/ui/b;->a(Lcom/ted/number/ui/b;)Landroid/app/Activity;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/ted/number/ui/b;->b(Lcom/ted/number/ui/b;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/ted/number/ui/b;->l(Lcom/ted/number/ui/b;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v1, v2, v3, v4, v0}, Lcom/ted/number/ui/b;->a(Lcom/ted/number/ui/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 1187
    nop

    :pswitch_data_7c
    .packed-switch -0x3
        :pswitch_25
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_25
        :pswitch_50
    .end packed-switch
.end method
