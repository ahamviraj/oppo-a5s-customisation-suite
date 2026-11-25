.class Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$1;
.super Landroid/os/Handler;
.source "MergeSameInfoContactsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aCq:Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)V
    .registers 2

    .prologue
    .line 98
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 12

    .prologue
    const v9, 0x7f0a017f

    const v8, 0xc0800ad

    const/4 v7, 0x0

    const/16 v6, 0x8

    const/4 v5, 0x1

    .line 101
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_266

    .line 231
    :pswitch_f
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 232
    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 103
    :pswitch_13
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 104
    const-string v0, "count"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    .line 105
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v2

    const v3, 0x1e85bd

    const/4 v0, 0x2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    .line 106
    invoke-static {v4}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)I

    move-result v4

    if-ne v0, v4, :cond_b7

    const v0, 0xbec37d5    # 9.09879E-32f

    .line 105
    :goto_40
    invoke-static {v2, v3, v0, v1, v7}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_bb

    .line 110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const v1, 0x7f100185

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 111
    const v1, 0x7f0a02d6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const v1, 0x7f100186

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@218
    nop

    move-result-object v0

    .line 115
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 117
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const v1, 0x7f100183

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@218
    nop

    move-result-object v0

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->c(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/oppo/widget/OppoListView;

    move-result-object v0

    if-eqz v0, :cond_98

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->c(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/oppo/widget/OppoListView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_98

    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->c(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/oppo/widget/OppoListView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 124
    :cond_98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->d(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/color/widget/ColorSplitMenuView;

    move-result-object v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->d(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/color/widget/ColorSplitMenuView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_12

    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->d(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/color/widget/ColorSplitMenuView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto/16 :goto_12

    .line 106
    :cond_b7
    const v0, 0xbec37d0

    goto :goto_40

    .line 131
    :cond_bb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const v1, 0x7f100185

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 133
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_cf

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 137
    :cond_cf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->c(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/oppo/widget/OppoListView;

    move-result-object v0

    if-eqz v0, :cond_ec

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->c(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/oppo/widget/OppoListView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-ne v0, v6, :cond_ec

    .line 138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->c(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/oppo/widget/OppoListView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 141
    :cond_ec
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)I

    move-result v0

    if-nez v0, :cond_11c

    .line 142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const v1, 0x7f0a0181

    const v2, 0xc08009a

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;II)V

    .line 147
    :cond_ff
    :goto_ff
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->e(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)V

    .line 148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->f(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)V

    .line 149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->g(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)V

    .line 150
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const v1, 0x7f100186

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@218
    nop

    move-result-object v0

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto/16 :goto_12

    .line 143
    :cond_11c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->d(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/color/widget/ColorSplitMenuView;

    move-result-object v0

    if-eqz v0, :cond_ff

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->d(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/color/widget/ColorSplitMenuView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_ff

    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->d(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/color/widget/ColorSplitMenuView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto :goto_ff

    .line 156
    :pswitch_13a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->h(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@138
    nop

    goto/16 :goto_12

    .line 160
    :pswitch_147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->h(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)I

    move-result v0

    if-nez v0, :cond_15d

    .line 163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v5}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;I)I

    .line 166
    :cond_15d
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 168
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)I

    move-result v1

    if-ne v5, v1, :cond_1ab

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    .line 169
    invoke-static {v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->i(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_17e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->i(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_1ab

    .line 170
    :cond_17e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1, v9, v8}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;II)V

    .line 171
    const-string v1, "state"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 177
    :cond_18c
    :goto_18c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@182
    nop

    move-result-object v1

    const v2, 0x1e85bd

    const v3, 0xbec37d2

    invoke-static {v1, v2, v3, v0, v7}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 180
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->e(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)V

    .line 181
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->j(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/oppo/contacts/combine/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_12

    .line 172
    :cond_1ab
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)I

    move-result v1

    if-ne v5, v1, :cond_18c

    .line 173
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const v2, 0x7f0a0183

    invoke-static {v1, v2, v8}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;II)V

    .line 174
    const-string v1, "state"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    goto :goto_18c

    .line 187
    :pswitch_1c5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_12

    .line 191
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0a0188

    new-array v3, v5, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x28
    nop

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@95
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;Ljava/lang/String;)V

    .line 193
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)I

    move-result v0

    if-nez v0, :cond_1f6

    .line 194
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v5}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;I)I

    .line 197
    :cond_1f6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)I

    move-result v0

    if-ne v5, v0, :cond_203

    .line 198
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v9, v8}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;II)V

    .line 201
    :cond_203
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->j(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/oppo/contacts/combine/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_12

    .line 205
    :pswitch_20e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_12

    .line 209
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->h(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 210
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0a018a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;Ljava/lang/String;)V

    .line 212
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)I

    move-result v0

    if-nez v0, :cond_23e

    .line 213
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v5}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;I)I

    .line 216
    :cond_23e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)I

    move-result v0

    if-ne v5, v0, :cond_24b

    .line 217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v9, v8}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;II)V

    .line 220
    :cond_24b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->j(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/oppo/contacts/combine/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_12

    .line 224
    :pswitch_256
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_12

    .line 225
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto/16 :goto_12

    .line 101
    nop

    :pswitch_data_266
    .packed-switch 0x2
        :pswitch_13
        :pswitch_13a
        :pswitch_147
        :pswitch_1c5
        :pswitch_20e
        :pswitch_f
        :pswitch_f
        :pswitch_256
    .end packed-switch
.end method
