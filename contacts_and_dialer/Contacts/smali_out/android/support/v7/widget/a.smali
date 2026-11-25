.class Landroid/support/v7/widget/a;
.super Ljava/lang/Object;
.source "AdapterHelper.java"

# interfaces
.implements Landroid/support/v7/widget/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/a$a;,
        Landroid/support/v7/widget/a$b;
    }
.end annotation


# instance fields
.field private kk:Landroid/support/v4/b/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/b/f$a",
            "<",
            "Landroid/support/v7/widget/a$b;",
            ">;"
        }
    .end annotation
.end field

.field final kl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/widget/a$b;",
            ">;"
        }
    .end annotation
.end field

.field final km:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/widget/a$b;",
            ">;"
        }
    .end annotation
.end field

.field final kn:Landroid/support/v7/widget/a$a;

.field ko:Ljava/lang/Runnable;

.field final kp:Z

.field final kq:Landroid/support/v7/widget/e;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/a$a;)V
    .registers 3

    .prologue
    .line 71
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/a;-><init>(Landroid/support/v7/widget/a$a;Z)V

    .line 72
    return-void
.end method

.method constructor <init>(Landroid/support/v7/widget/a$a;Z)V
    .registers 5

    .prologue
    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Landroid/support/v4/b/f$b;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Landroid/support/v4/b/f$b;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 75
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 76
    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x20
    nop

    .line 77
    new-instance v0, Landroid/support/v7/widget/e;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/e;-><init>(Landroid/support/v7/widget/e$a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 78
    return-void
.end method

.method private Z(I)Z
    .registers 9

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 404
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v4

    move v3, v2

    .line 405
    :goto_9
    if-ge v3, v4, :cond_42

    .line 406
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/a$b;

    .line 407
    #disallowed odex opcode
    #iget-quick v5, v0, field@0x8
    nop

    const/4 v6, 0x3

    if-ne v5, v6, :cond_24

    .line 408
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    add-int/lit8 v5, v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v5}, vtable@20
    nop

    move-result v0

    if-ne v0, p1, :cond_3e

    move v0, v1

    .line 421
    :goto_23
    return v0

    .line 411
    :cond_24
    #disallowed odex opcode
    #iget-quick v5, v0, field@0x8
    nop

    if-nez v5, :cond_3e

    .line 413
    #disallowed odex opcode
    #iget-quick v5, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x10
    nop

    add-int/2addr v5, v6

    .line 414
    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    :goto_2f
    if-ge v0, v5, :cond_3e

    .line 415
    add-int/lit8 v6, v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v6}, vtable@20
    nop

    move-result v6

    if-ne v6, p1, :cond_3b

    move v0, v1

    .line 416
    goto :goto_23

    .line 414
    :cond_3b
    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    .line 405
    :cond_3e
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_9

    :cond_42
    move v0, v2

    .line 421
    goto :goto_23
.end method

