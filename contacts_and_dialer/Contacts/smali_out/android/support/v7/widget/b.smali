.class Landroid/support/v7/widget/b;
.super Ljava/lang/Object;
.source "ChildHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/b$b;,
        Landroid/support/v7/widget/b$a;
    }
.end annotation


# instance fields
.field final kt:Landroid/support/v7/widget/b$b;

.field final ku:Landroid/support/v7/widget/b$a;

.field final kv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/support/v7/widget/b$b;)V
    .registers 3

    .prologue
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 50
    new-instance v0, Landroid/support/v7/widget/b$a;

    invoke-direct {v0}, Landroid/support/v7/widget/b$a;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 52
    return-void
.end method

.method private ac(I)I
    .registers 6

    .prologue
    const/4 v1, -0x1

    .line 90
    if-gez p1, :cond_5

    move v0, v1

    .line 107
    :cond_4
    :goto_4
    return v0

    .line 93
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/b$b;->getChildCount()I

    move-result v2

    move v0, p1

    .line 95
    :goto_c
    if-ge v0, v2, :cond_27

    .line 96
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result v3

    .line 97
    sub-int v3, v0, v3

    sub-int v3, p1, v3

    .line 98
    if-nez v3, :cond_25

    .line 99
    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_4

    .line 100
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    .line 104
    :cond_25
    add-int/2addr v0, v3

    .line 106
    goto :goto_c

    :cond_27
    move v0, v1

    .line 107
    goto :goto_4
.end method


# virtual methods
.method a(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .registers 7

    .prologue
    .line 203
    if-gez p2, :cond_13

    .line 204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/b$b;->getChildCount()I

    move-result v0

    .line 208
    :goto_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, p1, v0, p3}, Landroid/support/v7/widget/b$b;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 209
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p4}, vtable@14
    nop

    .line 214
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 206
    :cond_13
    invoke-direct {p0, p2}, Landroid/support/v7/widget/b;->ac(I)I

    move-result v0

    goto :goto_8
.end method

.method a(Landroid/view/View;IZ)V
    .registers 6

    .prologue
    .line 74
    if-gez p2, :cond_1a

    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/b$b;->getChildCount()I

    move-result v0

    .line 79
    :goto_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, p1, v0}, Landroid/support/v7/widget/b$b;->addView(Landroid/view/View;I)V

    .line 80
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@14
    nop

    .line 81
    if-eqz p3, :cond_19

    .line 82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 77
    :cond_1a
    invoke-direct {p0, p2}, Landroid/support/v7/widget/b;->ac(I)I

    move-result v0

    goto :goto_8
.end method

.method a(Landroid/view/View;Z)V
    .registers 4

    .prologue
    .line 61
    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2}, vtable@12
    nop

    .line 62
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method ad(I)Landroid/view/View;
    .registers 3

    .prologue
    .line 243
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/b$b;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method ai(Landroid/view/View;)Z
    .registers 3

    .prologue
    .line 289
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method aj(Landroid/view/View;)V
    .registers 5

    .prologue
    .line 298
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/b$b;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 299
    if-gez v0, :cond_21

    .line 300
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "view is not a child, cannot hide "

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

    .line 305
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    .line 306
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method ak(Landroid/view/View;)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 324
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, p1}, Landroid/support/v7/widget/b$b;->indexOfChild(Landroid/view/View;)I

    move-result v1

    .line 325
    const/4 v2, -0x1

    if-ne v1, v2, :cond_13

    .line 326
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 340
    :cond_12
    :goto_12
    return v0

    .line 331
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@15
    nop

    move-result v2

    if-eqz v2, :cond_2e

    .line 332
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    .line 333
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2, v1}, Landroid/support/v7/widget/b$b;->removeViewAt(I)V

    .line 334
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_12

    .line 340
    :cond_2e
    const/4 v0, 0x0

    goto :goto_12
.end method

.method bu()V
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/b$b;->removeAllViews()V

    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 170
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method bv()I
    .registers 2

    .prologue
    .line 233
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/b$b;->getChildCount()I

    move-result v0

    return v0
.end method

.method detachViewFromParent(I)V
    .registers 4

    .prologue
    .line 252
    invoke-direct {p0, p1}, Landroid/support/v7/widget/b;->ac(I)I

    move-result v0

    .line 253
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Landroid/support/v7/widget/b$b;->detachViewFromParent(I)V

    .line 254
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 258
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method getChildAt(I)Landroid/view/View;
    .registers 4

    .prologue
    .line 156
    invoke-direct {p0, p1}, Landroid/support/v7/widget/b;->ac(I)I

    move-result v0

    .line 157
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Landroid/support/v7/widget/b$b;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method getChildCount()I
    .registers 3

    .prologue
    .line 223
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/b$b;->getChildCount()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method indexOfChild(Landroid/view/View;)I
    .registers 5

    .prologue
    const/4 v0, -0x1

    .line 267
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, p1}, Landroid/support/v7/widget/b$b;->indexOfChild(Landroid/view/View;)I

    move-result v1

    .line 268
    if-ne v1, v0, :cond_a

    .line 279
    :cond_9
    :goto_9
    return v0

    .line 271
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@15
    nop

    move-result v2

    if-nez v2, :cond_9

    .line 279
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    sub-int v0, v1, v0

    goto :goto_9
.end method

.method o(II)Landroid/view/View;
    .registers 8

    .prologue
    .line 180
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    .line 181
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_32

    .line 182
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 183
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-interface {v3, v0}, Landroid/support/v7/widget/b$b;->al(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v3

    .line 184
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result v4

    if-ne v4, p1, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-nez v4, :cond_2e

    const/4 v4, -0x1

    if-eq p2, v4, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@27
    nop

    move-result v3

    if-ne v3, p2, :cond_2e

    .line 189
    :cond_2d
    :goto_2d
    return-object v0

    .line 181
    :cond_2e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    .line 189
    :cond_32
    const/4 v0, 0x0

    goto :goto_2d
.end method

.method removeView(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/b$b;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 117
    if-gez v0, :cond_9

    .line 127
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 120
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Landroid/support/v7/widget/b$b;->removeViewAt(I)V

    .line 121
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_8

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_8
.end method

.method removeViewAt(I)V
    .registers 5

    .prologue
    .line 136
    invoke-direct {p0, p1}, Landroid/support/v7/widget/b;->ac(I)I

    move-result v0

    .line 137
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Landroid/support/v7/widget/b$b;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 138
    if-nez v1, :cond_d

    .line 148
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 141
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2, v0}, Landroid/support/v7/widget/b$b;->removeViewAt(I)V

    .line 142
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_c

    .line 143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_c
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .prologue
    .line 314
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
