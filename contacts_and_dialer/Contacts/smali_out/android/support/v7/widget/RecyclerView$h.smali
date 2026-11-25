.class public abstract Landroid/support/v7/widget/RecyclerView$h;
.super Ljava/lang/Object;
.source "RecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "h"
.end annotation


# instance fields
.field lT:Landroid/support/v7/widget/b;

.field mT:Landroid/support/v7/widget/RecyclerView;

.field mU:Landroid/support/v7/widget/RecyclerView$o;

.field private mV:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 4371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4378
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(ILandroid/view/View;)V
    .registers 4

    .prologue
    .line 4995
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    .line 4996
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v7/widget/RecyclerView$h;Landroid/support/v7/widget/RecyclerView$o;)V
    .registers 2

    .prologue
    .line 4371
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$h;->a(Landroid/support/v7/widget/RecyclerView$o;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/support/v7/widget/RecyclerView$l;ILandroid/view/View;)V
    .registers 6

    .prologue
    .line 5345
    invoke-static {p3}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v0

    .line 5346
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_b

    .line 5360
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 5352
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v1

    if-eqz v1, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v1

    if-nez v1, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    if-nez v1, :cond_30

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    if-nez v1, :cond_30

    .line 5354
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@106
    nop

    .line 5355
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@42
    nop

    goto :goto_a

    .line 5357
    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@60
    nop

    .line 5358
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@20
    nop

    goto :goto_a
.end method

.method private a(Landroid/support/v7/widget/RecyclerView$o;)V
    .registers 3

    .prologue
    .line 6102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-ne v0, p1, :cond_7

    .line 6103
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 6105
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v7/widget/RecyclerView$h;Z)Z
    .registers 2

    .prologue
    .line 4371
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x14
    nop

    return p1
.end method

.method private b(Landroid/view/View;IZ)V
    .registers 10

    .prologue
    const/4 v5, -0x1

    const/4 v4, 0x0

    .line 4807
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v1

    .line 4808
    if-nez p3, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_43

    .line 4810
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p1}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V

    .line 4819
    :goto_13
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 4820
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v2

    if-nez v2, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_4d

    .line 4821
    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_49

    .line 4822
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 4826
    :goto_2e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, p2, v3, v4}, vtable@11
    nop

    .line 4851
    :cond_37
    :goto_37
    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x2d
    nop

    if-eqz v2, :cond_42

    .line 4855
    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@374
    nop

    .line 4856
    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x2d
    nop

    .line 4858
    :cond_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 4817
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p1}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V

    goto :goto_13

    .line 4824
    :cond_49
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    goto :goto_2e

    .line 4830
    :cond_4d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    if-ne v2, v3, :cond_90

    .line 4832
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@23
    nop

    move-result v2

    .line 4833
    if-ne p2, v5, :cond_63

    .line 4834
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result p2

    .line 4836
    :cond_63
    if-ne v2, v5, :cond_84

    .line 4837
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Added View has RecyclerView as parent but view is not a real child. Unfiltered index:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@862
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4841
    :cond_84
    if-eq v2, p2, :cond_37

    .line 4842
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$h;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, p2}, vtable@93
    nop

    goto :goto_37

    .line 4845
    :cond_90
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, p2, v4}, vtable@12
    nop

    .line 4846
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x2e
    nop

    .line 4847
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    if-eqz v2, :cond_37

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    if-eqz v2, :cond_37

    .line 4848
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@17
    nop

    goto :goto_37
.end method

.method static synthetic c(Landroid/support/v7/widget/RecyclerView$h;)Z
    .registers 2

    .prologue
    .line 4371
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public static getChildMeasureSpec(IIIZ)I
    .registers 8

    .prologue
    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x0

    .line 5462
    sub-int v2, p0, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 5466
    if-eqz p3, :cond_15

    .line 5467
    if-ltz p2, :cond_12

    .line 5488
    :cond_d
    :goto_d
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_12
    move v0, v1

    move p2, v1

    .line 5474
    goto :goto_d

    .line 5477
    :cond_15
    if-gez p2, :cond_d

    .line 5480
    const/4 v3, -0x1

    if-ne p2, v3, :cond_1c

    move p2, v2

    .line 5482
    goto :goto_d

    .line 5483
    :cond_1c
    const/4 v0, -0x2

    if-ne p2, v0, :cond_23

    .line 5485
    const/high16 v0, -0x80000000

    move p2, v2

    goto :goto_d

    :cond_23
    move v0, v1

    move p2, v1

    goto :goto_d
