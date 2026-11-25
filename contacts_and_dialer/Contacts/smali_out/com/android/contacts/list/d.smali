.class public abstract Lcom/android/contacts/list/d;
.super Lcom/android/contacts/list/b;
.source "ContactListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/list/d$a;
    }
.end annotation


# instance fields
.field private OR:J

.field private OS:Ljava/lang/String;

.field private OT:J

.field protected PR:Lcom/oppo/contacts/util/z;

.field protected QB:I

.field protected QC:Z

.field private QD:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 120
    invoke-direct {p0, p1}, Lcom/android/contacts/list/b;-><init>(Landroid/content/Context;)V

    .line 42
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    .line 43
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x7c
    nop

    .line 44
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x6f
    nop

    .line 122
    const v0, 0x7f0a018e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@99
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b0029

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x7c
    nop

    .line 124
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected static G(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 4

    .prologue
    .line 161
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "android.provider.extra.ADDRESS_BOOK_INDEX"

    const-string v2, "true"

    .line 162
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 161
    return-object v0
.end method


# virtual methods
.method protected a(Landroid/content/Context;ILandroid/database/Cursor;ILandroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    .prologue
    .line 231
    new-instance v0, Lcom/android/contacts/list/ContactListItemView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/contacts/list/ContactListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 232
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@997
    nop

    .line 233
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@111
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@992
    nop

    .line 234
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@110
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@980
    nop

    .line 235
    return-object v0
.end method

.method public a(ILandroid/database/Cursor;)V
    .registers 6

    .prologue
    const/4 v0, 0x1

    .line 411
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/b;->a(ILandroid/database/Cursor;)V

    .line 414
    if-eqz p2, :cond_22

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_22

    const-string v1, "is_user_profile"

    .line 415
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_22

    .line 416
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 417
    const/4 v1, 0x6

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-ne v1, v0, :cond_23

    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@88
    nop

    .line 419
    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 417
    :cond_23
    const/4 v0, 0x0

    goto :goto_1f
.end method

.method public a(JLjava/lang/String;J)V
    .registers 6

    .prologue
    .line 155
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x80
    nop

    .line 156
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x70
    nop

    .line 157
    #disallowed odex opcode
    #iput-wide-quick p4, p0, field@0x88
    nop

    .line 158
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Lcom/android/contacts/list/ContactListItemView;ILandroid/database/Cursor;)V
    .registers 9

    .prologue
    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 240
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result v0

    if-eqz v0, :cond_5f

    .line 241
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@67
    nop

    move-result-object v0

    .line 244
    if-nez p2, :cond_52

    const/4 v3, 0x6

    invoke-interface {p3, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-ne v3, v1, :cond_52

    .line 245
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@114
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@982
    nop

    .line 250
    :goto_1d
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@993
    nop

    .line 251
    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x11
    nop

    if-nez v0, :cond_56

    move v0, v1

    :goto_27
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@985
    nop

    .line 253
    add-int/lit8 v0, p2, 0x1

    .line 254
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v3

    .line 256
    if-ge v0, v3, :cond_44

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@67
    nop

    move-result-object v0

    .line 259
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_58

    .line 260
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@984
    nop

    .line 261
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@985
    nop

    .line 268
    :cond_44
    :goto_44
    add-int/lit8 v0, v3, -0x1

    if-ne p2, v0, :cond_4e

    .line 269
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@984
    nop

    .line 270
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@985
    nop

    .line 273
    :cond_4e
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@994
    nop

    .line 281
    :goto_51
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 247
    :cond_52
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@982
    nop

    goto :goto_1d

    :cond_56
    move v0, v2

    .line 251
    goto :goto_27

    .line 263
    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@984
    nop

    .line 264
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@985
    nop

    goto :goto_44

    .line 275
    :cond_5f
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@993
    nop

    .line 276
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@985
    nop

    .line 277
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@982
    nop

    .line 278
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@984
    nop

    .line 279
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@994
    nop

    goto :goto_51
.end method

.method protected a(Lcom/android/contacts/list/ContactListItemView;Landroid/database/Cursor;)V
    .registers 5

    .prologue
    .line 296
    const/4 v0, 0x1

    .line 297
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@107
    nop

    move-result v1

    .line 296
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, v1}, vtable@955
    nop

    .line 299
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Lcom/android/contacts/list/ContactListItemView;Landroid/database/Cursor;JJ)V
    .registers 16

    .prologue
    .line 309
    const/16 v2, 0x8

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x54
    nop

    move-object v0, p1

    move-object v1, p2

    move-wide v4, p3

    move-wide v7, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v8}, vtable@957
    nop

    .line 312
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/util/z;)V
    .registers 2

    .prologue
    .line 127
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x74
    nop

    .line 128
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aE(Z)V
    .registers 2

    .prologue
    .line 131
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x6f
    nop

    .line 132
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected final aF(Z)[Ljava/lang/String;
    .registers 4

    .prologue
    const/4 v1, 0x1

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@107
    nop

    move-result v0

    .line 427
    if-eqz p1, :cond_13

    .line 428
    if-ne v0, v1, :cond_e

    .line 429
    invoke-static {}, Lcom/android/contacts/list/d$a;->nG()[Ljava/lang/String;

    move-result-object v0

    .line 437
    :goto_d
    return-object v0

    .line 431
    :cond_e
    invoke-static {}, Lcom/android/contacts/list/d$a;->nH()[Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    .line 434
    :cond_13
    if-ne v0, v1, :cond_1a

    .line 435
    invoke-static {}, Lcom/android/contacts/list/d$a;->nI()[Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    .line 437
    :cond_1a
    invoke-static {}, Lcom/android/contacts/list/d$a;->nJ()[Ljava/lang/String;

    move-result-object v0

    goto :goto_d
.end method

.method protected b(Lcom/android/contacts/list/ContactListItemView;ILandroid/database/Cursor;)V
    .registers 8

    .prologue
    const/4 v3, 0x0

    .line 284
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@96
    nop

    move-result v0

    if-nez v0, :cond_b

    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@979
    nop

    .line 293
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 290
    :cond_b
    const/4 v0, 0x4

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 291
    if-nez v0, :cond_1f

    const/4 v0, 0x0

    .line 292
    :goto_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@109
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@973
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3, v3}, vtable@19
    nop

    goto :goto_a

    .line 291
    :cond_1f
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_13
.end method

.method protected b(Lcom/android/contacts/list/ContactListItemView;Landroid/database/Cursor;)V
    .registers 5

    .prologue
    .line 302
    const/4 v0, 0x2

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, v1}, vtable@962
    nop

    .line 304
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cr(I)Ljava/lang/String;
    .registers 4

    .prologue
    .line 167
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cs(I)Landroid/net/Uri;
    .registers 4

    .prologue
    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@43
    nop

    move-result v1

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    .line 177
    if-eqz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@131
    nop

    move-result-object v0

    :goto_10
    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10
.end method

.method public ct(I)Ljava/lang/String;
    .registers 4

    .prologue
    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    .line 182
    if-eqz v0, :cond_e

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public cu(I)Ljava/lang/String;
    .registers 4

    .prologue
    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    .line 187
    if-eqz v0, :cond_e

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public e(ILandroid/database/Cursor;)Landroid/net/Uri;
    .registers 9

    .prologue
    .line 191
    const/4 v0, 0x0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 192
    const/4 v2, 0x5

    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 193
    invoke-static {v0, v1, v2}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@39
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/m;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-wide v2

    .line 196
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_31

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    const-string v1, "directory"

    .line 198
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 201
    :goto_30
    return-object v0

    :cond_31
    move-object v0, v1

    goto :goto_30
.end method

.method public f(ILandroid/database/Cursor;)Z
    .registers 11

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@39
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/m;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-wide v4

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@134
    nop

    move-result-wide v6

    cmp-long v0, v6, v4

    if-eqz v0, :cond_15

    .line 224
    :goto_14
    return v2

    .line 217
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@135
    nop

    move-result-object v0

    .line 219
    if-eqz v0, :cond_28

    const/4 v3, 0x5

    .line 220
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 219
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    move v2, v1

    .line 221
    goto :goto_14

    .line 224
    :cond_28
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_43

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_43

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@136
    nop

    move-result-wide v4

    invoke-interface {p2, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_43

    move v0, v1

    :goto_41
    move v2, v0

    .line 224
    goto :goto_14

    :cond_43
    move v0, v2

    .line 225
    goto :goto_41
.end method

.method public nA()Z
    .registers 2

    .prologue
    .line 135
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6f
    nop

    return v0
.end method

.method public nB()J
    .registers 3

    .prologue
    .line 143
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x80
    nop

    return-wide v0
.end method

.method public nC()Ljava/lang/String;
    .registers 2

    .prologue
    .line 147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    return-object v0
.end method

.method public nD()J
    .registers 3

    .prologue
    .line 151
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x88
    nop

    return-wide v0
.end method

.method public nE()I
    .registers 13

    .prologue
    const/4 v3, 0x0

    const-wide/16 v10, 0x0

    const/4 v1, -0x1

    .line 316
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x88
    nop

    cmp-long v0, v4, v10

    if-nez v0, :cond_10

    move v0, v1

    .line 376
    :cond_f
    :goto_f
    return v0

    .line 322
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v4

    move v2, v3

    .line 324
    :goto_15
    if-ge v2, v4, :cond_8b

    .line 325
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@39
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/m;

    .line 326
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-wide v6

    #disallowed odex opcode
    #iget-wide-quick v8, p0, field@0x80
    nop

    cmp-long v0, v6, v8

    if-nez v0, :cond_2b

    .line 332
    :goto_27
    if-ne v2, v1, :cond_2e

    move v0, v1

    .line 333
    goto :goto_f

    .line 324
    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    .line 336
    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@41
    nop

    move-result-object v0

    .line 338
    if-nez v0, :cond_36

    move v0, v1

    .line 339
    goto :goto_f

    .line 342
    :cond_36
    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 345
    :cond_39
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_89

    .line 346
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x70
    nop

    if-eqz v4, :cond_58

    .line 347
    const/4 v4, 0x5

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 349
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_58

    .line 350
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    move-result v0

    .line 366
    :goto_54
    if-ne v0, v1, :cond_7b

    move v0, v1

    .line 367
    goto :goto_f

    .line 355
    :cond_58
    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x88
    nop

    cmp-long v4, v4, v10

    if-eqz v4, :cond_39

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x80
    nop

    cmp-long v4, v4, v10

    if-eqz v4, :cond_6c

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x80
    nop

    const-wide/16 v6, 0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_39

    .line 357
    :cond_6c
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 359
    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x88
    nop

    cmp-long v4, v4, v6

    if-nez v4, :cond_39

    .line 360
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    move-result v0

    goto :goto_54

    .line 370
    :cond_7b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@45
    nop

    move-result v1

    add-int/2addr v0, v1

    .line 372
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@40
    nop

    move-result v1

    if-eqz v1, :cond_f

    .line 373
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_89
    move v0, v1

    goto :goto_54

    :cond_8b
    move v2, v1

    goto :goto_27
.end method

.method public nF()Landroid/net/Uri;
    .registers 5

    .prologue
    .line 384
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v2

    .line 386
    const/4 v0, 0x0

    move v1, v0

    :goto_6
    if-ge v1, v2, :cond_29

    .line 387
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@39
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/m;

    .line 389
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_18

    .line 386
    :cond_14
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    .line 393
    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@41
    nop

    move-result-object v0

    .line 395
    if-eqz v0, :cond_14

    .line 399
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_14

    .line 403
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@131
    nop

    move-result-object v0

    .line 406
    :goto_28
    return-object v0

    :cond_29
    const/4 v0, 0x0

    goto :goto_28
.end method
