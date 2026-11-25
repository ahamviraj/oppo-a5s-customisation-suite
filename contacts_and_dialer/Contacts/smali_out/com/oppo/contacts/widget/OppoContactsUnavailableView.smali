.class public Lcom/oppo/contacts/widget/OppoContactsUnavailableView;
.super Landroid/widget/RelativeLayout;
.source "OppoContactsUnavailableView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private aSa:Landroid/view/View;

.field private aSb:Landroid/view/View;

.field private aSc:Landroid/view/View;

.field private aSd:Landroid/view/View;

.field private aSe:Landroid/view/View;

.field private aSf:Lcom/android/contacts/list/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 52
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/contacts/widget/OppoContactsUnavailableView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 53
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .prologue
    .line 56
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 11

    .prologue
    const v8, 0x7f0a0237

    const/4 v7, 0x1

    const/4 v6, 0x0

    const v5, 0x1e85ba

    const/4 v4, 0x0

    .line 100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-nez v0, :cond_e

    .line 173
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 104
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    sparse-switch v0, :sswitch_data_e8

    goto :goto_d

    .line 107
    :sswitch_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->br(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    .line 108
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    .line 111
    if-ne v1, v7, :cond_56

    .line 112
    new-instance v1, Landroid/content/Intent;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    const-class v3, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 113
    const-string v2, "imsi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@93
    nop

    .line 114
    const-string v0, "imprort_sim_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v7}, vtable@95
    nop

    .line 116
    invoke-static {v1, v8}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 135
    :goto_4b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0xbec37eb

    invoke-static {v0, v5, v1, v6, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_d

    .line 119
    :cond_56
    if-le v1, v7, :cond_73

    .line 121
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const-class v2, Lcom/oppo/contacts/activities/OppoSimAccountsListActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 122
    const-string v1, "imprort_sim_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v7}, vtable@95
    nop

    .line 123
    invoke-static {v0, v8}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_4b

    .line 128
    :cond_73
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->cn(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_88

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a02f2

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto :goto_4b

    .line 131
    :cond_88
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a003a

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto :goto_4b

    .line 142
    :sswitch_93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-interface {v0}, Lcom/android/contacts/list/u;->pd()V

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0xbec37ec

    invoke-static {v0, v5, v1, v6, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_d

    .line 148
    :sswitch_a4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0xbec37ed

    invoke-static {v0, v5, v1, v6, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 151
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const-class v2, Lcom/oppo/pbap/bluetooth/pbapclient/OppoSelectDeviceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 152
    invoke-static {v0, v8}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_d

    .line 159
    :sswitch_c5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-interface {v0}, Lcom/android/contacts/list/u;->pe()V

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0xbec3bd8

    invoke-static {v0, v5, v1, v6, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_d

    .line 165
    :sswitch_d6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-interface {v0}, Lcom/android/contacts/list/u;->pc()V

    .line 166
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0xbec37ef

    invoke-static {v0, v5, v1, v6, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_d

    .line 104
    nop

    :sswitch_data_e8
    .sparse-switch
        0x7f1001a3 -> :sswitch_16
        0x7f1001a6 -> :sswitch_93
        0x7f1001a9 -> :sswitch_a4
        0x7f1001ac -> :sswitch_c5
        0x7f1001af -> :sswitch_d6
    .end sparse-switch
.end method

.method protected onFinishInflate()V
    .registers 5

    .prologue
    const/16 v3, 0x8

    const/4 v2, 0x0

    const/4 v1, 0x3

    .line 61
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 63
    const v0, 0x7f1001a3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    .line 64
    const v0, 0x7f1001a6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    .line 65
    const v0, 0x7f1001a9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    .line 66
    const v0, 0x7f1001ac

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    .line 67
    const v0, 0x7f1001af

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    .line 69
    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v0

    if-nez v0, :cond_ab

    .line 70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 79
    :goto_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 85
    const v0, 0x7f1001a1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/android/contacts/h;->a(Landroid/widget/TextView;I)V

    .line 86
    const v0, 0x7f1001a4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/android/contacts/h;->a(Landroid/widget/TextView;I)V

    .line 87
    const v0, 0x7f1001a7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/android/contacts/h;->a(Landroid/widget/TextView;I)V

    .line 88
    const v0, 0x7f1001aa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/android/contacts/h;->a(Landroid/widget/TextView;I)V

    .line 89
    const v0, 0x7f1001ad

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/android/contacts/h;->a(Landroid/widget/TextView;I)V

    .line 90
    const v0, 0x7f1001b0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/android/contacts/h;->a(Landroid/widget/TextView;I)V

    .line 91
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 74
    :cond_ab
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_49
.end method

.method public setOnContactsUnavailableActionListener(Lcom/android/contacts/list/u;)V
    .registers 2

    .prologue
    .line 95
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b8
    nop

    .line 96
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