.end method


# virtual methods
.method public a(ILandroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 5

    .prologue
    .line 4636
    const/4 v0, 0x0

    return v0
.end method

.method public a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 6299
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v1

    if-nez v1, :cond_e

    .line 6302
    :cond_d
    :goto_d
    return v0

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@56
    nop

    move-result v1

    if-eqz v1, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    goto :goto_d
.end method

.method public a(Landroid/view/ViewGroup$LayoutParams;)Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .registers 3

    .prologue
    .line 4595
    instance-of v0, p1, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_c

    .line 4596
    new-instance v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(Landroid/support/v7/widget/RecyclerView$LayoutParams;)V

    .line 4600
    :goto_b
    return-object v0

    .line 4597
    :cond_c
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_18

    .line 4598
    new-instance v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_b

    .line 4600
    :cond_18
    new-instance v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b
.end method

.method public a(Landroid/view/View;ILandroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)Landroid/view/View;
    .registers 6

    .prologue
    .line 5705
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(ILandroid/support/v7/widget/RecyclerView$l;)V
    .registers 4

    .prologue
    .line 5115
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@67
    nop

    move-result-object v0

    .line 5116
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@106
    nop

    .line 5117
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@35
    nop

    .line 5118
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v7/widget/RecyclerView$a;Landroid/support/v7/widget/RecyclerView$a;)V
    .registers 3

    .prologue
    .line 5825
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v4/view/a/b;)V
    .registers 8

    .prologue
    const/4 v2, -0x1

    const/4 v1, 0x1

    .line 6169
    const-class v0, Landroid/support/v7/widget/RecyclerView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@41
    nop

    .line 6170
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v2}, Landroid/support/v4/view/o;->b(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v2}, Landroid/support/v4/view/o;->a(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 6172
    :cond_1b
    const/16 v0, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@11
    nop

    .line 6173
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@51
    nop

    .line 6175
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v1}, Landroid/support/v4/view/o;->b(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v1}, Landroid/support/v4/view/o;->a(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 6177
    :cond_33
    const/16 v0, 0x1000

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@11
    nop

    .line 6178
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@51
    nop

    .line 6180
    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@42
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@62
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@58
    nop

    move-result v3

    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/view/a/b$h;->b(IIZI)Landroid/support/v4/view/a/b$h;

    move-result-object v0

    .line 6186
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@14
    nop

    .line 6187
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Landroid/view/View;Landroid/support/v4/view/a/b;)V
    .registers 11

    .prologue
    const/4 v1, 0x1

    const/4 v4, 0x0

    .line 6245
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@56
    nop

    move-result v0

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@85
    nop

    move-result v0

    .line 6246
    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@55
    nop

    move-result v2

    if-eqz v2, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@85
    nop

    move-result v2

    :goto_16
    move v3, v1

    move v5, v4

    .line 6247
    invoke-static/range {v0 .. v5}, Landroid/support/v4/view/a/b$i;->b(IIIIZZ)Landroid/support/v4/view/a/b$i;

    move-result-object v0

    .line 6250
    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@15
    nop

    .line 6251
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    move v0, v4

    .line 6245
    goto :goto_c

    :cond_22
    move v2, v4

    .line 6246
    goto :goto_16
.end method

