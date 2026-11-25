.class Lcom/oppo/contacts/io/b;
.super Lcom/oppo/contacts/io/h;
.source "OppoContactsProcessThread.java"


# instance fields
.field private aGx:Landroid/accounts/Account;

.field private aGy:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Landroid/accounts/Account;)V
    .registers 4

    .prologue
    .line 1136
    invoke-direct {p0, p1}, Lcom/oppo/contacts/io/h;-><init>(Landroid/content/Context;)V

    .line 1137
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xb0
    nop

    .line 1138
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xac
    nop

    .line 1139
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Landroid/accounts/Account;Landroid/accounts/Account;)V
    .registers 15

    .prologue
    .line 1146
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0, p1}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->j(Landroid/content/Context;Landroid/accounts/Account;)Ljava/util/ArrayList;

    move-result-object v10

    .line 1149
    if-eqz v10, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_1b

    .line 1150
    :cond_e
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    .line 1151
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1226
    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1155
    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v11

    .line 1156
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v11}, vtable@57
    nop

    .line 1157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1160
    const/4 v0, 0x2

    new-array v7, v0, [I

    .line 1162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ar;->ak(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    .line 1164
    invoke-static {p2}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_b7

    .line 1165
    invoke-static {}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->Hl()V

    .line 1167
    const/4 v0, 0x0

    move v9, v0

    :goto_40
    if-eq v9, v11, :cond_9a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_9a

    .line 1168
    iget-boolean v0, p0, Lcom/oppo/contacts/io/b;->TK:Z

    if-nez v0, :cond_1a

    .line 1172
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9}, vtable@55
    nop

    .line 1174
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    .line 1175
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v9}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v2

    const/4 v6, 0x0

    move-object v4, p1

    move-object v5, p2

    .line 1174
    invoke-static/range {v1 .. v8}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->a(Landroid/content/Context;JLandroid/accounts/Account;Landroid/accounts/Account;Z[IZ)Z

    move-result v0

    .line 1178
    if-eqz v0, :cond_7a

    .line 1179
    const/4 v0, 0x1

    aget v0, v7, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    .line 1180
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1181
    const/4 v0, 0x1

    const/4 v1, 0x0

    aput v1, v7, v0

    .line 1167
    add-int/lit8 v0, v9, 0x1

    move v9, v0

    goto :goto_40

    .line 1184
    :cond_7a
    const/4 v0, 0x1

    aget v0, v7, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    .line 1186
    invoke-static {}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->IE()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_a1

    .line 1187
    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    .line 1194
    :goto_8e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1195
    const/4 v0, 0x1

    const/4 v1, 0x0

    aput v1, v7, v0

    .line 1200
    :cond_9a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->bw(Landroid/content/Context;)V

    goto/16 :goto_1a

    .line 1188
    :cond_a1
    invoke-static {}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->IE()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_b1

    .line 1189
    const/16 v0, 0xe

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    goto :goto_8e

    .line 1191
    :cond_b1
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    goto :goto_8e

    .line 1202
    :cond_b7
    invoke-static {}, Lcom/oppo/contacts/model/d;->Hl()V

    .line 1204
    const/4 v0, 0x0

    move v8, v0

    :goto_bc
    if-eq v8, v11, :cond_105

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_105

    .line 1205
    iget-boolean v0, p0, Lcom/oppo/contacts/io/b;->TK:Z

    if-nez v0, :cond_1a

    .line 1209
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@55
    nop

    .line 1210
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    .line 1211
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xac
    nop

    const/4 v6, 0x0

    .line 1210
    invoke-static/range {v1 .. v7}, Lcom/oppo/contacts/model/d;->a(Landroid/content/Context;JLandroid/accounts/Account;Landroid/accounts/Account;Z[I)Z

    move-result v0

    .line 1213
    if-eqz v0, :cond_f8

    .line 1214
    const/4 v0, 0x1

    aget v0, v7, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    .line 1215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1216
    const/4 v0, 0x1

    const/4 v1, 0x0

    aput v1, v7, v0

    .line 1204
    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto :goto_bc

    .line 1218
    :cond_f8
    const/16 v0, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    .line 1219
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1224
    :cond_105
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Lcom/oppo/contacts/model/d;->bw(Landroid/content/Context;)V

    goto/16 :goto_1a
.end method


# virtual methods
.method public GI()V
    .registers 3

    .prologue
    .line 1142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    invoke-direct {p0, v0, v1}, Lcom/oppo/contacts/io/b;->b(Landroid/accounts/Account;Landroid/accounts/Account;)V

    .line 1143
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
