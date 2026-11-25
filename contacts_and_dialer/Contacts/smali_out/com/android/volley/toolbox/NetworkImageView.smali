.class public Lcom/android/volley/toolbox/NetworkImageView;
.super Landroid/widget/ImageView;
.source "NetworkImageView.java"


# instance fields
.field private amN:I

.field private amO:I

.field private amP:Lcom/android/volley/toolbox/h;

.field private amQ:Lcom/android/volley/toolbox/h$c;

.field private mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 57
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/volley/toolbox/NetworkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .prologue
    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 62
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/volley/toolbox/NetworkImageView;)I
    .registers 2

    .prologue
    .line 32
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x254
    nop

    return v0
.end method

.method static synthetic b(Lcom/android/volley/toolbox/NetworkImageView;)I
    .registers 2

    .prologue
    .line 32
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x250
    nop

    return v0
.end method

.method private xL()V
    .registers 2

    .prologue
    .line 188
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x250
    nop

    if-eqz v0, :cond_a

    .line 189
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@825
    nop

    .line 194
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 192
    :cond_a
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@819
    nop

    goto :goto_9
.end method


# virtual methods
.method bO(Z)V
    .registers 11

    .prologue
    const/4 v7, -0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v6

    .line 105
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@809
    nop

    move-result-object v5

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v0

    if-eqz v0, :cond_8d

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    if-ne v0, v7, :cond_35

    move v0, v1

    .line 111
    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    if-ne v3, v7, :cond_37

    move v3, v1

    :goto_27
    move v8, v3

    move v3, v0

    move v0, v8

    .line 116
    :goto_2a
    if-eqz v3, :cond_39

    if-eqz v0, :cond_39

    .line 117
    :goto_2e
    if-nez v6, :cond_3b

    if-nez v4, :cond_3b

    if-nez v1, :cond_3b

    .line 185
    :cond_34
    :goto_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_35
    move v0, v2

    .line 110
    goto :goto_1e

    :cond_37
    move v3, v2

    .line 111
    goto :goto_27

    :cond_39
    move v1, v2

    .line 116
    goto :goto_2e

    .line 123
    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24c
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_53

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    if-eqz v0, :cond_4f

    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 126
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x248
    nop

    .line 128
    :cond_4f
    invoke-direct {p0}, Lcom/android/volley/toolbox/NetworkImageView;->xL()V

    goto :goto_34

    .line 133
    :cond_53
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x248
    nop

    if-eqz v1, :cond_75

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    if-eqz v1, :cond_75

    .line 134
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_34

    .line 139
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    .line 140
    invoke-direct {p0}, Lcom/android/volley/toolbox/NetworkImageView;->xL()V

    .line 145
    :cond_75
    if-eqz v3, :cond_8b

    move v3, v2

    .line 146
    :goto_78
    if-eqz v0, :cond_7b

    move v4, v2

    .line 150
    :cond_7b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24c
    nop

    new-instance v2, Lcom/android/volley/toolbox/NetworkImageView$1;

    invoke-direct {v2, p0, p1}, Lcom/android/volley/toolbox/NetworkImageView$1;-><init>(Lcom/android/volley/toolbox/NetworkImageView;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@12
    nop

    move-result-object v0

    .line 184
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x248
    nop

    goto :goto_34

    :cond_8b
    move v3, v6

    .line 145
    goto :goto_78

    :cond_8d
    move v0, v2

    move v3, v2

    goto :goto_2a
.end method

.method protected drawableStateChanged()V
    .registers 1

    .prologue
    .line 217
    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    .line 219
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    if-eqz v0, :cond_f

    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 208
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@819
    nop

    .line 210
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x248
    nop

    .line 212
    :cond_f
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 213
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .registers 7

    .prologue
    .line 198
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 199
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@836
    nop

    .line 200
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDefaultImageResId(I)V
    .registers 2

    .prologue
    .line 88
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x250
    nop

    .line 89
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setErrorImageResId(I)V
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x254
    nop

    .line 97
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
