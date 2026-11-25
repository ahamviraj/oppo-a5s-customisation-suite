.class public abstract Lcom/android/common/b/a;
.super Landroid/widget/BaseAdapter;
.source "CompositeCursorAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/common/b/a$a;
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mCount:I

.field private oA:Z

.field private oB:Z

.field private oC:Z

.field private oz:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/common/b/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 71
    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/android/common/b/a;-><init>(Landroid/content/Context;I)V

    .line 72
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 5

    .prologue
    const/4 v1, 0x1

    .line 74
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 65
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 66
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1c
    nop

    .line 67
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1d
    nop

    .line 75
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 77
    return-void
.end method


# virtual methods
.method protected H(II)I
    .registers 4

    .prologue
    .line 302
    const/4 v0, 0x1

    return v0
.end method

.method protected I(II)Z
    .registers 4

    .prologue
    .line 513
    const/4 v0, 0x1

    return v0
.end method

.method protected a(ILandroid/database/Cursor;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 12

    .prologue
    .line 392
    if-eqz p4, :cond_6

    .line 397
    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p4, p1, p2, p3}, vtable@36
    nop

    .line 398
    return-object p4

    .line 395
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@32
    nop

    move-result-object p4

    goto :goto_2
.end method

.method protected a(ILandroid/database/Cursor;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 6

    .prologue
    .line 365
    if-eqz p3, :cond_6

    .line 368
    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3, p1, p2}, vtable@35
    nop

    .line 369
    return-object p3

    .line 365
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p2, p4}, vtable@33
    nop

    move-result-object p3

    goto :goto_2
.end method

.method protected abstract a(Landroid/content/Context;ILandroid/database/Cursor;ILandroid/view/ViewGroup;)Landroid/view/View;
.end method

.method protected a(Landroid/content/Context;ILandroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 6

    .prologue
    .line 377
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(ILandroid/database/Cursor;)V
    .registers 5

    .prologue
    .line 212
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 213
    if-eq v0, p2, :cond_39

    .line 214
    if-eqz v0, :cond_17

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_17

    .line 215
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 217
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    #disallowed odex opcode
    #iput-object-quick p2, v0, field@0x8
    nop

    .line 218
    if-eqz p2, :cond_33

    .line 219
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    const-string v1, "_id"

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    .line 221
    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    .line 222
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    .line 224
    :cond_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Landroid/view/View;ILandroid/database/Cursor;)V
    .registers 4

    .prologue
    .line 384
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected abstract a(Landroid/view/View;ILandroid/database/Cursor;I)V
.end method

.method public a(Lcom/android/common/b/a$a;)V
    .registers 3

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    .line 96
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aS(I)V
    .registers 4

    .prologue
    .line 105
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 106
    if-eqz v0, :cond_15

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_15

    .line 107
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 109
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@36
    nop

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    .line 112
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aT(I)Lcom/android/common/b/a$a;
    .registers 3

    .prologue
    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    return-object v0
.end method

.method public aU(I)Z
    .registers 3

    .prologue
    .line 190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x15
    nop

    return v0
.end method

.method public aV(I)Landroid/database/Cursor;
    .registers 3

    .prologue
    .line 205
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    return-object v0
.end method

.method public aW(I)Z
    .registers 3

    .prologue
    .line 230
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 231
    if-eqz v0, :cond_12

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_14

    :cond_12
    const/4 v0, 0x1

    :goto_13
    return v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_13
.end method

.method public aX(I)I
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 238
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    .line 240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v2, v1

    :goto_b
    if-ge v1, v3, :cond_22

    .line 241
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    add-int/2addr v0, v2

    .line 242
    if-lt p1, v2, :cond_1e

    if-ge p1, v0, :cond_1e

    move v0, v1

    .line 247
    :goto_1d
    return v0

    .line 240
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    move v2, v0

    goto :goto_b

    .line 247
    :cond_22
    const/4 v0, -0x1

    goto :goto_1d
.end method

