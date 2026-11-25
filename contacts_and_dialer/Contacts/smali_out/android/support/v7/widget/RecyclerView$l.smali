.class public final Landroid/support/v7/widget/RecyclerView$l;
.super Ljava/lang/Object;
.source "RecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "l"
.end annotation


# instance fields
.field final synthetic mJ:Landroid/support/v7/widget/RecyclerView;

.field final nc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/widget/RecyclerView$s;",
            ">;"
        }
    .end annotation
.end field

.field private nd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/widget/RecyclerView$s;",
            ">;"
        }
    .end annotation
.end field

.field final ne:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/widget/RecyclerView$s;",
            ">;"
        }
    .end annotation
.end field

.field private final nf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/RecyclerView$s;",
            ">;"
        }
    .end annotation
.end field

.field private ng:I

.field private nh:Landroid/support/v7/widget/RecyclerView$k;

.field private ni:Landroid/support/v7/widget/RecyclerView$q;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .registers 3

    .prologue
    .line 3080
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3081
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 3082
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 3084
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 3086
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 3089
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    return-void
.end method

.method private au(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 3391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->l(Landroid/support/v7/widget/RecyclerView;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->l(Landroid/support/v7/widget/RecyclerView;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_31

    .line 3392
    invoke-static {p1}, Landroid/support/v4/view/o;->l(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_1e

    .line 3394
    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/support/v4/view/o;->c(Landroid/view/View;I)V

    .line 3397
    :cond_1e
    invoke-static {p1}, Landroid/support/v4/view/o;->i(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_31

    .line 3398
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->m(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/g;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    invoke-static {p1, v0}, Landroid/support/v4/view/o;->a(Landroid/view/View;Landroid/support/v4/view/a;)V

    .line 3402
    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private c(Landroid/view/ViewGroup;Z)V
    .registers 7

    .prologue
    const/4 v3, 0x4

    .line 3411
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@838
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_8
    if-ltz v1, :cond_1c

    .line 3412
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@837
    nop

    move-result-object v0

    .line 3413
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_18

    .line 3414
    nop

    nop

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Landroid/support/v7/widget/RecyclerView$l;->c(Landroid/view/ViewGroup;Z)V

    .line 3411
    :cond_18
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_8

    .line 3417
    :cond_1c
    if-nez p2, :cond_1f

    .line 3429
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3421
    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v0

    if-ne v0, v3, :cond_2d

    .line 3422
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    .line 3423
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@761
    nop

    goto :goto_1e

    .line 3425
    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v0

    .line 3426
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@761
    nop

    .line 3427
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    goto :goto_1e
.end method

.method static synthetic d(Landroid/support/v7/widget/RecyclerView$l;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 3080
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method private y(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 4

    .prologue
    .line 3405
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    .line 3406
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/RecyclerView$l;->c(Landroid/view/ViewGroup;Z)V

    .line 3408
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method A(II)V
    .registers 8

    .prologue
    .line 3868
    add-int v2, p1, p2

    .line 3869
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    .line 3870
    const/4 v0, 0x0

    move v1, v0

    :goto_a
    if-ge v1, v3, :cond_27

    .line 3871
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 3872
    if-nez v0, :cond_1a

    .line 3870
    :cond_16
    :goto_16
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_a

    .line 3876
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v4

    .line 3877
    if-lt v4, p1, :cond_16

    if-ge v4, v2, :cond_16

    .line 3878
    const/4 v4, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    goto :goto_16

    .line 3883
    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method A(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 3

    .prologue
    .line 3587
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/support/v7/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_1f

    .line 3588
    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    .line 3592
    :goto_17
    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/support/v7/widget/RecyclerView$s;->a(Landroid/support/v7/widget/RecyclerView$s;Landroid/support/v7/widget/RecyclerView$l;)Landroid/support/v7/widget/RecyclerView$l;

    .line 3593
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    .line 3594
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3590
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    goto :goto_17
.end method

.method B(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 3

    .prologue
    .line 3746
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->n(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$m;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 3747
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->n(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$m;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/support/v7/widget/RecyclerView$m;->g(Landroid/support/v7/widget/RecyclerView$s;)V

    .line 3749
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 3750
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    .line 3752
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b0
    nop

    if-eqz v0, :cond_2f

    .line 3753
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 3756
    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method a(JIZ)Landroid/support/v7/widget/RecyclerView$s;
    .registers 10

    .prologue
    .line 3697
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    .line 3698
    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_9
    if-ltz v1, :cond_5b

    .line 3699
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 3700
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_57

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    if-nez v2, :cond_57

    .line 3701
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v2

    if-ne p3, v2, :cond_43

    .line 3702
    const/16 v1, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 3703
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v1

    if-eqz v1, :cond_42

    .line 3712
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    if-nez v1, :cond_42

    .line 3713
    const/4 v1, 0x2

    const/16 v2, 0xe

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@32
    nop

    .line 3742
    :cond_42
    :goto_42
    return-object v0

    .line 3718
    :cond_43
    if-nez p4, :cond_57

    .line 3720
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@36
    nop

    .line 3721
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/support/v7/widget/RecyclerView;->b(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Z)V

    .line 3722
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    .line 3698
    :cond_57
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_9

    .line 3728
    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    .line 3729
    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_64
    if-ltz v1, :cond_8d

    .line 3730
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 3731
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_89

    .line 3732
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v2

    if-ne p3, v2, :cond_84

    .line 3733
    if-nez p4, :cond_42

    .line 3734
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@36
    nop

    goto :goto_42

    .line 3737
    :cond_84
    if-nez p4, :cond_89

    .line 3738
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@16
    nop

    .line 3729
    :cond_89
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_64

    .line 3742
    :cond_8d
    const/4 v0, 0x0

    goto :goto_42
.end method

.method a(Landroid/support/v7/widget/RecyclerView$a;Landroid/support/v7/widget/RecyclerView$a;Z)V
    .registers 5

    .prologue
    .line 3760
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    .line 3761
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@12
    nop

    .line 3762
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method ap(I)Z
    .registers 4

    .prologue
    .line 3481
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 3485
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v1

    if-eqz v1, :cond_1f

    .line 3486
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    .line 3487
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 3488
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@36
    nop

    .line 3489
    const/4 v0, 0x1

    .line 3491
    :goto_1e
    return v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1e
.end method

.method aq(I)Landroid/view/View;
    .registers 3

    .prologue
    .line 3601
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    return-object v0
.end method

.method ar(I)Landroid/support/v7/widget/RecyclerView$s;
    .registers 13

    .prologue
    const/4 v1, 0x0

    const/16 v10, 0x20

    const/4 v2, 0x0

    .line 3611
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v4

    if-nez v4, :cond_12

    :cond_10
    move-object v0, v1

    .line 3636
    :goto_11
    return-object v0

    :cond_12
    move v3, v2

    .line 3615
    :goto_13
    if-ge v3, v4, :cond_31

    .line 3616
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 3617
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v5

    if-nez v5, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v5

    if-ne v5, p1, :cond_2d

    .line 3618
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@11
    nop

    goto :goto_11

    .line 3615
    :cond_2d
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_13

    .line 3623
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_7d

    .line 3624
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    .line 3625
    if-lez v0, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v3

    if-ge v0, v3, :cond_7d

    .line 3626
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@19
    nop

    move-result-wide v6

    .line 3627
    :goto_5d
    if-ge v2, v4, :cond_7d

    .line 3628
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 3629
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    if-nez v3, :cond_79

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-wide v8

    cmp-long v3, v8, v6

    if-nez v3, :cond_79

    .line 3630
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@11
    nop

    goto :goto_11

    .line 3627
    :cond_79
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_5d

    :cond_7d
    move-object v0, v1

    .line 3636
    goto :goto_11
.end method

.method av(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 3547
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v0

    .line 3548
    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/support/v7/widget/RecyclerView$s;->a(Landroid/support/v7/widget/RecyclerView$s;Landroid/support/v7/widget/RecyclerView$l;)Landroid/support/v7/widget/RecyclerView$l;

    .line 3549
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 3550
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@42
    nop

    .line 3551
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method aw(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 3563
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v0

    .line 3564
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@24
    nop

    .line 3565
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/support/v7/widget/RecyclerView;)Z

    move-result v1

    if-nez v1, :cond_3b

    .line 3566
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v1

    if-eqz v1, :cond_35

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v1

    if-nez v1, :cond_35

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    if-nez v1, :cond_35

    .line 3567
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3571
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 3578
    :goto_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3573
    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-nez v1, :cond_46

    .line 3574
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    .line 3576
    :cond_46
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_3a
.end method

.method b(IIZ)V
    .registers 8

    .prologue
    .line 3814
    add-int v2, p1, p2

    .line 3815
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    .line 3816
    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_b
    if-ltz v1, :cond_36

    .line 3817
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 3818
    if-eqz v0, :cond_21

    .line 3819
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v3

    if-lt v3, v2, :cond_25

    .line 3825
    neg-int v3, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p3}, vtable@25
    nop

    .line 3816
    :cond_21
    :goto_21
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_b

    .line 3826
    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v3

    if-lt v3, p1, :cond_21

    .line 3828
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@16
    nop

    move-result v3

    if-nez v3, :cond_21

    .line 3831
    const/4 v3, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    goto :goto_21

    .line 3844
    :cond_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method c(IIZ)Landroid/support/v7/widget/RecyclerView$s;
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 3649
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v2, v1

    .line 3652
    :goto_8
    if-ge v2, v3, :cond_79

    .line 3653
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 3654
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v4

    if-nez v4, :cond_bc

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v4

    if-ne v4, p1, :cond_bc

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v4

    if-nez v4, :cond_bc

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x2b0
    nop

    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView$p;->q(Landroid/support/v7/widget/RecyclerView$p;)Z

    move-result v4

    if-nez v4, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v4

    if-nez v4, :cond_bc

    .line 3656
    :cond_34
    const/4 v2, -0x1

    if-eq p2, v2, :cond_b6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v2

    if-eq v2, p2, :cond_b6

    .line 3657
    const-string v2, "RecyclerView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Scrap view for position "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@72
    nop

    move-result-object v3

    const-string v4, " isn\'t dirty but has"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string v4, " wrong view type! (found "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v0

    const-string v3, " but expected "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@72
    nop

    move-result-object v0

    const-string v3, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3667
    :cond_79
    if-nez p3, :cond_92

    .line 3668
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@24
    nop

    move-result-object v0

    .line 3669
    if-eqz v0, :cond_92

    .line 3671
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@954
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@21
    nop

    .line 3676
    :cond_92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    .line 3677
    :goto_98
    if-ge v1, v2, :cond_c5

    .line 3678
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 3681
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v3

    if-nez v3, :cond_c1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v3

    if-ne v3, p1, :cond_c1

    .line 3682
    if-nez p3, :cond_b5

    .line 3683
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@36
    nop

    .line 3692
    :cond_b5
    :goto_b5
    return-object v0

    .line 3662
    :cond_b6
    const/16 v1, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_b5

    .line 3652
    :cond_bc
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_8

    .line 3677
    :cond_c1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_98

    .line 3692
    :cond_c5
    const/4 v0, 0x0

    goto :goto_b5
.end method

.method cf()V
    .registers 5

    .prologue
    .line 3927
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    .line 3928
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_23

    .line 3929
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 3930
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 3931
    if-eqz v0, :cond_1f

    .line 3932
    const/4 v3, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x2e
    nop

    .line 3928
    :cond_1f
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    .line 3935
    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method ch()V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 3909
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v2, v1

    .line 3910
    :goto_8
    if-ge v2, v3, :cond_19

    .line 3911
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 3912
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 3910
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_8

    .line 3914
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v2, v1

    .line 3915
    :goto_20
    if-ge v2, v3, :cond_31

    .line 3916
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 3915
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_20

    .line 3918
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_4c

    .line 3919
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    .line 3920
    :goto_3b
    if-ge v1, v2, :cond_4c

    .line 3921
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 3920
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3b

    .line 3924
    :cond_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method cj()V
    .registers 5

    .prologue
    const/4 v3, 0x6

    .line 3886
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v0

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_30

    .line 3887
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    .line 3888
    const/4 v0, 0x0

    move v1, v0

    :goto_1d
    if-ge v1, v2, :cond_50

    .line 3889
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 3890
    if-eqz v0, :cond_2c

    .line 3891
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    .line 3888
    :cond_2c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1d

    .line 3898
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_39
    if-ltz v1, :cond_50

    .line 3899
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_4c

    .line 3900
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 3901
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    .line 3898
    :cond_4c
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_39

    .line 3906
    :cond_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public clear()V
    .registers 2

    .prologue
    .line 3102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 3103
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    .line 3104
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method cn()V
    .registers 2

    .prologue
    .line 3463
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    .line 3464
    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_10

    .line 3465
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    .line 3464
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    .line 3467
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 3468
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method co()I
    .registers 2

    .prologue
    .line 3597
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public convertPreLayoutPositionToPostLayout(I)I
    .registers 5

    .prologue
    .line 3233
    if-ltz p1, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-lt p1, v0, :cond_3d

    .line 3234
    :cond_c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid position "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, ". State "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "item count is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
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

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3237
    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_48

    .line 3240
    :goto_47
    return p1

    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result p1

    goto :goto_47
.end method

.method cp()V
    .registers 2

    .prologue
    .line 3605
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 3606
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method f(IZ)Landroid/view/View;
    .registers 12

    .prologue
    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 3262
    if-ltz p1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-lt p1, v0, :cond_44

    .line 3263
    :cond_f
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid item position "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, "). Item count:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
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

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3269
    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_202

    .line 3270
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    move-result-object v4

    .line 3271
    if-eqz v4, :cond_d5

    move v0, v1

    :goto_55
    move-object v8, v4

    move v4, v0

    move-object v0, v8

    .line 3274
    :goto_58
    if-nez v0, :cond_1ff

    .line 3275
    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2}, vtable@22
    nop

    move-result-object v0

    .line 3276
    if-eqz v0, :cond_1ff

    .line 3277
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@39
    nop

    move-result v5

    if-nez v5, :cond_e2

    .line 3279
    if-nez p2, :cond_80

    .line 3282
    const/4 v5, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@11
    nop

    .line 3283
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v5

    if-eqz v5, :cond_d8

    .line 3284
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x8
    nop

    invoke-static {v5, v6, v2}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Z)V

    .line 3285
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    .line 3289
    :cond_7d
    :goto_7d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@42
    nop

    :cond_80
    move-object v0, v3

    move v3, v4

    .line 3297
    :goto_82
    if-nez v0, :cond_1fb

    .line 3298
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@12
    nop

    move-result v4

    .line 3299
    if-ltz v4, :cond_9a

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-static {v5}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@18
    nop

    move-result v5

    if-lt v4, v5, :cond_e4

    .line 3300
    :cond_9a
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Inconsistency detected. Invalid item position "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, "(offset:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@72
    nop

    move-result-object v1

    const-string v2, ")."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "state:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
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

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d5
    move v0, v2

    .line 3271
    goto/16 :goto_55

    .line 3286
    :cond_d8
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v5

    if-eqz v5, :cond_7d

    .line 3287
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    goto :goto_7d

    :cond_e2
    move v3, v1

    .line 3293
    goto :goto_82

    .line 3305
    :cond_e4
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-static {v5}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@20
    nop

    move-result v5

    .line 3307
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    invoke-static {v6}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@22
    nop

    move-result v6

    if-eqz v6, :cond_10d

    .line 3308
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@19
    nop

    move-result-wide v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, v7, v5, p2}, vtable@14
    nop

    move-result-object v0

    .line 3309
    if-eqz v0, :cond_10d

    .line 3311
    #disallowed odex opcode
    #iput-quick v4, v0, field@0x24
    nop

    move v3, v1

    .line 3315
    :cond_10d
    if-nez v0, :cond_139

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x20
    nop

    if-eqz v6, :cond_139

    .line 3318
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p0, p1, v5}, vtable@11
    nop

    move-result-object v5

    .line 3320
    if-eqz v5, :cond_139

    .line 3321
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@954
    nop

    move-result-object v0

    .line 3322
    if-nez v0, :cond_12b

    .line 3323
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "getViewForPositionAndType returned a view which does not have a ViewHolder"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3325
    :cond_12b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v5

    if-eqz v5, :cond_139

    .line 3326
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "getViewForPositionAndType returned a view that is ignored. You must call stopIgnoring before returning this view."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3332
    :cond_139
    if-nez v0, :cond_15b

    .line 3339
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-static {v5}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@20
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@13
    nop

    move-result-object v0

    .line 3341
    if-eqz v0, :cond_15b

    .line 3342
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 3343
    invoke-static {}, Landroid/support/v7/widget/RecyclerView;->cl()Z

    move-result v5

    if-eqz v5, :cond_15b

    .line 3344
    invoke-direct {p0, v0}, Landroid/support/v7/widget/RecyclerView$l;->y(Landroid/support/v7/widget/RecyclerView$s;)V

    .line 3348
    :cond_15b
    if-nez v0, :cond_1fb

    .line 3349
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    invoke-static {v6}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@20
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v4}, vtable@14
    nop

    move-result-object v0

    move v4, v3

    move-object v3, v0

    .line 3357
    :goto_175
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_1a8

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_1a8

    .line 3359
    #disallowed odex opcode
    #iput-quick p1, v3, field@0x30
    nop

    move v5, v2

    .line 3374
    :goto_188
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    .line 3376
    if-nez v0, :cond_1de

    .line 3377
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@834
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 3378
    #disallowed odex opcode
    #iget-object-quick v6, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@682
    nop

    .line 3385
    :goto_19d
    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x34
    nop

    .line 3386
    if-eqz v4, :cond_1f7

    if-eqz v5, :cond_1f7

    :goto_1a3
    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x2d
    nop

    .line 3387
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x8
    nop

    return-object v0

    .line 3360
    :cond_1a8
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_1ba

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_1ba

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_1f9

    .line 3365
    :cond_1ba
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    .line 3366
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-static {v5}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3, v0}, vtable@16
    nop

    .line 3367
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x8
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/RecyclerView$l;->au(Landroid/view/View;)V

    .line 3369
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_1dc

    .line 3370
    #disallowed odex opcode
    #iput-quick p1, v3, field@0x30
    nop

    :cond_1dc
    move v5, v1

    goto :goto_188

    .line 3379
    :cond_1de
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@811
    nop

    move-result v6

    if-nez v6, :cond_1f4

    .line 3380
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@836
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 3381
    #disallowed odex opcode
    #iget-object-quick v6, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@682
    nop

    goto :goto_19d

    .line 3383
    :cond_1f4
    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    goto :goto_19d

    :cond_1f7
    move v1, v2

    .line 3386
    goto :goto_1a3

    :cond_1f9
    move v5, v2

    goto :goto_188

    :cond_1fb
    move v4, v3

    move-object v3, v0

    goto/16 :goto_175

    :cond_1ff
    move v3, v4

    goto/16 :goto_82

    :cond_202
    move-object v0, v3

    move v4, v2

    goto/16 :goto_58
.end method

.method getRecycledViewPool()Landroid/support/v7/widget/RecyclerView$k;
    .registers 2

    .prologue
    .line 3861
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_b

    .line 3862
    new-instance v0, Landroid/support/v7/widget/RecyclerView$k;

    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView$k;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 3864
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public getScrapList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/RecyclerView$s;",
            ">;"
        }
    .end annotation

    .prologue
    .line 3129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getViewForPosition(I)Landroid/view/View;
    .registers 3

    .prologue
    .line 3258
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@31
    nop

    move-result-object v0

    return-object v0
.end method

.method public recycleView(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 3444
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v0

    .line 3445
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_11

    .line 3446
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    .line 3450
    :cond_d
    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@42
    nop

    .line 3451
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3447
    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-eqz v1, :cond_d

    .line 3448
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    goto :goto_d
.end method

.method setRecycledViewPool(Landroid/support/v7/widget/RecyclerView$k;)V
    .registers 4

    .prologue
    .line 3851
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_9

    .line 3852
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 3854
    :cond_9
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 3855
    if-eqz p1, :cond_18

    .line 3856
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@974
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 3858
    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setViewCacheExtension(Landroid/support/v7/widget/RecyclerView$q;)V
    .registers 2

    .prologue
    .line 3847
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 3848
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setViewCacheSize(I)V
    .registers 4

    .prologue
    .line 3112
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    .line 3114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_a
    if-ltz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-le v1, p1, :cond_1a

    .line 3115
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    .line 3114
    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    .line 3118
    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-le v0, p1, :cond_30

    .line 3119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    goto :goto_1a

    .line 3121
    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method x(Landroid/support/v7/widget/RecyclerView$s;)Z
    .registers 8

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 3143
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v2

    if-eqz v2, :cond_9

    .line 3160
    :cond_8
    :goto_8
    return v0

    .line 3146
    :cond_9
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x24
    nop

    if-ltz v2, :cond_1b

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v3

    if-lt v2, v3, :cond_34

    .line 3147
    :cond_1b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Inconsistency detected. Invalid view holder adapter position"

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

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3150
    :cond_34
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v2

    if-nez v2, :cond_52

    .line 3152
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    move-result v2

    .line 3153
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v3

    if-eq v2, v3, :cond_52

    move v0, v1

    .line 3154
    goto :goto_8

    .line 3157
    :cond_52
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result v2

    if-eqz v2, :cond_8

    .line 3158
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result-wide v2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@19
    nop

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_8

    move v0, v1

    goto :goto_8
.end method

.method y(II)V
    .registers 11

    .prologue
    const/4 v5, 0x0

    .line 3766
    if-ge p1, p2, :cond_26

    .line 3769
    const/4 v0, -0x1

    move v1, v0

    move v2, p2

    move v3, p1

    .line 3775
    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v6

    move v4, v5

    .line 3776
    :goto_e
    if-ge v4, v6, :cond_39

    .line 3777
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 3778
    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x24
    nop

    if-lt v7, v3, :cond_22

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x24
    nop

    if-le v7, v2, :cond_2b

    .line 3776
    :cond_22
    :goto_22
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_e

    .line 3773
    :cond_26
    const/4 v0, 0x1

    move v1, v0

    move v2, p1

    move v3, p2

    goto :goto_7

    .line 3781
    :cond_2b
    #disallowed odex opcode
    #iget-quick v7, v0, field@0x24
    nop

    if-ne v7, p1, :cond_35

    .line 3782
    sub-int v7, p2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v5}, vtable@25
    nop

    goto :goto_22

    .line 3784
    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@25
    nop

    goto :goto_22

    .line 3791
    :cond_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method z(II)V
    .registers 7

    .prologue
    .line 3794
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    .line 3795
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_22

    .line 3796
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 3797
    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v3

    if-lt v3, p1, :cond_1e

    .line 3802
    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v3}, vtable@25
    nop

    .line 3795
    :cond_1e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    .line 3805
    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method z(Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3500
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v2

    if-nez v2, :cond_10

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result-object v2

    if-eqz v2, :cond_41

    .line 3501
    :cond_10
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Scrapped or attached views may not be recycled. isScrap:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string v4, " isAttached:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@278
    nop

    move-result-object v4

    if-eqz v4, :cond_3f

    :goto_33
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3f
    move v0, v1

    goto :goto_33

    .line 3507
    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v2

    if-eqz v2, :cond_4f

    .line 3508
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3511
    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v2

    if-eqz v2, :cond_ae

    .line 3513
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v2

    if-nez v2, :cond_a2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2b0
    nop

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView$p;->q(Landroid/support/v7/widget/RecyclerView$p;)Z

    move-result v2

    if-nez v2, :cond_6b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v2

    if-nez v2, :cond_a2

    :cond_6b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v2

    if-nez v2, :cond_a2

    .line 3516
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    if-ne v2, v3, :cond_92

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    if-nez v2, :cond_92

    move v2, v1

    .line 3517
    :goto_84
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    if-ge v2, v3, :cond_92

    .line 3518
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@16
    nop

    move-result v3

    if-eqz v3, :cond_b6

    .line 3523
    :cond_92
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    if-ge v2, v3, :cond_a2

    .line 3524
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    move v1, v0

    .line 3528
    :cond_a2
    if-nez v1, :cond_ae

    .line 3529
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    .line 3530
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    .line 3538
    :cond_ae
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 3539
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3517
    :cond_b6
    add-int/lit8 v2, v2, 0x1

    goto :goto_84
.end method
