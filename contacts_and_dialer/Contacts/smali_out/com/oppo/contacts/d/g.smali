.class public Lcom/oppo/contacts/d/g;
.super Lcom/oppo/contacts/d/b;
.source "OppoGroupsAdapter.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field private Uu:Z

.field private aFD:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private aFE:I

.field private aFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mMode:I

.field private qb:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 47
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/d/g;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 6

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 97
    const v0, 0x7f04007d

    invoke-direct {p0, p1, v0, v2}, Lcom/oppo/contacts/d/b;-><init>(Landroid/content/Context;ILandroid/database/Cursor;)V

    .line 72
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x48
    nop

    .line 77
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x50
    nop

    .line 79
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x4c
    nop

    .line 81
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x59
    nop

    .line 82
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x58
    nop

    .line 98
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x54
    nop

    .line 99
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/database/Cursor;Landroid/widget/ImageView;)V
    .registers 6

    .prologue
    .line 229
    if-nez p1, :cond_3

    .line 245
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 234
    :cond_3
    const/4 v0, 0x0

    .line 236
    if-eqz v0, :cond_9

    array-length v1, v0

    if-nez v1, :cond_10

    .line 237
    :cond_9
    const v0, 0xc0800bc

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@825
    nop

    goto :goto_2

    .line 241
    :cond_10
    const/4 v1, 0x0

    array-length v2, v0

    invoke-static {v0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 243
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@834
    nop

    .line 244
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@819
    nop

    goto :goto_2
.end method

.method private a(Landroid/widget/RelativeLayout;Z)V
    .registers 6

    .prologue
    .line 207
    sget-boolean v0, Lcom/oppo/contacts/d/g;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 208
    const-string v0, "OppoGroupsAdapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setGroupItemViewEnabled enabled = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    :cond_1c
    if-nez p1, :cond_1f

    .line 223
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 215
    :cond_1f
    if-eqz p2, :cond_2b

    .line 216
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@651
    nop

    .line 217
    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@622
    nop

    goto :goto_1e

    .line 219
    :cond_2b
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@651
    nop

    .line 221
    const v0, 0x3ecccccd    # 0.4f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@622
    nop

    goto :goto_1e
.end method


# virtual methods
.method public Eq()V
    .registers 2

    .prologue
    .line 440
    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    .line 441
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Gh()Ljava/util/HashSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .prologue
    .line 310
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    return-object v0
.end method

.method public H(J)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 315
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    if-nez v1, :cond_6

    .line 323
    :cond_5
    :goto_5
    return v0

    .line 319
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-eqz v1, :cond_5

    .line 323
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    goto :goto_5
.end method

.method public K(Landroid/database/Cursor;)V
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 252
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_c

    .line 253
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 256
    :cond_c
    if-eqz p1, :cond_1b

    .line 257
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    .line 259
    if-gtz v0, :cond_1c

    .line 260
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 261
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x50
    nop

    .line 299
    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 265
    :cond_1c
    sget-boolean v2, Lcom/oppo/contacts/d/g;->DEBUG:Z

    if-eqz v2, :cond_38

    .line 266
    const-string v2, "OppoGroupsAdapter"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    if-nez v2, :cond_43

    .line 270
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x4c
    nop

    .line 274
    :cond_43
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 277
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_79

    .line 278
    const/4 v0, -0x1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    move v0, v1

    .line 280
    :cond_55
    :goto_55
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_7a

    .line 281
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 282
    const/4 v3, 0x2

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 284
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x48
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@14
    nop

    move-result v6

    if-eqz v6, :cond_55

    .line 285
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    .line 286
    add-int/2addr v0, v3

    goto :goto_55

    :cond_79
    move v0, v1

    .line 292
    :cond_7a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 293
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 297
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    goto :goto_1b
.end method

.method public a(JZJ)V
    .registers 8

    .prologue
    .line 354
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_c

    .line 355
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 375
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 362
    :cond_c
    const-wide/16 v0, 0x0

    cmp-long v0, v0, p4

    if-eqz v0, :cond_b

    .line 366
    if-eqz p3, :cond_28

    .line 367
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 368
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    int-to-long v0, v0

    add-long/2addr v0, p4

    long-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    .line 374
    :goto_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    goto :goto_b

    .line 370
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 371
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    int-to-long v0, v0

    sub-long/2addr v0, p4

    long-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    goto :goto_24
.end method

.method public b(JZJ)V
    .registers 9

    .prologue
    .line 380
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_c

    .line 381
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 405
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 388
    :cond_c
    const-wide/16 v0, 0x0

    cmp-long v0, v0, p4

    if-eqz v0, :cond_b

    .line 392
    if-eqz p3, :cond_34

    .line 393
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_30

    .line 394
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 395
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    int-to-long v0, v0

    add-long/2addr v0, p4

    long-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    .line 404
    :cond_30
    :goto_30
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    goto :goto_b

    .line 398
    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_30

    .line 399
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 400
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    int-to-long v0, v0

    sub-long/2addr v0, p4

    long-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    goto :goto_30
.end method

.method public bf(Z)V
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x58
    nop

    .line 94
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .registers 15

    .prologue
    const/16 v10, 0x8

    const/4 v9, 0x1

    const/4 v8, 0x0

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/d/b$a;

    .line 147
    invoke-interface {p3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 148
    invoke-interface {p3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 150
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1c
    nop

    if-eqz v4, :cond_37

    .line 151
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v4

    if-eqz v4, :cond_b3

    .line 152
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@88
    nop

    move-result-object v5

    const v6, 0xc0500bb

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@26
    nop

    move-result v5

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@88
    nop

    move-result-object v6

    const v7, 0xc0500bc

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@26
    nop

    move-result v6

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8, v5, v8, v6}, vtable@713
    nop

    .line 159
    :cond_37
    :goto_37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_42

    .line 160
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@1054
    nop

    .line 163
    :cond_42
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v1

    if-eqz v1, :cond_d0

    .line 164
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    invoke-direct {p0, p3, v1}, Lcom/oppo/contacts/d/g;->a(Landroid/database/Cursor;Landroid/widget/ImageView;)V

    .line 165
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@761
    nop

    .line 170
    :goto_52
    const/4 v1, 0x3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x54
    nop

    if-ne v1, v4, :cond_d7

    .line 171
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@761
    nop

    .line 176
    :goto_5c
    invoke-interface {p3}, Landroid/database/Cursor;->getPosition()I

    move-result v1

    .line 177
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v4

    .line 180
    if-ltz v1, :cond_f6

    if-ge v1, v4, :cond_f6

    .line 181
    const/4 v1, 0x2

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v4

    if-gtz v4, :cond_dd

    .line 184
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    .line 185
    invoke-static {p2, v8}, Lcom/oppo/contacts/h/g;->g(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    .line 184
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1054
    nop

    .line 186
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x18
    nop

    invoke-direct {p0, v4, v8}, Lcom/oppo/contacts/d/g;->a(Landroid/widget/RelativeLayout;Z)V

    .line 187
    const-string v4, "OppoGroupsAdapter"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "bindView(), the memberCount is invalidate, the memberCount is "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    :goto_9d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    if-eqz v1, :cond_f0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_f0

    .line 195
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@1091
    nop

    .line 204
    :goto_b2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 155
    :cond_b3
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@88
    nop

    move-result-object v5

    const v6, 0x7f0b005a

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@26
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@88
    nop

    move-result-object v6

    const v7, 0x7f0b0059

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@26
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8, v5, v8, v6}, vtable@713
    nop

    goto/16 :goto_37

    .line 167
    :cond_d0
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@761
    nop

    goto/16 :goto_52

    .line 173
    :cond_d7
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@761
    nop

    goto :goto_5c

    .line 189
    :cond_dd
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    invoke-static {p2, v1}, Lcom/oppo/contacts/h/g;->g(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@1054
    nop

    .line 191
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x18
    nop

    invoke-direct {p0, v1, v9}, Lcom/oppo/contacts/d/g;->a(Landroid/widget/RelativeLayout;Z)V

    goto :goto_9d

    .line 197
    :cond_f0
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@1091
    nop

    goto :goto_b2

    .line 200
    :cond_f6
    const-string v0, "OppoGroupsAdapter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bindView(), cursor position is invalidate, position = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    const-string v0, "OppoGroupsAdapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindView(), cursor count is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b2
.end method

.method public cf(Z)V
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 328
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_c

    .line 329
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 332
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 333
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result-object v2

    .line 334
    if-nez v2, :cond_1b

    move v0, v1

    .line 336
    :goto_18
    if-nez v0, :cond_20

    .line 350
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 334
    :cond_1b
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    goto :goto_18

    .line 340
    :cond_20
    if-eqz p1, :cond_3a

    .line 341
    const/4 v3, -0x1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 343
    :goto_26
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 344
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    goto :goto_26

    .line 348
    :cond_3a
    if-eqz p1, :cond_42

    :goto_3c
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    .line 349
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    goto :goto_1a

    :cond_42
    move v0, v1

    .line 348
    goto :goto_3c
.end method

.method public cm(Z)V
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x59
    nop

    .line 86
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public me()I
    .registers 2

    .prologue
    .line 302
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    if-gez v0, :cond_7

    .line 303
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    .line 306
    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    return v0
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 11

    .prologue
    const/4 v6, 0x0

    .line 118
    invoke-super {p0, p1, p2, p3}, Lcom/oppo/contacts/d/b;->newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 120
    new-instance v2, Lcom/oppo/contacts/d/b$a;

    invoke-direct {v2}, Lcom/oppo/contacts/d/b$a;-><init>()V

    .line 121
    const v0, 0x7f10008b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x10
    nop

    .line 122
    const v0, 0x7f1000a8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x8
    nop

    .line 123
    const v0, 0x7f1000e4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0xc
    nop

    .line 124
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x14
    nop

    .line 125
    const v0, 0x7f100162

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x18
    nop

    .line 126
    const v0, 0x7f100089

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x1c
    nop

    .line 128
    invoke-interface {p2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 130
    const/4 v0, 0x3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x54
    nop

    if-ne v0, v3, :cond_6e

    .line 131
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 132
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v5}, vtable@48
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1091
    nop

    .line 133
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x14
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@744
    nop

    .line 138
    :goto_6a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@744
    nop

    .line 140
    return-object v1

    .line 135
    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x14
    nop

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_6a
.end method

.method public onContentChanged()V
    .registers 3

    .prologue
    .line 104
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x59
    nop

    if-eqz v0, :cond_14

    .line 105
    sget-boolean v0, Lcom/oppo/contacts/d/g;->DEBUG:Z

    if-eqz v0, :cond_f

    .line 106
    const-string v0, "OppoGroupsAdapter"

    const-string v1, "---onContentChanged return---"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    :cond_f
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@52
    nop

    .line 114
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 113
    :cond_14
    invoke-super {p0}, Lcom/oppo/contacts/d/b;->onContentChanged()V

    goto :goto_13
.end method

.method public pj()Z
    .registers 2

    .prologue
    .line 89
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x58
    nop

    return v0
.end method
