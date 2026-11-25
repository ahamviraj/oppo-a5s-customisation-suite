.class Lcom/oppo/contacts/io/g;
.super Lcom/oppo/contacts/io/h;
.source "OppoContactsProcessThread.java"


# instance fields
.field private aGx:Landroid/accounts/Account;

.field private aGy:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Landroid/accounts/Account;)V
    .registers 4

    .prologue
    .line 1236
    invoke-direct {p0, p1}, Lcom/oppo/contacts/io/h;-><init>(Landroid/content/Context;)V

    .line 1237
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xb0
    nop

    .line 1238
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xac
    nop

    .line 1239
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private c(Landroid/accounts/Account;Landroid/accounts/Account;)V
    .registers 15

    .prologue
    .line 1246
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0, p1}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->j(Landroid/content/Context;Landroid/accounts/Account;)Ljava/util/ArrayList;

    move-result-object v10

    .line 1248
    if-eqz v10, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_1b

    .line 1249
    :cond_e
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    .line 1250
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1336
    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1254
    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v11

    .line 1255
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v11}, vtable@57
    nop

    .line 1256
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1259
    const/4 v0, 0x2

    new-array v7, v0, [I

    .line 1262
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ar;->ak(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    .line 1264
    invoke-static {p2}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_ae

    .line 1265
    const/4 v0, 0x0

    move v9, v0

    :goto_3d
    if-eq v9, v11, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_1a

    .line 1266
    iget-boolean v0, p0, Lcom/oppo/contacts/io/g;->TK:Z

    if-nez v0, :cond_1a

    .line 1270
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9}, vtable@55
    nop

    .line 1272
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    .line 1273
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v9}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v2

    const/4 v6, 0x1

    move-object v4, p1

    move-object v5, p2

    .line 1272
    invoke-static/range {v1 .. v8}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->a(Landroid/content/Context;JLandroid/accounts/Account;Landroid/accounts/Account;Z[IZ)Z

    move-result v0

    .line 1276
    if-eqz v0, :cond_77

    .line 1277
    const/4 v0, 0x1

    aget v0, v7, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    .line 1278
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1279
    const/4 v0, 0x1

    const/4 v1, 0x0

    aput v1, v7, v0

    .line 1265
    add-int/lit8 v0, v9, 0x1

    move v9, v0

    goto :goto_3d

    .line 1281
    :cond_77
    const/4 v0, 0x1

    aget v0, v7, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    .line 1283
    invoke-static {}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->IE()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_98

    .line 1284
    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    .line 1291
    :goto_8b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1292
    const/4 v0, 0x1

    const/4 v1, 0x0

    aput v1, v7, v0

    goto :goto_1a

    .line 1285
    :cond_98
    invoke-static {}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->IE()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_a8

    .line 1286
    const/16 v0, 0xe

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    goto :goto_8b

    .line 1288
    :cond_a8
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    goto :goto_8b

    .line 1296
    :cond_ae
    invoke-static {p1}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_fc

    .line 1297
    const/4 v0, 0x0

    move v1, v0

    :goto_b6
    if-eq v1, v11, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_1a

    .line 1298
    iget-boolean v0, p0, Lcom/oppo/contacts/io/g;->TK:Z

    if-nez v0, :cond_1a

    .line 1302
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@55
    nop

    .line 1303
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    .line 1304
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v4

    .line 1303
    invoke-static {v2, v4, v5, p2, v7}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->a(Landroid/content/Context;JLandroid/accounts/Account;[I)Z

    move-result v0

    .line 1306
    if-eqz v0, :cond_ed

    .line 1307
    const/4 v0, 0x1

    aget v0, v7, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    .line 1308
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface {v0, v2, v3, v4}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1309
    const/4 v0, 0x1

    const/4 v2, 0x0

    aput v2, v7, v0

    .line 1297
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_b6

    .line 1311
    :cond_ed
    const/16 v0, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    .line 1312
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1a

    .line 1317
    :cond_fc
    const/4 v0, 0x0

    move v8, v0

    :goto_fe
    if-eq v8, v11, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_1a

    .line 1318
    iget-boolean v0, p0, Lcom/oppo/contacts/io/g;->TK:Z

    if-nez v0, :cond_1a

    .line 1322
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@55
    nop

    .line 1323
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    .line 1324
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

    const/4 v6, 0x1

    .line 1323
    invoke-static/range {v1 .. v7}, Lcom/oppo/contacts/model/d;->a(Landroid/content/Context;JLandroid/accounts/Account;Landroid/accounts/Account;Z[I)Z

    move-result v0

    .line 1326
    if-eqz v0, :cond_134

    .line 1327
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    .line 1328
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1317
    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto :goto_fe

    .line 1330
    :cond_134
    const/16 v0, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    .line 1331
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1a
.end method


# virtual methods
.method public GI()V
    .registers 3

    .prologue
    .line 1242
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    invoke-direct {p0, v0, v1}, Lcom/oppo/contacts/io/g;->c(Landroid/accounts/Account;Landroid/accounts/Account;)V

    .line 1243
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