.method public a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 8

    .prologue
    const/4 v3, -0x1

    const/4 v0, 0x1

    .line 6207
    invoke-static {p3}, Landroid/support/v4/view/a/a;->a(Landroid/view/accessibility/AccessibilityEvent;)Landroid/support/v4/view/a/k;

    move-result-object v1

    .line 6209
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    if-eqz v2, :cond_c

    if-nez v1, :cond_d

    .line 6220
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 6212
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2, v0}, Landroid/support/v4/view/o;->b(Landroid/view/View;I)Z

    move-result v2

    if-nez v2, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2, v3}, Landroid/support/v4/view/o;->b(Landroid/view/View;I)Z

    move-result v2

    if-nez v2, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2, v3}, Landroid/support/v4/view/o;->a(Landroid/view/View;I)Z

    move-result v2

    if-nez v2, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2, v0}, Landroid/support/v4/view/o;->a(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_46

    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 6217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 6218
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    goto :goto_c

    .line 6212
    :cond_46
    const/4 v0, 0x0

    goto :goto_2d
.end method

.method a(Landroid/support/v7/widget/RecyclerView$l;Z)V
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 5374
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v2

    move v0, v1

    .line 5375
    :goto_6
    if-ge v0, v2, :cond_24

    .line 5376
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result-object v3

    .line 5377
    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result v4

    if-eqz v4, :cond_19

    .line 5375
    :goto_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 5380
    :cond_19
    if-eqz p2, :cond_20

    .line 5381
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    invoke-static {v4, v3, v1}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Z)V

    .line 5383
    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@19
    nop

    goto :goto_16

    .line 5385
    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    .line 5386
    if-eqz p2, :cond_30

    if-lez v2, :cond_30

    .line 5387
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    .line 5389
    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;)V
    .registers 2

    .prologue
    .line 5863
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 4

    .prologue
    .line 5875
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;III)V
    .registers 5

    .prologue
    .line 5911
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$l;)V
    .registers 3

    .prologue
    .line 4483
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@104
    nop

    .line 4484
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/view/View;ILandroid/support/v7/widget/RecyclerView$LayoutParams;)V
    .registers 6

    .prologue
    .line 5008
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v0

    .line 5009
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v1

    if-eqz v1, :cond_19

    .line 5010
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1, p1}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V

    .line 5014
    :goto_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2, p3, v0}, vtable@11
    nop

    .line 5018
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 5012
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1, p1}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V

    goto :goto_f
.end method