.method private a(Landroid/support/v7/widget/a$b;)V
    .registers 2

    .prologue
    .line 127
    invoke-direct {p0, p1}, Landroid/support/v7/widget/a;->f(Landroid/support/v7/widget/a$b;)V

    .line 128
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Landroid/support/v7/widget/a$b;)V
    .registers 11

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 131
    #disallowed odex opcode
    #iget-quick v7, p1, field@0xc
    nop

    .line 133
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x10
    nop

    add-int v4, v0, v3

    .line 134
    const/4 v5, -0x1

    .line 135
    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    move v6, v2

    :goto_e
    if-ge v3, v4, :cond_49

    .line 137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, v3}, Landroid/support/v7/widget/a$a;->ab(I)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v0

    .line 138
    if-nez v0, :cond_1e

    invoke-direct {p0, v3}, Landroid/support/v7/widget/a;->Z(I)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 145
    :cond_1e
    if-nez v5, :cond_60

    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v7, v6}, vtable@18
    nop

    move-result-object v0

    .line 149
    invoke-direct {p0, v0}, Landroid/support/v7/widget/a;->d(Landroid/support/v7/widget/a$b;)V

    move v0, v1

    :goto_28
    move v5, v1

    .line 165
    :goto_29
    if-eqz v0, :cond_42

    .line 166
    sub-int v0, v3, v6

    .line 167
    sub-int v3, v4, v6

    move v4, v1

    .line 135
    :goto_30
    add-int/lit8 v0, v0, 0x1

    move v6, v4

    move v4, v3

    move v3, v0

    goto :goto_e

    .line 156
    :cond_36
    if-ne v5, v1, :cond_5e

    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v7, v6}, vtable@18
    nop

    move-result-object v0

    .line 160
    invoke-direct {p0, v0}, Landroid/support/v7/widget/a;->f(Landroid/support/v7/widget/a$b;)V

    move v0, v1

    :goto_40
    move v5, v2

    .line 163
    goto :goto_29

    .line 170
    :cond_42
    add-int/lit8 v0, v6, 0x1

    move v8, v3

    move v3, v4

    move v4, v0

    move v0, v8

    goto :goto_30

    .line 173
    :cond_49
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    if-eq v6, v0, :cond_54

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@19
    nop

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v7, v6}, vtable@18
    nop

    move-result-object p1

    .line 177
    :cond_54
    if-nez v5, :cond_5a

    .line 178
    invoke-direct {p0, p1}, Landroid/support/v7/widget/a;->d(Landroid/support/v7/widget/a$b;)V

    .line 182
    :goto_59
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 180
    :cond_5a
    invoke-direct {p0, p1}, Landroid/support/v7/widget/a;->f(Landroid/support/v7/widget/a$b;)V

    goto :goto_59

    :cond_5e
    move v0, v2

    goto :goto_40

    :cond_60
    move v0, v2

    goto :goto_28
.end method

.method private c(Landroid/support/v7/widget/a$b;)V
    .registers 12

    .prologue
    const/4 v4, 0x1

    const/4 v8, 0x2

    const/4 v1, 0x0

    .line 185
    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    .line 187
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x10
    nop

    add-int v6, v0, v3

    .line 188
    const/4 v0, -0x1

    .line 189
    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    move v5, v0

    move v0, v1

    :goto_10
    if-ge v3, v6, :cond_46

    .line 190
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x14
    nop

    invoke-interface {v7, v3}, Landroid/support/v7/widget/a$a;->ab(I)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v7

    .line 191
    if-nez v7, :cond_20

    invoke-direct {p0, v3}, Landroid/support/v7/widget/a;->Z(I)Z

    move-result v7

    if-eqz v7, :cond_37

    .line 192
    :cond_20
    if-nez v5, :cond_2b

    .line 193
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, v2, v0}, vtable@18
    nop

    move-result-object v0

    .line 194
    invoke-direct {p0, v0}, Landroid/support/v7/widget/a;->d(Landroid/support/v7/widget/a$b;)V

    move v0, v1

    move v2, v3

    :cond_2b
    move v5, v2

    move v2, v0

    move v0, v4

    .line 208
    :goto_2e
    add-int/lit8 v2, v2, 0x1

    .line 189
    add-int/lit8 v3, v3, 0x1

    move v9, v0

    move v0, v2

    move v2, v5

    move v5, v9

    goto :goto_10

    .line 200
    :cond_37
    if-ne v5, v4, :cond_42

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, v2, v0}, vtable@18
    nop

    move-result-object v0

    .line 202
    invoke-direct {p0, v0}, Landroid/support/v7/widget/a;->f(Landroid/support/v7/widget/a$b;)V

    move v0, v1

    move v2, v3

    :cond_42
    move v5, v2

    move v2, v0

    move v0, v1

    .line 206
    goto :goto_2e

    .line 210
    :cond_46
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    if-eq v0, v1, :cond_51

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@19
    nop

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, v2, v0}, vtable@18
    nop

    move-result-object p1

    .line 214
    :cond_51
    if-nez v5, :cond_57

    .line 215
    invoke-direct {p0, p1}, Landroid/support/v7/widget/a;->d(Landroid/support/v7/widget/a$b;)V

    .line 219
    :goto_56
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 217
    :cond_57
    invoke-direct {p0, p1}, Landroid/support/v7/widget/a;->f(Landroid/support/v7/widget/a$b;)V

    goto :goto_56
