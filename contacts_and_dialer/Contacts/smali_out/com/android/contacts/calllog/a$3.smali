.class Lcom/android/contacts/calllog/a$3;
.super Ljava/lang/Object;
.source "CallLogAdapter.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/calllog/a$h;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic yQ:Lcom/android/contacts/calllog/a;

.field final synthetic zb:Ljava/util/ArrayList;

.field final synthetic zc:Lcom/android/contacts/calllog/a$h;


# direct methods
.method constructor <init>(Lcom/android/contacts/calllog/a;Ljava/util/ArrayList;Lcom/android/contacts/calllog/a$h;)V
    .registers 4

    .prologue
    .line 1522
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 13

    .prologue
    const/4 v2, 0x2

    const-wide/16 v8, -0x1

    const v6, 0x1e85b0

    const/4 v5, 0x0

    const/4 v4, 0x0

    .line 1525
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->h(Lcom/android/contacts/calllog/a;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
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

    .line 1527
    packed-switch v0, :pswitch_data_318

    .line 1721
    :cond_21
    :goto_21
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 1722
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@75
    nop

    .line 1723
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1529
    :pswitch_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/calllog/a;Ljava/lang/String;)V

    .line 1530
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->i(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v0

    const v1, 0xbec381c

    invoke-static {v0, v6, v1, v4, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_21

    .line 1535
    :pswitch_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->j(Lcom/android/contacts/calllog/a;)Lcom/android/contacts/j;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@233
    nop

    .line 1536
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->k(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v0

    const v1, 0xbec381d

    invoke-static {v0, v6, v1, v4, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_21

    .line 1541
    :pswitch_5c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/calllog/a;->b(Lcom/android/contacts/calllog/a;Ljava/lang/String;)V

    .line 1542
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->l(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v0

    const v1, 0xbec381e

    invoke-static {v0, v6, v1, v4, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_21

    .line 1547
    :pswitch_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/calllog/a;->c(Lcom/android/contacts/calllog/a;Ljava/lang/String;)V

    .line 1548
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->m(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v0

    const v1, 0xbec381f

    invoke-static {v0, v6, v1, v4, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_21

    .line 1553
    :pswitch_88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    invoke-static {v0, v2, v3, v1}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/calllog/a;JLjava/util/ArrayList;)V

    .line 1554
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->n(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v0

    const v1, 0xbec3820

    invoke-static {v0, v6, v1, v4, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_21

    .line 1559
    :pswitch_a2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x20
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_c7

    .line 1560
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    invoke-static {v0, v2, v3, v1}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/calllog/a;JLjava/util/ArrayList;)V

    .line 1565
    :goto_b9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->o(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v0

    const v1, 0xbec3820

    invoke-static {v0, v6, v1, v4, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_21

    .line 1562
    :cond_c7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    invoke-static {v0, v8, v9, v1}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/calllog/a;JLjava/util/ArrayList;)V

    goto :goto_b9

    .line 1570
    :pswitch_d1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    invoke-static {v0, v2, v3, v1}, Lcom/android/contacts/calllog/a;->b(Lcom/android/contacts/calllog/a;JLjava/util/ArrayList;)V

    .line 1571
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->p(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v0

    const v1, 0xbec3821

    invoke-static {v0, v6, v1, v4, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_21

    .line 1576
    :pswitch_ec
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    invoke-static {v0, v8, v9, v1}, Lcom/android/contacts/calllog/a;->b(Lcom/android/contacts/calllog/a;JLjava/util/ArrayList;)V

    .line 1577
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->q(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v0

    const v1, 0xbec3821

    invoke-static {v0, v6, v1, v4, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_21

    .line 1582
    :pswitch_103
    new-instance v1, Landroid/content/Intent;

    const-string v0, "oppo.intent.action.contacts.MARK_NUMBER"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1583
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1584
    const-string v2, "number"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@83
    nop

    .line 1585
    const-string v2, "callType"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@75
    nop

    .line 1586
    const-string v2, "isInBlackList"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@62
    nop

    .line 1587
    const-string v2, "isInWhiteList"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@62
    nop

    .line 1588
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@108
    nop

    .line 1589
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->r(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 1590
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->s(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v0

    const v1, 0xbec3822

    invoke-static {v0, v6, v1, v4, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_21

    .line 1595
    :pswitch_14f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->u(Lcom/android/contacts/calllog/a;)Lcom/ted/number/c;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/calllog/a;->t(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@20
    nop

    move-result-object v0

    .line 1596
    new-instance v1, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/calllog/a;->v(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/ted/number/ui/ErrorRecoveryActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1597
    const-string v2, "recognition_name"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@93
    nop

    .line 1598
    const-string v2, "unknown_number"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@93
    nop

    .line 1599
    const-string v2, "mark_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@93
    nop

    .line 1600
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->w(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_21

    .line 1604
    :pswitch_192
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/calllog/a;->d(Lcom/android/contacts/calllog/a;Ljava/lang/String;)V

    .line 1605
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->x(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v0

    const v1, 0xbec381b

    invoke-static {v0, v6, v1, v4, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_21

    .line 1610
    :pswitch_1a9
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/calllog/a;->y(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    .line 1611
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@36
    nop

    move-result-object v0

    const v1, 0x7f0a0267

    new-instance v2, Lcom/android/contacts/calllog/a$3$1;

    invoke-direct {v2, p0}, Lcom/android/contacts/calllog/a$3$1;-><init>(Lcom/android/contacts/calllog/a$3;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result-object v0

    .line 1620
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    goto/16 :goto_21

    .line 1624
    :pswitch_1cf
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/calllog/a;->B(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    .line 1625
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@36
    nop

    move-result-object v0

    const v1, 0x7f0a01d5

    .line 1626
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    const v1, 0x7f0a01d3

    new-instance v2, Lcom/android/contacts/calllog/a$3$2;

    invoke-direct {v2, p0}, Lcom/android/contacts/calllog/a$3$2;-><init>(Lcom/android/contacts/calllog/a$3;)V

    .line 1627
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@44
    nop

    move-result-object v0

    .line 1640
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    goto/16 :goto_21

    .line 1644
    :pswitch_1fc
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/calllog/a;->D(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    .line 1645
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@36
    nop

    move-result-object v0

    const v1, 0x7f0a02f8

    new-instance v2, Lcom/android/contacts/calllog/a$3$3;

    invoke-direct {v2, p0}, Lcom/android/contacts/calllog/a$3$3;-><init>(Lcom/android/contacts/calllog/a$3;)V

    .line 1646
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result-object v0

    .line 1659
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    goto/16 :goto_21

    .line 1663
    :pswitch_222
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    invoke-static {v0, v2, v3, v1}, Lcom/android/contacts/calllog/a;->c(Lcom/android/contacts/calllog/a;JLjava/util/ArrayList;)V

    goto/16 :goto_21

    .line 1667
    :pswitch_231
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x20
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_24a

    .line 1668
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    invoke-static {v0, v2, v3, v1}, Lcom/android/contacts/calllog/a;->c(Lcom/android/contacts/calllog/a;JLjava/util/ArrayList;)V

    goto/16 :goto_21

    .line 1670
    :cond_24a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    invoke-static {v0, v8, v9, v1}, Lcom/android/contacts/calllog/a;->c(Lcom/android/contacts/calllog/a;JLjava/util/ArrayList;)V

    goto/16 :goto_21

    .line 1675
    :pswitch_255
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    invoke-static {v0, v2, v3, v1}, Lcom/android/contacts/calllog/a;->d(Lcom/android/contacts/calllog/a;JLjava/util/ArrayList;)V

    goto/16 :goto_21

    .line 1679
    :pswitch_264
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    invoke-static {v0, v8, v9, v1}, Lcom/android/contacts/calllog/a;->d(Lcom/android/contacts/calllog/a;JLjava/util/ArrayList;)V

    goto/16 :goto_21

    .line 1683
    :pswitch_26f
    :try_start_26f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->E(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x2c
    nop

    invoke-static {v0, v1}, Landroid/telephony/ColorOSTelephonyManager;->colorgetSlotId(Landroid/content/Context;I)I

    move-result v0

    .line 1684
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/calllog/a;->j(Lcom/android/contacts/calllog/a;)Lcom/android/contacts/j;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v2, v0}, Lcom/oppo/contacts/util/a;->a(Landroid/app/Activity;II)V
    :try_end_28b
    .catch Ljava/lang/Exception; {:try_start_26f .. :try_end_28b} :catch_28d

    goto/16 :goto_21

    .line 1685
    :catch_28d
    move-exception v0

    .line 1686
    const-string v0, "CallLogAdapter"

    const-string v1, "startCallSettingsActivity error!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_21

    .line 1691
    :pswitch_297
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->F(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x1e85af

    const v2, 0xbec385d

    invoke-static {v0, v1, v2, v4, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1693
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2c
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2ef

    .line 1696
    :try_start_2ad
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    if-eqz v0, :cond_21

    .line 1697
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/m;

    .line 1699
    if-eqz v0, :cond_21

    .line 1700
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/calllog/a;->j(Lcom/android/contacts/calllog/a;)Lcom/android/contacts/j;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    .line 1701
    if-eqz v0, :cond_21

    .line 1702
    const-string v1, "subscription"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 1703
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@203
    nop
    :try_end_2e3
    .catch Ljava/lang/Exception; {:try_start_2ad .. :try_end_2e3} :catch_2e5

    goto/16 :goto_21

    .line 1707
    :catch_2e5
    move-exception v0

    .line 1708
    const-string v0, "CallLogAdapter"

    const-string v1, "use_another_sima_card_to_call error!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_21

    .line 1711
    :cond_2ef
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CALL_PRIVILEGED"

    const-string v2, "tel"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0xc
    nop

    .line 1712
    invoke-static {v2, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1713
    const/high16 v1, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 1714
    const-string v1, "subscription"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 1715
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@203
    nop

    goto/16 :goto_21

    .line 1527
    nop

    :pswitch_data_318
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_42
        :pswitch_5c
        :pswitch_72
        :pswitch_88
        :pswitch_a2
        :pswitch_d1
        :pswitch_ec
        :pswitch_103
        :pswitch_192
        :pswitch_1a9
        :pswitch_1cf
        :pswitch_1fc
        :pswitch_222
        :pswitch_231
        :pswitch_255
        :pswitch_264
        :pswitch_14f
        :pswitch_26f
        :pswitch_297
    .end packed-switch
.end method
