.class final Lcom/oppo/contacts/e/c$1;
.super Ljava/lang/Object;
.source "ListItemLongClickManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/e/c;->a(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic aHB:Ljava/util/HashMap;

.field final synthetic aHC:Lcom/oppo/contacts/e/c$b;

.field final synthetic ub:Landroid/content/Context;

.field final synthetic zb:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ljava/util/HashMap;Ljava/util/ArrayList;Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V
    .registers 5

    .prologue
    .line 136
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .prologue
    .line 139
    invoke-static {}, Lcom/oppo/contacts/e/c;->Hb()Lcom/oppo/contacts/e/c$a;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 140
    invoke-static {}, Lcom/oppo/contacts/e/c;->Hb()Lcom/oppo/contacts/e/c$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/contacts/e/c$a;->oU()V

    .line 141
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/oppo/contacts/e/c;->b(Lcom/oppo/contacts/e/c$a;)Lcom/oppo/contacts/e/c$a;

    .line 144
    :cond_11
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@31
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    .line 147
    packed-switch v0, :pswitch_data_92

    .line 192
    :cond_29
    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 149
    :pswitch_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/c;->a(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V

    goto :goto_29

    .line 154
    :pswitch_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-gtz v0, :cond_4b

    .line 155
    :cond_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0a02dd

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto :goto_29

    .line 157
    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/c;->c(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)Landroid/app/Dialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto :goto_29

    .line 164
    :pswitch_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/c;->g(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V

    goto :goto_29

    .line 169
    :pswitch_5f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/c;->d(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V

    goto :goto_29

    .line 174
    :pswitch_67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/c;->e(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V

    goto :goto_29

    .line 178
    :pswitch_6f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/c;->f(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V

    goto :goto_29

    .line 183
    :pswitch_77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, v1, field@0x20
    nop

    invoke-static {v0, v2, v3, v4, v5}, Lcom/oppo/contacts/d/c;->a(Landroid/content/Context;JJ)Z

    .line 185
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;

    if-eqz v0, :cond_29

    .line 186
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@505
    nop

    goto :goto_29

    .line 147
    :pswitch_data_92
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_5f
        :pswitch_67
        :pswitch_32
        :pswitch_57
        :pswitch_6f
        :pswitch_77
    .end packed-switch
.end method