.end method

.method private d(Landroid/support/v7/widget/a$b;)V
    .registers 11

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 225
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    const/4 v3, 0x3

    if-ne v0, v3, :cond_13

    .line 226
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "should not dispatch add or move for pre layout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 239
    :cond_13
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x8
    nop

    invoke-direct {p0, v0, v3}, Landroid/support/v7/widget/a;->l(II)I

    move-result v4

    .line 244
    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    .line 246
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    packed-switch v0, :pswitch_data_94

    .line 254
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "op should be remove or update."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3b
    move v0, v1

    :goto_3c
    move v5, v1

    move v6, v4

    move v4, v3

    move v3, v1

    .line 256
    :goto_40
    #disallowed odex opcode
    #iget-quick v7, p1, field@0x10
    nop

    if-ge v3, v7, :cond_81

    .line 257
    #disallowed odex opcode
    #iget-quick v7, p1, field@0xc
    nop

    mul-int v8, v0, v3

    add-int/2addr v7, v8

    .line 258
    #disallowed odex opcode
    #iget-quick v8, p1, field@0x8
    nop

    invoke-direct {p0, v7, v8}, Landroid/support/v7/widget/a;->l(II)I

    move-result v8

    .line 263
    #disallowed odex opcode
    #iget-quick v7, p1, field@0x8
    nop

    packed-switch v7, :pswitch_data_9c

    move v7, v2

    .line 271
    :goto_55
    if-eqz v7, :cond_6c

    .line 272
    add-int/lit8 v5, v5, 0x1

    .line 256
    :goto_59
    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :pswitch_5c
    move v0, v2

    .line 252
    goto :goto_3c

    .line 265
    :pswitch_5e
    add-int/lit8 v7, v6, 0x1

    if-ne v8, v7, :cond_64

    move v7, v1

    goto :goto_55

    :cond_64
    move v7, v2

    goto :goto_55

    .line 268
    :pswitch_66
    if-ne v8, v6, :cond_6a

    move v7, v1

    goto :goto_55

    :cond_6a
    move v7, v2

    goto :goto_55

    .line 275
    :cond_6c
    #disallowed odex opcode
    #iget-quick v7, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7, v6, v5}, vtable@18
    nop

    move-result-object v6

    .line 279
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, v4}, vtable@11
    nop

    .line 280
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@19
    nop

    .line 281
    #disallowed odex opcode
    #iget-quick v6, p1, field@0x8
    nop

    const/4 v7, 0x2

    if-ne v6, v7, :cond_7e

    .line 282
    add-int/2addr v4, v5

    :cond_7e
    move v5, v1

    move v6, v8

    .line 285
    goto :goto_59

    .line 288
    :cond_81
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@19
    nop

    .line 289
    if-lez v5, :cond_92

    .line 290
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v6, v5}, vtable@18
    nop

    move-result-object v0

    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@11
    nop

    .line 295
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    .line 305
    :cond_92
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 246
    nop

    :pswitch_data_94
    .packed-switch 0x1
        :pswitch_5c
        :pswitch_3b
    .end packed-switch

    .line 263
    :pswitch_data_9c
    .packed-switch 0x1
        :pswitch_66
        :pswitch_5e
    .end packed-switch
.end method