.method public a(Landroid/view/View;Landroid/support/v7/widget/RecyclerView$l;)V
    .registers 3

    .prologue
    .line 5104
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@105
    nop

    .line 5105
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@35
    nop

    .line 5106
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v7/widget/RecyclerView$LayoutParams;)Z
    .registers 3

    .prologue
    .line 4578
    if-eqz p1, :cond_4

    const/4 v0, 0x1

    :goto_3
    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;ILandroid/os/Bundle;)Z
    .registers 11

    .prologue
    const/4 v4, -0x1

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 6356
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_8

    .line 6382
    :cond_7
    :goto_7
    return v1

    .line 6360
    :cond_8
    sparse-switch p3, :sswitch_data_82

    move v0, v1

    move v3, v1

    .line 6378
    :goto_d
    if-nez v3, :cond_11

    if-eqz v0, :cond_7

    .line 6381
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@610
    nop

    move v1, v2

    .line 6382
    goto :goto_7

    .line 6362
    :sswitch_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v4}, Landroid/support/v4/view/o;->b(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_7f

    .line 6363
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@76
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result v3

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@81
    nop

    move-result v3

    sub-int/2addr v0, v3

    neg-int v0, v0

    .line 6365
    :goto_2f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-static {v3, v4}, Landroid/support/v4/view/o;->a(Landroid/view/View;I)Z

    move-result v3

    if-eqz v3, :cond_7a

    .line 6366
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@82
    nop

    move-result v4

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@83
    nop

    move-result v4

    sub-int/2addr v3, v4

    neg-int v3, v3

    move v5, v3

    move v3, v0

    move v0, v5

    goto :goto_d

    .line 6370
    :sswitch_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v2}, Landroid/support/v4/view/o;->b(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_7d

    .line 6371
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@76
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result v3

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@81
    nop

    move-result v3

    sub-int/2addr v0, v3

    .line 6373
    :goto_60
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-static {v3, v2}, Landroid/support/v4/view/o;->a(Landroid/view/View;I)Z

    move-result v3

    if-eqz v3, :cond_7a

    .line 6374
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@82
    nop

    move-result v4

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@83
    nop

    move-result v4

    sub-int/2addr v3, v4

    move v5, v3

    move v3, v0

    move v0, v5

    goto :goto_d

    :cond_7a
    move v3, v0

    move v0, v1

    goto :goto_d

    :cond_7d
    move v0, v1

    goto :goto_60

    :cond_7f
    move v0, v1

    goto :goto_2f

    .line 6360
    nop

    :sswitch_data_82
    .sparse-switch
        0x1000 -> :sswitch_4a
        0x2000 -> :sswitch_18
    .end sparse-switch
.end method

.method public a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 7

    .prologue
    .line 6408
    const/4 v0, 0x0

    return v0
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$p;Landroid/view/View;Landroid/view/View;)Z
    .registers 6

    .prologue
    .line 5809
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3, p4}, vtable@32
    nop

    move-result v0

    return v0
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .registers 15

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 5745
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@82
    nop

    move-result v0

    .line 5746
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result v4

    .line 5747
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@83
    nop

    move-result v5

    sub-int v5, v1, v5

    .line 5748
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@76
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@81
    nop

    move-result v6

    sub-int v6, v1, v6

    .line 5749
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@243
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v7, p3, field@0xc
    nop

    add-int/2addr v1, v7

    .line 5750
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@319
    nop

    move-result v7

    #disallowed odex opcode
    #iget-quick v8, p3, field@0x14
    nop

    add-int/2addr v7, v8

    .line 5751
    #disallowed odex opcode
    #iget-quick v8, p3, field@0x10
    nop

    add-int/2addr v8, v1

    .line 5752
    #disallowed odex opcode
    #iget-quick v9, p3, field@0x8
    nop

    add-int/2addr v9, v7

    .line 5754
    sub-int v0, v1, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 5755
    sub-int v0, v7, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 5756
    sub-int v0, v8, v5

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 5757
    sub-int v5, v9, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 5762
    invoke-static {p1}, Landroid/support/v4/view/o;->o(Landroid/view/View;)I

    move-result v6

    if-ne v6, v3, :cond_63

    .line 5763
    if-eqz v0, :cond_61

    :goto_52
    move v1, v0

    .line 5769
    :cond_53
    :goto_53
    if-eqz v4, :cond_67

    move v0, v4

    .line 5771
    :goto_56
    if-nez v1, :cond_5a

    if-eqz v0, :cond_6d

    .line 5772
    :cond_5a
    if-eqz p4, :cond_69

    .line 5773
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@610
    nop

    :goto_5f
    move v0, v3

    .line 5779
    :goto_60
    return v0

    :cond_61
    move v0, v1

    .line 5763
    goto :goto_52

    .line 5765
    :cond_63
    if-nez v1, :cond_53

    move v1, v0

    goto :goto_53

    :cond_67
    move v0, v5

    .line 5769
    goto :goto_56

    .line 5775
    :cond_69
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@996
    nop

    goto :goto_5f

    :cond_6d
    move v0, v2

    .line 5779
    goto :goto_60
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/view/View;)Z
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 5787
    const/4 v0, 0x0

    return v0
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;Ljava/util/ArrayList;II)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v7/widget/RecyclerView;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;II)Z"
        }
    .end annotation

    .prologue
    .line 5853
    const/4 v0, 0x0

    return v0
.end method

