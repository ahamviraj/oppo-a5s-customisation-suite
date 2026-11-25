.class public Lcom/android/contacts/c/a;
.super Landroid/widget/BaseAdapter;
.source "GroupBrowseListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/c/a$a;
    }
.end annotation


# instance fields
.field private ND:Z

.field private NE:Landroid/net/Uri;

.field private NF:Ljava/lang/String;

.field private NG:Z

.field private NH:Lcom/oppo/contacts/util/ak;

.field private NI:Landroid/view/View$OnTouchListener;

.field private NJ:Z

.field private NK:I

.field private NL:I

.field private final mContext:Landroid/content/Context;

.field private mCursor:Landroid/database/Cursor;

.field private final qF:Lcom/android/contacts/model/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 74
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 63
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x35
    nop

    .line 64
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 65
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 66
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x36
    nop

    .line 67
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    .line 68
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    .line 75
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 77
    new-instance v0, Lcom/android/contacts/c/a$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/c/a$1;-><init>(Lcom/android/contacts/c/a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 84
    const/high16 v0, 0x42040000    # 33.0f

    invoke-static {p1, v0}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;F)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 85
    return-void
.end method

.method private A(Landroid/net/Uri;)Z
    .registers 3

    .prologue
    .line 158
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method private a(Lcom/android/contacts/c/c;Lcom/android/contacts/c/a$a;)V
    .registers 6

    .prologue
    .line 406
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    .line 407
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v2

    .line 406
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    move-result-object v0

    .line 409
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v1

    const-string v2, "oppo"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2a

    .line 410
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    const v1, 0x7f0a02af

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 411
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0xc
    nop

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 425
    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 416
    :cond_2a
    :try_start_2a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 417
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_37} :catch_47

    move-result-object v0

    .line 422
    :goto_38
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 423
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_29

    .line 418
    :catch_47
    move-exception v0

    .line 419
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    goto :goto_38
.end method