.method public aY(I)I
    .registers 6

    .prologue
    .line 255
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    .line 256
    const/4 v0, 0x0

    .line 257
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v3

    move v1, v0

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    .line 258
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    add-int/2addr v2, v1

    .line 259
    if-lt p1, v1, :cond_27

    if-ge p1, v2, :cond_27

    .line 260
    sub-int v1, p1, v1

    .line 261
    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x15
    nop

    if-eqz v0, :cond_2b

    .line 262
    add-int/lit8 v0, v1, -0x1

    .line 268
    :goto_26
    return v0

    :cond_27
    move v1, v2

    .line 267
    goto :goto_b

    .line 268
    :cond_29
    const/4 v0, -0x1

    goto :goto_26

    :cond_2b
    move v0, v1

    goto :goto_26
.end method

.method public aZ(I)I
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 275
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move v1, v0

    move v2, v0

    .line 277
    :goto_6
    if-ge v1, p1, :cond_17

    .line 278
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    add-int/2addr v2, v0

    .line 277
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    .line 280
    :cond_17
    return v2
.end method

.method public areAllItemsEnabled()Z
    .registers 3

    .prologue
    .line 477
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    .line 478
    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x15
    nop

    if-eqz v0, :cond_6

    .line 479
    const/4 v0, 0x0

    .line 482
    :goto_17
    return v0

    :cond_18
    const/4 v0, 0x1

    goto :goto_17
.end method