.method private e(Landroid/support/v7/widget/a$b;)V
    .registers 2

    .prologue
    .line 425
    invoke-direct {p0, p1}, Landroid/support/v7/widget/a;->f(Landroid/support/v7/widget/a$b;)V

    .line 426
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private f(Landroid/support/v7/widget/a$b;)V
    .registers 5

    .prologue
    .line 432
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 433
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    packed-switch v0, :pswitch_data_4c

    .line 448
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown update op type for "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 435
    :pswitch_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    invoke-interface {v0, v1, v2}, Landroid/support/v7/widget/a$a;->offsetPositionsForAdd(II)V

    .line 450
    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 438
    :pswitch_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    invoke-interface {v0, v1, v2}, Landroid/support/v7/widget/a$a;->offsetPositionsForMove(II)V

    goto :goto_2c

    .line 441
    :pswitch_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    invoke-interface {v0, v1, v2}, Landroid/support/v7/widget/a$a;->offsetPositionsForRemovingLaidOutOrNewView(II)V

    goto :goto_2c

    .line 445
    :pswitch_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    invoke-interface {v0, v1, v2}, Landroid/support/v7/widget/a$a;->n(II)V

    goto :goto_2c

    .line 433
    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_23
        :pswitch_37
        :pswitch_41
        :pswitch_2d
    .end packed-switch
.end method

.method private l(II)I
    .registers 10

    .prologue
    const/4 v6, 0x3

    const/4 v5, 0x1

    .line 323
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    .line 324
    add-int/lit8 v0, v0, -0x1

    move v4, v0

    move v1, p1

    :goto_c
    if-ltz v4, :cond_a7

    .line 325
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/a$b;

    .line 326
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x8
    nop

    if-ne v2, v6, :cond_81

    .line 328
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    if-ge v2, v3, :cond_3b

    .line 329
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    .line 330
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    .line 335
    :goto_24
    if-lt v1, v3, :cond_5d

    if-gt v1, v2, :cond_5d

    .line 337
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    if-ne v3, v2, :cond_49

    .line 338
    if-nez p2, :cond_40

    .line 339
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    .line 344
    :cond_34
    :goto_34
    add-int/lit8 v0, v1, 0x1

    :goto_36
    move v1, v0

    .line 324
    :cond_37
    :goto_37
    add-int/lit8 v0, v4, -0x1

    move v4, v0

    goto :goto_c

    .line 332
    :cond_3b
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    .line 333
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    goto :goto_24

    .line 340
    :cond_40
    if-ne p2, v5, :cond_34

    .line 341
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    goto :goto_34

    .line 346
    :cond_49
    if-nez p2, :cond_54

    .line 347
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    .line 352
    :cond_51
    :goto_51
    add-int/lit8 v0, v1, -0x1

    goto :goto_36

    .line 348
    :cond_54
    if-ne p2, v5, :cond_51

    .line 349
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    goto :goto_51

    .line 354
    :cond_5d
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    if-ge v1, v2, :cond_7f

    .line 356
    if-nez p2, :cond_71

    .line 357
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    .line 358
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    move v0, v1

    goto :goto_36

    .line 359
    :cond_71
    if-ne p2, v5, :cond_7f

    .line 360
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    .line 361
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    :cond_7f
    move v0, v1

    goto :goto_36

    .line 365
    :cond_81
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    if-gt v2, v1, :cond_95

    .line 366
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x8
    nop

    if-nez v2, :cond_8d

    .line 367
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    sub-int/2addr v1, v0

    goto :goto_37

    .line 368
    :cond_8d
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x8
    nop

    if-ne v2, v5, :cond_37

    .line 369
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    add-int/2addr v1, v0

    goto :goto_37

    .line 372
    :cond_95
    if-nez p2, :cond_9e

    .line 373
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    goto :goto_37

    .line 374
    :cond_9e
    if-ne p2, v5, :cond_37

    .line 375
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    goto :goto_37

    .line 388
    :cond_a7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_b0
    if-ltz v2, :cond_e1

    .line 389
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/a$b;

    .line 390
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x8
    nop

    if-ne v3, v6, :cond_d4

    .line 391
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    if-eq v3, v4, :cond_c8

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    if-gez v3, :cond_d0

    .line 392
    :cond_c8
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@36
    nop

    .line 393
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    .line 388
    :cond_d0
    :goto_d0
    add-int/lit8 v0, v2, -0x1

    move v2, v0

    goto :goto_b0

    .line 395
    :cond_d4
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    if-gtz v3, :cond_d0

    .line 396
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@36
    nop

    .line 397
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    goto :goto_d0

    .line 400
    :cond_e1
    return v1