.method private static o(J)Landroid/net/Uri;
    .registers 4

    .prologue
    .line 428
    sget-object v0, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, p0, p1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/oppo/contacts/util/ak;)V
    .registers 2

    .prologue
    .line 115
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 116
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aL(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 150
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 151
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ak(Z)V
    .registers 2

    .prologue
    .line 71
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x36
    nop

    .line 72
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public al(Z)V
    .registers 2

    .prologue
    .line 142
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x34
    nop

    .line 143
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cf(I)Lcom/android/contacts/c/c;
    .registers 16

    .prologue
    const/4 v13, 0x2

    const/4 v9, 0x1

    const/4 v0, 0x0

    .line 177
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    add-int/2addr v2, p1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 178
    :cond_1a
    const/4 v0, 0x0

    .line 221
    :goto_1b
    return-object v0

    .line 181
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 182
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 183
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 184
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    const/4 v5, 0x3

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 185
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x24
    nop

    const/4 v7, 0x4

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 186
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x24
    nop

    const/4 v8, 0x5

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 191
    add-int/lit8 v7, p1, -0x1

    #disallowed odex opcode
    #iget-quick v10, p0, field@0x2c
    nop

    add-int/2addr v7, v10

    .line 194
    #disallowed odex opcode
    #iget-quick v10, p0, field@0x2c
    nop

    if-lt v7, v10, :cond_ba

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x24
    nop

    invoke-interface {v10, v7}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v7

    if-eqz v7, :cond_ba

    .line 195
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x24
    nop

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 196
    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x24
    nop

    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 197
    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x24
    nop

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_ba

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_ba

    .line 201
    invoke-static {v3, v11}, Lcom/google/common/base/e;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ba

    move v7, v0

    .line 206
    :goto_79
    add-int/lit8 v10, p1, 0x1

    #disallowed odex opcode
    #iget-quick v11, p0, field@0x2c
    nop

    add-int/2addr v10, v11

    .line 209
    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x24
    nop

    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v11

    if-ge v10, v11, :cond_b3

    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x24
    nop

    invoke-interface {v11, v10}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v10

    if-eqz v10, :cond_b3

    .line 210
    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x24
    nop

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 211
    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x24
    nop

    invoke-interface {v11, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 212
    #disallowed odex opcode
    #iget-object-quick v12, p0, field@0x24
    nop

    invoke-interface {v12, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@1
    nop

    move-result v10

    if-eqz v10, :cond_b3

    .line 215
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v11}, vtable@1
    nop

    move-result v10

    if-eqz v10, :cond_b3

    .line 216
    invoke-static {v3, v12}, Lcom/google/common/base/e;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b3

    move v9, v0

    .line 221
    :cond_b3
    new-instance v0, Lcom/android/contacts/c/c;

    invoke-direct/range {v0 .. v9}, Lcom/android/contacts/c/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZIZ)V

    goto/16 :goto_1b

    :cond_ba
    move v7, v9

    goto :goto_79
.end method

.method public cg(I)V
    .registers 2

    .prologue
    .line 508
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    .line 509
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCount()I
    .registers 3

    .prologue
    .line 167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    sub-int/2addr v0, v1

    goto :goto_d
.end method

.method public synthetic getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 54
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@32
    nop

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 172
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 15

    .prologue
    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 227
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@32
    nop

    move-result-object v2

    .line 231
    if-eqz p2, :cond_f7

    .line 232
    check-cast p2, Lcom/android/contacts/c/d;

    .line 233
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/c/a$a;

    .line 240
    :goto_14
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@761
    nop

    .line 249
    if-eqz v2, :cond_112

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v1

    if-eqz v1, :cond_112

    .line 250
    invoke-direct {p0, v2, v0}, Lcom/android/contacts/c/a;->a(Lcom/android/contacts/c/c;Lcom/android/contacts/c/a$a;)V

    .line 251
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@761
    nop

    .line 253
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_108

    .line 254
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x2c
    nop

    const v3, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@633
    nop

    .line 265
    :goto_37
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@709
    nop

    .line 268
    if-eqz v2, :cond_121

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_121

    .line 269
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@761
    nop

    .line 270
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v1

    if-nez v1, :cond_59

    .line 271
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x2c
    nop

    const v3, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@633
    nop

    .line 278
    :cond_59
    :goto_59
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/android/contacts/c/a;->o(J)Landroid/net/Uri;

    move-result-object v3

    .line 279
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    .line 280
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v4

    .line 279
    invoke-static {v1, v4}, Lcom/oppo/contacts/h/g;->g(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    .line 281
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@19
    nop

    .line 282
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v4

    .line 284
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7d

    .line 285
    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@1054
    nop

    .line 288
    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@1054
    nop

    .line 289
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 291
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@18
    nop

    .line 293
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v1

    if-eqz v1, :cond_16b

    .line 294
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-eqz v1, :cond_152

    .line 295
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x36
    nop

    if-eqz v1, :cond_136

    .line 296
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    .line 299
    new-instance v4, Lcom/android/contacts/c/a$2;

    invoke-direct {v4, p0}, Lcom/android/contacts/c/a$2;-><init>(Lcom/android/contacts/c/a;)V

    .line 313
    sget-boolean v5, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v5, :cond_128

    .line 314
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    const/4 v6, 0x0

    invoke-static {v5, v6, v7}, Lcom/oppo/util/OppoMultiSelectHelper;->makeLeftIn(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7, v4, v6}, vtable@26
    nop

    .line 320
    :goto_bb
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@761
    nop

    .line 321
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x30
    nop

    const-string v5, "translationX"

    new-array v6, v10, [F

    aput v8, v6, v7

    int-to-float v1, v1

    aput v1, v6, v9

    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 324
    const-wide/16 v4, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@80
    nop

    .line 325
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@46
    nop

    .line 343
    :goto_d7
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@744
    nop

    .line 344
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@12
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1091
    nop

    .line 398
    :cond_eb
    :goto_eb
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_f6

    .line 399
    invoke-direct {p0, v3}, Lcom/android/contacts/c/a;->A(Landroid/net/Uri;)Z

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@621
    nop

    .line 402
    :cond_f6
    return-object p2

    .line 235
    :cond_f7
    new-instance p2, Lcom/android/contacts/c/d;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-direct {p2, v0}, Lcom/android/contacts/c/d;-><init>(Landroid/content/Context;)V

    .line 236
    new-instance v0, Lcom/android/contacts/c/a$a;

    invoke-direct {v0, p2}, Lcom/android/contacts/c/a$a;-><init>(Landroid/view/View;)V

    .line 237
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@744
    nop

    goto/16 :goto_14

    .line 256
    :cond_108
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x2c
    nop

    const v3, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@633
    nop

    goto/16 :goto_37

    .line 259
    :cond_112
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@761
    nop

    .line 260
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x2c
    nop

    const v3, 0xc080103

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@633
    nop

    goto/16 :goto_37

    .line 274
    :cond_121
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@761
    nop

    goto/16 :goto_59

    .line 316
    :cond_128
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    const/4 v6, 0x0

    invoke-static {v5, v6, v7}, Lcom/oppo/util/OppoMultiSelectHelper;->makeRightIn(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7, v4, v6}, vtable@26
    nop

    .line 317
    neg-int v1, v1

    goto :goto_bb

    .line 327
    :cond_136
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@761
    nop

    .line 329
    sget-boolean v1, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v1, :cond_148

    .line 330
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x30
    nop

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@755
    nop

    goto :goto_d7

    .line 332
    :cond_148
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x30
    nop

    neg-int v4, v4

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@755
    nop

    goto :goto_d7

    .line 336
    :cond_152
    sget-boolean v1, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v1, :cond_160

    .line 337
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x30
    nop

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@755
    nop

    goto/16 :goto_d7

    .line 339
    :cond_160
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x30
    nop

    neg-int v4, v4

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@755
    nop

    goto/16 :goto_d7

    .line 346
    :cond_16b
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_1c9

    .line 347
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x36
    nop

    if-eqz v1, :cond_1bd

    .line 348
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    .line 350
    sget-boolean v2, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v2, :cond_1ab

    .line 351
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1c
    nop

    invoke-static {v2, v4}, Lcom/oppo/util/OppoMultiSelectHelper;->makeLeftOut(Landroid/content/Context;Landroid/view/View;)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v2

    new-instance v4, Lcom/android/contacts/c/a$3;

    invoke-direct {v4, p0}, Lcom/android/contacts/c/a$3;-><init>(Lcom/android/contacts/c/a;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7, v4}, vtable@24
    nop

    .line 382
    :goto_18d
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@761
    nop

    .line 383
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    const-string v2, "translationX"

    new-array v4, v10, [F

    int-to-float v1, v1

    aput v1, v4, v7

    aput v8, v4, v9

    invoke-static {v0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 385
    const-wide/16 v4, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@80
    nop

    .line 386
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto/16 :goto_eb

    .line 365
    :cond_1ab
    neg-int v1, v1

    .line 367
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1c
    nop

    invoke-static {v2, v4}, Lcom/oppo/util/OppoMultiSelectHelper;->makeRightOut(Landroid/content/Context;Landroid/view/View;)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v2

    new-instance v4, Lcom/android/contacts/c/a$4;

    invoke-direct {v4, p0}, Lcom/android/contacts/c/a$4;-><init>(Lcom/android/contacts/c/a;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7, v4}, vtable@24
    nop

    goto :goto_18d

    .line 388
    :cond_1bd
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@755
    nop

    .line 389
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto/16 :goto_eb

    .line 392
    :cond_1c9
    sget-boolean v1, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v1, :cond_eb

    .line 393
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@765
    nop

    goto/16 :goto_eb
.end method

.method public lU()I
    .registers 5

    .prologue
    const/4 v1, -0x1

    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_13

    :cond_11
    move v0, v1

    .line 138
    :cond_12
    :goto_12
    return v0

    .line 124
    :cond_13
    const/4 v0, 0x0

    .line 125
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 127
    :goto_1d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 128
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    const/4 v3, 0x3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 129
    invoke-static {v2, v3}, Lcom/android/contacts/c/a;->o(J)Landroid/net/Uri;

    move-result-object v2

    .line 131
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_12

    .line 135
    add-int/lit8 v0, v0, 0x1

    .line 136
    goto :goto_1d

    :cond_3b
    move v0, v1

    .line 138
    goto :goto_12
.end method

.method public lV()Ljava/lang/String;
    .registers 2

    .prologue
    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public lW()Landroid/net/Uri;
    .registers 2

    .prologue
    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public setCursor(Landroid/database/Cursor;)V
    .registers 5

    .prologue
    .line 88
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_25

    if-eqz p1, :cond_25

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    if-le v0, v1, :cond_25

    .line 93
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@32
    nop

    move-result-object v2

    .line 94
    if-nez v2, :cond_29

    const-wide/16 v0, -0x1

    .line 95
    :goto_19
    invoke-static {v0, v1}, Lcom/android/contacts/c/a;->o(J)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 96
    if-nez v2, :cond_2e

    const-string v0, ""

    :goto_23
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 99
    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    .line 100
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 94
    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-wide v0

    goto :goto_19

    .line 96
    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v0

    goto :goto_23
.end method

.method public z(Landroid/net/Uri;)V
    .registers 2

    .prologue
    .line 146
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 147
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