.method a(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 10

    .prologue
    .line 6387
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2b0
    nop

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@29
    nop

    move-result v0

    return v0
.end method

.method public addDisappearingView(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 4762
    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@36
    nop

    .line 4763
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addDisappearingView(Landroid/view/View;I)V
    .registers 4

    .prologue
    .line 4780
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/RecyclerView$h;->b(Landroid/view/View;IZ)V

    .line 4781
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addView(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 4791
    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@38
    nop

    .line 4792
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addView(Landroid/view/View;I)V
    .registers 4

    .prologue
    .line 4803
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/RecyclerView$h;->b(Landroid/view/View;IZ)V

    .line 4804
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 4421
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_9

    .line 4422
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@956
    nop

    .line 4424
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public attachView(Landroid/view/View;I)V
    .registers 4

    .prologue
    .line 5029
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@25
    nop

    .line 5030
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(ILandroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 5

    .prologue
    .line 4653
    const/4 v0, 0x0

    return v0
.end method

.method public b(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 6318
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v1

    if-nez v1, :cond_e

    .line 6321
    :cond_d
    :goto_d
    return v0

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@55
    nop

    move-result v1

    if-eqz v1, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    goto :goto_d
.end method

.method public b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .registers 4

    .prologue
    .line 4619
    new-instance v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method b(Landroid/support/v4/view/a/b;)V
    .registers 4

    .prologue
    .line 6138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p1}, vtable@17
    nop

    .line 6140
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/support/v7/widget/RecyclerView$l;)V
    .registers 4

    .prologue
    .line 5337
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    .line 5338
    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_12

    .line 5339
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@67
    nop

    move-result-object v1

    .line 5340
    invoke-direct {p0, p1, v0, v1}, Landroid/support/v7/widget/RecyclerView$h;->a(Landroid/support/v7/widget/RecyclerView$l;ILandroid/view/View;)V

    .line 5338
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    .line 5342
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;II)V
    .registers 9

    .prologue
    .line 6019
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 6020
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 6021
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 6022
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 6027
    sparse-switch v2, :sswitch_data_22

    .line 6034
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@80
    nop

    move-result v1

    .line 6038
    :sswitch_17
    sparse-switch v3, :sswitch_data_2c

    .line 6045
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@79
    nop

    move-result v0

    .line 6049
    :sswitch_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@109
    nop

    .line 6050
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 6027
    :sswitch_data_22
    .sparse-switch
        -0x80000000 -> :sswitch_17
        0x40000000 -> :sswitch_17
    .end sparse-switch

    .line 6038
    :sswitch_data_2c
    .sparse-switch
        -0x80000000 -> :sswitch_1e
        0x40000000 -> :sswitch_1e
    .end sparse-switch
.end method

.method public b(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 4

    .prologue
    .line 5885
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method b(Landroid/view/View;Landroid/support/v4/view/a/b;)V
    .registers 5

    .prologue
    .line 6225
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p1, p2}, vtable@18
    nop

    .line 6227
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract bA()Landroid/support/v7/widget/RecyclerView$LayoutParams;
.end method

.method public c(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 3

    .prologue
    .line 5941
    const/4 v0, 0x0

    return v0
.end method

.method public c(Landroid/support/v7/widget/RecyclerView$l;)V
    .registers 4

    .prologue
    .line 6128
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_1c

    .line 6129
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@67
    nop

    move-result-object v1

    .line 6130
    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    if-nez v1, :cond_19

    .line 6131
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@15
    nop

    .line 6128
    :cond_19
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    .line 6134
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)V
    .registers 5

    .prologue
    .line 4547
    const-string v0, "RecyclerView"

    const-string v1, "You must override onLayoutChildren(Recycler recycler, State state) "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4548
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 4

    .prologue
    .line 5895
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 5618
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_9

    .line 5619
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v1, v1, v1}, vtable@33
    nop

    .line 5624
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 5622
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@955
    nop

    move-result-object v0

    .line 5623
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@34
    nop

    goto :goto_8
.end method

.method public canScrollHorizontally()Z
    .registers 2

    .prologue
    .line 4663
    const/4 v0, 0x0

    return v0
.end method

.method public canScrollVertically()Z
    .registers 2

    .prologue
    .line 4673
    const/4 v0, 0x0

    return v0
.end method

.method cm()V
    .registers 2

    .prologue
    .line 6096
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_9

    .line 6097
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    .line 6099
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 4

    .prologue
    .line 6283
    const/4 v0, 0x0

    return v0
.end method

.method public d(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 3

    .prologue
    .line 5986
    const/4 v0, 0x0

    return v0
.end method

.method public detachViewAt(I)V
    .registers 3

    .prologue
    .line 4988
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@67
    nop

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView$h;->a(ILandroid/view/View;)V

    .line 4989
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public e(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 3

    .prologue
    .line 5926
    const/4 v0, 0x0

    return v0
.end method

.method public e(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)Z
    .registers 4

    .prologue
    .line 6335
    const/4 v0, 0x0

    return v0
.end method

.method public f(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 3

    .prologue
    .line 5971
    const/4 v0, 0x0

    return v0
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .registers 7

    .prologue
    .line 4935
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v2

    .line 4936
    const/4 v0, 0x0

    move v1, v0

    :goto_6
    if-ge v1, v2, :cond_33

    .line 4937
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@67
    nop

    move-result-object v0

    .line 4938
    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v3

    .line 4939
    if-nez v3, :cond_16

    .line 4936
    :cond_12
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    .line 4942
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result v4

    if-ne v4, p1, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v4

    if-nez v4, :cond_12

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result v4

    if-nez v4, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@31
    nop

    move-result v3

    if-nez v3, :cond_12

    .line 4947
    :cond_32
    :goto_32
    return-object v0

    :cond_33
    const/4 v0, 0x0

    goto :goto_32
.end method

.method public g(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 3

    .prologue
    .line 5956
    const/4 v0, 0x0

    return v0
.end method

.method public getBottomDecorationHeight(Landroid/view/View;)I
    .registers 3

    .prologue
    .line 5653
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    return v0
.end method

.method public getChildAt(I)Landroid/view/View;
    .registers 3

    .prologue
    .line 5136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@21
    nop

    move-result-object v0

    :goto_a
    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public getChildCount()I
    .registers 2

    .prologue
    .line 5127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public getDecoratedBottom(Landroid/view/View;)I
    .registers 4

    .prologue
    .line 5597
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@187
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@66
    nop

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getDecoratedLeft(Landroid/view/View;)I
    .registers 4

    .prologue
    .line 5561
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@243
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@78
    nop

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public getDecoratedMeasuredHeight(Landroid/view/View;)I
    .registers 5

    .prologue
    .line 5515
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    .line 5516
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    add-int/2addr v0, v1

    return v0
.end method

.method public getDecoratedMeasuredWidth(Landroid/view/View;)I
    .registers 5

    .prologue
    .line 5501
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    .line 5502
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    add-int/2addr v0, v1

    return v0
.end method

.method public getDecoratedRight(Landroid/view/View;)I
    .registers 4

    .prologue
    .line 5585
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@288
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@86
    nop

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getDecoratedTop(Landroid/view/View;)I
    .registers 4

    .prologue
    .line 5573
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@87
    nop

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public getFocusedChild()Landroid/view/View;
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 5237
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-nez v1, :cond_6

    .line 5244
    :cond_5
    :goto_5
    return-object v0

    .line 5240
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@848
    nop

    move-result-object v1

    .line 5241
    if-eqz v1, :cond_5

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@15
    nop

    move-result v2

    if-nez v2, :cond_5

    move-object v0, v1

    .line 5244
    goto :goto_5
.end method

.method public getHeight()I
    .registers 2

    .prologue
    .line 5154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public getLayoutDirection()I
    .registers 2

    .prologue
    .line 4733
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/support/v4/view/o;->o(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public getLeftDecorationWidth(Landroid/view/View;)I
    .registers 3

    .prologue
    .line 5668
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    return v0
.end method

.method public getMinimumHeight()I
    .registers 2

    .prologue
    .line 6074
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/support/v4/view/o;->u(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public getMinimumWidth()I
    .registers 2

    .prologue
    .line 6067
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/support/v4/view/o;->t(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public getPaddingBottom()I
    .registers 2

    .prologue
    .line 5190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@272
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public getPaddingLeft()I
    .registers 2

    .prologue
    .line 5163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@274
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public getPaddingRight()I
    .registers 2

    .prologue
    .line 5181
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@275
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public getPaddingTop()I
    .registers 2

    .prologue
    .line 5172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@277
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public getPosition(Landroid/view/View;)I
    .registers 3

    .prologue
    .line 4907
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    return v0
.end method

.method public getRightDecorationWidth(Landroid/view/View;)I
    .registers 3

    .prologue
    .line 5683
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    return v0
.end method

.method public getTopDecorationHeight(Landroid/view/View;)I
    .registers 3

    .prologue
    .line 5638
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    return v0
.end method

.method public getWidth()I
    .registers 2

    .prologue
    .line 5145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public h(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 3

    .prologue
    .line 6001
    const/4 v0, 0x0

    return v0
.end method

.method public isSmoothScrolling()Z
    .registers 2

    .prologue
    .line 4720
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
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

.method public layoutDecorated(Landroid/view/View;IIII)V
    .registers 10

    .prologue
    .line 5547
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    .line 5548
    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    add-int/2addr v1, p2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    add-int/2addr v2, p3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    sub-int v3, p4, v3

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    sub-int v0, p5, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2, v3, v0}, vtable@460
    nop

    .line 5550
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public measureChildWithMargins(Landroid/view/View;II)V
    .registers 10

    .prologue
    .line 5432
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 5434
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@955
    nop

    move-result-object v1

    .line 5435
    #disallowed odex opcode
    #iget-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, v1, field@0x10
    nop

    add-int/2addr v2, v3

    add-int/2addr v2, p2

    .line 5436
    #disallowed odex opcode
    #iget-quick v3, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    add-int/2addr v1, v3

    add-int/2addr v1, p3

    .line 5438
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@82
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@83
    nop

    move-result v5

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x1c
    nop

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x20
    nop

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@55
    nop

    move-result v5

    invoke-static {v3, v2, v4, v5}, Landroid/support/v7/widget/RecyclerView$h;->getChildMeasureSpec(IIIZ)I

    move-result v2

    .line 5442
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@76
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@81
    nop

    move-result v5

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x28
    nop

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x14
    nop

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@56
    nop

    move-result v4

    invoke-static {v3, v1, v0, v4}, Landroid/support/v7/widget/RecyclerView$h;->getChildMeasureSpec(IIIZ)I

    move-result v0

    .line 5446
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v0}, vtable@463
    nop

    .line 5447
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public moveView(II)V
    .registers 6

    .prologue
    .line 5060
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@67
    nop

    move-result-object v0

    .line 5061
    if-nez v0, :cond_1f

    .line 5062
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot move a child from non-existing index:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5065
    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@60
    nop

    .line 5066
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@40
    nop

    .line 5067
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public offsetChildrenHorizontal(I)V
    .registers 3

    .prologue
    .line 5269
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_9

    .line 5270
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@982
    nop

    .line 5272
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public offsetChildrenVertical(I)V
    .registers 3

    .prologue
    .line 5281
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_9

    .line 5282
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@983
    nop

    .line 5284
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    .prologue
    .line 6191
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p1}, vtable@19
    nop

    .line 6192
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;
    .registers 4

    .prologue
    .line 5725
    const/4 v0, 0x0

    return-object v0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 2

    .prologue
    .line 6093
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 2

    .prologue
    .line 6087
    const/4 v0, 0x0

    return-object v0
.end method

.method public onScrollStateChanged(I)V
    .registers 2

    .prologue
    .line 6113
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method p(Landroid/support/v7/widget/RecyclerView;)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 4381
    if-nez p1, :cond_8

    .line 4382
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 4383
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 4389
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 4385
    :cond_8
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 4386
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x298
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    goto :goto_7
.end method

.method performAccessibilityAction(ILandroid/os/Bundle;)Z
    .registers 5

    .prologue
    .line 6340
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p1, p2}, vtable@28
    nop

    move-result v0

    return v0
.end method

.method public q(Landroid/support/v7/widget/RecyclerView;)V
    .registers 2

    .prologue
    .line 4460
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public r(Landroid/support/v7/widget/RecyclerView;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 4469
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeView(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 4869
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    .line 4870
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeViewAt(I)V
    .registers 3

    .prologue
    .line 4881
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@67
    nop

    move-result-object v0

    .line 4882
    if-eqz v0, :cond_b

    .line 4883
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@26
    nop

    .line 4885
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public requestLayout()V
    .registers 2

    .prologue
    .line 4395
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_9

    .line 4396
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@581
    nop

    .line 4398
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public requestSimpleAnimationsInNextLayout()V
    .registers 2

    .prologue
    .line 6264
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    .line 6265
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMeasuredDimension(II)V
    .registers 4

    .prologue
    .line 6060
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/support/v7/widget/RecyclerView;II)V

    .line 6061
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public supportsPredictiveItemAnimations()Z
    .registers 2

    .prologue
    .line 4447
    const/4 v0, 0x0

    return v0
.end method