.end method


# virtual methods
.method a(Landroid/support/v7/widget/a$b;I)V
    .registers 5

    .prologue
    .line 308
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/a$a;->h(Landroid/support/v7/widget/a$b;)V

    .line 309
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    packed-switch v0, :pswitch_data_22

    .line 317
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "only remove and update ops can be dispatched in first pass"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 311
    :pswitch_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    invoke-interface {v0, p2, v1}, Landroid/support/v7/widget/a$a;->offsetPositionsForRemovingInvisible(II)V

    .line 320
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 314
    :pswitch_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    invoke-interface {v0, p2, v1}, Landroid/support/v7/widget/a$a;->n(II)V

    goto :goto_19

    .line 309
    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_12
        :pswitch_1a
    .end packed-switch
.end method

.method aa(I)I
    .registers 3

    .prologue
    .line 457
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@20
    nop

    move-result v0

    return v0
.end method

.method b(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/a$b;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 669
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    .line 670
    const/4 v0, 0x0

    move v1, v0

    :goto_6
    if-ge v1, v2, :cond_15

    .line 671
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/a$b;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    .line 670
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    .line 673
    :cond_15
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 674
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method bp()V
    .registers 5

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    .line 93
    const/4 v0, 0x0

    move v1, v0

    :goto_f
    if-ge v1, v2, :cond_3b

    .line 94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/a$b;

    .line 95
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x8
    nop

    packed-switch v3, :pswitch_data_42

    .line 109
    :goto_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_27

    .line 110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 93
    :cond_27
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_f

    .line 97
    :pswitch_2b
    invoke-direct {p0, v0}, Landroid/support/v7/widget/a;->e(Landroid/support/v7/widget/a$b;)V

    goto :goto_1e

    .line 100
    :pswitch_2f
    invoke-direct {p0, v0}, Landroid/support/v7/widget/a;->b(Landroid/support/v7/widget/a$b;)V

    goto :goto_1e

    .line 103
    :pswitch_33
    invoke-direct {p0, v0}, Landroid/support/v7/widget/a;->c(Landroid/support/v7/widget/a$b;)V

    goto :goto_1e

    .line 106
    :pswitch_37
    invoke-direct {p0, v0}, Landroid/support/v7/widget/a;->a(Landroid/support/v7/widget/a$b;)V

    goto :goto_1e

    .line 113
    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 114
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 95
    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2f
        :pswitch_33
        :pswitch_37
    .end packed-switch
.end method

.method bq()V
    .registers 5

    .prologue
    .line 117
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    .line 118
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_1b

    .line 119
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/a$b;

    invoke-interface {v3, v0}, Landroid/support/v7/widget/a$a;->i(Landroid/support/v7/widget/a$b;)V

    .line 118
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    .line 121
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 122
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method br()Z
    .registers 2

    .prologue
    .line 453
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method bs()V
    .registers 6

    .prologue
    .line 533
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    .line 534
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    .line 535
    const/4 v0, 0x0

    move v1, v0

    :goto_b
    if-ge v1, v2, :cond_63

    .line 536
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/a$b;

    .line 537
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x8
    nop

    packed-switch v3, :pswitch_data_6a

    .line 555
    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_23

    .line 556
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 535
    :cond_23
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_b

    .line 539
    :pswitch_27
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-interface {v3, v0}, Landroid/support/v7/widget/a$a;->i(Landroid/support/v7/widget/a$b;)V

    .line 540
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    invoke-interface {v3, v4, v0}, Landroid/support/v7/widget/a$a;->offsetPositionsForAdd(II)V

    goto :goto_1a

    .line 543
    :pswitch_36
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-interface {v3, v0}, Landroid/support/v7/widget/a$a;->i(Landroid/support/v7/widget/a$b;)V

    .line 544
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    invoke-interface {v3, v4, v0}, Landroid/support/v7/widget/a$a;->offsetPositionsForRemovingInvisible(II)V

    goto :goto_1a

    .line 547
    :pswitch_45
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-interface {v3, v0}, Landroid/support/v7/widget/a$a;->i(Landroid/support/v7/widget/a$b;)V

    .line 548
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    invoke-interface {v3, v4, v0}, Landroid/support/v7/widget/a$a;->n(II)V

    goto :goto_1a

    .line 551
    :pswitch_54
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-interface {v3, v0}, Landroid/support/v7/widget/a$a;->i(Landroid/support/v7/widget/a$b;)V

    .line 552
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    invoke-interface {v3, v4, v0}, Landroid/support/v7/widget/a$a;->offsetPositionsForMove(II)V

    goto :goto_1a

    .line 559
    :cond_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 560
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 537
    nop

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_27
        :pswitch_36
        :pswitch_45
        :pswitch_54
    .end packed-switch
.end method

.method public d(III)Landroid/support/v7/widget/a$b;
    .registers 5

    .prologue
    .line 650
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/support/v4/b/f$a;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/a$b;

    .line 651
    if-nez v0, :cond_10

    .line 652
    new-instance v0, Landroid/support/v7/widget/a$b;

    invoke-direct {v0, p1, p2, p3}, Landroid/support/v7/widget/a$b;-><init>(III)V

    .line 658
    :goto_f
    return-object v0

    .line 654
    :cond_10
    #disallowed odex opcode
    #iput-quick p1, v0, field@0x8
    nop

    .line 655
    #disallowed odex opcode
    #iput-quick p2, v0, field@0xc
    nop

    .line 656
    #disallowed odex opcode
    #iput-quick p3, v0, field@0x10
    nop

    goto :goto_f
.end method

.method public g(Landroid/support/v7/widget/a$b;)V
    .registers 3

    .prologue
    .line 663
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_9

    .line 664
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Landroid/support/v4/b/f$a;->release(Ljava/lang/Object;)Z

    .line 666
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method m(II)I
    .registers 8

    .prologue
    .line 461
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    move v1, p1

    .line 462
    :goto_7
    if-ge p2, v2, :cond_3d

    .line 463
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/a$b;

    .line 464
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x8
    nop

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2c

    .line 465
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    if-ne v3, v1, :cond_1f

    .line 466
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    .line 462
    :cond_1c
    :goto_1c
    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    .line 468
    :cond_1f
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    if-ge v3, v1, :cond_25

    .line 469
    add-int/lit8 v1, v1, -0x1

    .line 471
    :cond_25
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    if-gt v0, v1, :cond_1c

    .line 472
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    .line 475
    :cond_2c
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    if-gt v3, v1, :cond_1c

    .line 476
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x8
    nop

    const/4 v4, 0x1

    if-ne v3, v4, :cond_42

    .line 477
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    add-int/2addr v3, v4

    if-ge v1, v3, :cond_3e

    .line 478
    const/4 v1, -0x1

    .line 486
    :cond_3d
    return v1

    .line 480
    :cond_3e
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    sub-int/2addr v1, v0

    goto :goto_1c

    .line 481
    :cond_42
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x8
    nop

    if-nez v3, :cond_1c

    .line 482
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    add-int/2addr v1, v0

    goto :goto_1c
.end method

.method reset()V
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 88
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
