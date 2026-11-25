.class Lcom/android/contacts/j$22;
.super Ljava/lang/Object;
.source "DialtactsFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/j;->g(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic tX:Lcom/android/contacts/j;

.field final synthetic tZ:Ljava/lang/String;

.field final synthetic ub:Landroid/content/Context;

.field final synthetic uc:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/android/contacts/j;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .registers 5

    .prologue
    .line 7139
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    .prologue
    .line 7143
    packed-switch p2, :pswitch_data_34

    .line 7166
    :goto_3
    :pswitch_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 7147
    :pswitch_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/util/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 7154
    :pswitch_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v1, v2, v0}, Lcom/oppo/contacts/util/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 7159
    :pswitch_20
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v1, v2, v0}, Lcom/oppo/contacts/util/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 7143
    nop

    :pswitch_data_34
    .packed-switch -0x3
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_d
        :pswitch_20
    .end packed-switch
.end method