.method public c(ZZ)V
    .registers 4

    .prologue
    .line 89
    new-instance v0, Lcom/android/common/b/a$a;

    invoke-direct {v0, p1, p2}, Lcom/android/common/b/a$a;-><init>(ZZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    .line 90
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cT()V
    .registers 4

    .prologue
    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    .line 122
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x8
    nop

    goto :goto_6

    .line 124
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    .line 126
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cU()I
    .registers 2

    .prologue
    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method protected cV()V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 166
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_6

    .line 184
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 170
    :cond_6
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x18
    nop

    .line 171
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    .line 172
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    .line 173
    if-eqz v1, :cond_36

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    .line 174
    :goto_22
    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x15
    nop

    if-eqz v4, :cond_2e

    .line 175
    if-nez v1, :cond_2c

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x14
    nop

    if-eqz v4, :cond_2e

    .line 176
    :cond_2c
    add-int/lit8 v1, v1, 0x1

    .line 179
    :cond_2e
    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    .line 180
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    goto :goto_e

    :cond_36
    move v1, v2

    .line 173
    goto :goto_22

    .line 183
    :cond_38
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    goto :goto_5
.end method

.method public cW()I
    .registers 2

    .prologue
    .line 294
    const/4 v0, 0x1

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    .line 198
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 418
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    .line 419
    const/4 v0, 0x0

    .line 420
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v4

    move v1, v0

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    .line 421
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    add-int/2addr v2, v1

    .line 422
    if-lt p1, v1, :cond_32

    if-ge p1, v2, :cond_32

    .line 423
    sub-int v1, p1, v1

    .line 424
    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x15
    nop

    if-eqz v2, :cond_27

    .line 425
    add-int/lit8 v1, v1, -0x1

    .line 427
    :cond_27
    const/4 v2, -0x1

    if-ne v1, v2, :cond_2c

    move-object v0, v3

    .line 437
    :goto_2b
    return-object v0

    .line 430
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 431
    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    goto :goto_2b

    :cond_32
    move v1, v2

    .line 435
    goto :goto_c

    :cond_34
    move-object v0, v3

    .line 437
    goto :goto_2b
.end method

.method public getItemId(I)J
    .registers 9

    .prologue
    const/4 v6, -0x1

    const-wide/16 v4, 0x0

    .line 444
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    .line 445
    const/4 v0, 0x0

    .line 446
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v3

    move v1, v0

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    .line 447
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    add-int/2addr v2, v1

    .line 448
    if-lt p1, v1, :cond_4c

    if-ge p1, v2, :cond_4c

    .line 449
    sub-int v1, p1, v1

    .line 450
    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x15
    nop

    if-eqz v2, :cond_29

    .line 451
    add-int/lit8 v1, v1, -0x1

    .line 453
    :cond_29
    if-ne v1, v6, :cond_2d

    move-wide v0, v4

    .line 469
    :goto_2c
    return-wide v0

    .line 456
    :cond_2d
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    if-ne v2, v6, :cond_33

    move-wide v0, v4

    .line 457
    goto :goto_2c

    .line 460
    :cond_33
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    .line 461
    if-eqz v2, :cond_43

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_43

    invoke-interface {v2, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v1

    if-nez v1, :cond_45

    :cond_43
    move-wide v0, v4

    .line 462
    goto :goto_2c

    .line 464
    :cond_45
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    goto :goto_2c

    :cond_4c
    move v1, v2

    .line 467
    goto :goto_e

    :cond_4e
    move-wide v0, v4

    .line 469
    goto :goto_2c
.end method

.method public getItemViewType(I)I
    .registers 8

    .prologue
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 307
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    .line 309
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v5

    move v3, v0

    move v2, v0

    :goto_d
    if-ge v3, v5, :cond_3d

    .line 310
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    add-int v4, v2, v0

    .line 311
    if-lt p1, v2, :cond_38

    if-ge p1, v4, :cond_38

    .line 312
    sub-int v2, p1, v2

    .line 313
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x15
    nop

    if-eqz v0, :cond_43

    .line 314
    add-int/lit8 v0, v2, -0x1

    .line 316
    :goto_2f
    if-ne v0, v1, :cond_33

    move v0, v1

    .line 319
    :goto_32
    return v0

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@28
    nop

    move-result v0

    goto :goto_32

    .line 309
    :cond_38
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    move v2, v4

    goto :goto_d

    .line 325
    :cond_3d
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw v0

    :cond_43
    move v0, v2

    goto :goto_2f
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 329
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    .line 331
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v2, v1

    :goto_b
    if-ge v1, v3, :cond_a2

    .line 332
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    add-int/2addr v0, v2

    .line 333
    if-lt p1, v2, :cond_9d

    if-ge p1, v0, :cond_9d

    .line 334
    sub-int v3, p1, v2

    .line 335
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x15
    nop

    if-eqz v0, :cond_2c

    .line 336
    add-int/lit8 v3, v3, -0x1

    .line 339
    :cond_2c
    const/4 v0, -0x1

    if-ne v3, v0, :cond_62

    .line 340
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, p2, p3}, vtable@31
    nop

    move-result-object v0

    .line 348
    :goto_3d
    if-nez v0, :cond_a8

    .line 349
    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "View should not be null, partition: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v1

    const-string v2, " position: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 342
    :cond_62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-interface {v0, v3}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-nez v0, :cond_8b

    .line 343
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Couldn\'t move cursor to position "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 346
    :cond_8b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@30
    nop

    move-result-object v0

    goto :goto_3d

    .line 331
    :cond_9d
    add-int/lit8 v1, v1, 0x1

    move v2, v0

    goto/16 :goto_b

    .line 357
    :cond_a2
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw v0

    .line 352
    :cond_a8
    return-object v0
.end method

.method public getViewTypeCount()I
    .registers 2

    .prologue
    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public h(IZ)V
    .registers 4

    .prologue
    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    #disallowed odex opcode
    #iput-boolean-quick p2, v0, field@0x15
    nop

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    .line 146
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public i(IZ)V
    .registers 4

    .prologue
    .line 149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    #disallowed odex opcode
    #iput-boolean-quick p2, v0, field@0x14
    nop

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    .line 151
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected invalidate()V
    .registers 2

    .prologue
    .line 158
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    .line 159
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isEnabled(I)Z
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 490
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    .line 492
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v5

    move v2, v1

    move v3, v1

    :goto_c
    if-ge v2, v5, :cond_3a

    .line 493
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    add-int v4, v3, v0

    .line 494
    if-lt p1, v3, :cond_35

    if-ge p1, v4, :cond_35

    .line 495
    sub-int v3, p1, v3

    .line 496
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/common/b/a$a;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x15
    nop

    if-eqz v0, :cond_30

    if-nez v3, :cond_30

    move v0, v1

    .line 505
    :goto_2f
    return v0

    .line 499
    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@29
    nop

    move-result v0

    goto :goto_2f

    .line 492
    :cond_35
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move v3, v4

    goto :goto_c

    :cond_3a
    move v0, v1

    .line 505
    goto :goto_2f
.end method

.method public notifyDataSetChanged()V
    .registers 2

    .prologue
    .line 529
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    if-eqz v0, :cond_b

    .line 530
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1e
    nop

    .line 531
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 535
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 533
    :cond_b
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1e
    nop

    goto :goto_a
.end method
