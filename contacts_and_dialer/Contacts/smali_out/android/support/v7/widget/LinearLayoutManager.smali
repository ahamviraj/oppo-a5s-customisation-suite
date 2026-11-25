.class public Landroid/support/v7/widget/LinearLayoutManager;
.super Landroid/support/v7/widget/RecyclerView$h;
.source "LinearLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/LinearLayoutManager$b;,
        Landroid/support/v7/widget/LinearLayoutManager$a;,
        Landroid/support/v7/widget/LinearLayoutManager$SavedState;,
        Landroid/support/v7/widget/LinearLayoutManager$c;
    }
.end annotation


# instance fields
.field final lA:Landroid/support/v7/widget/LinearLayoutManager$a;

.field private lp:Landroid/support/v7/widget/LinearLayoutManager$c;

.field lq:Landroid/support/v7/widget/f;

.field private lr:Z

.field private ls:Z

.field lt:Z

.field private lu:Z

.field private lv:Z

.field lw:I

.field lx:I

.field private ly:Z

.field lz:Landroid/support/v7/widget/LinearLayoutManager$SavedState;

.field mOrientation:I


# direct methods
.method private a(ILandroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Z)I
    .registers 8

    .prologue
    .line 794
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    sub-int/2addr v0, p1

    .line 796
    if-lez v0, :cond_24

    .line 797
    neg-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2, p3}, vtable@118
    nop

    move-result v0

    neg-int v0, v0

    .line 802
    add-int v1, p1, v0

    .line 803
    if-eqz p4, :cond_23

    .line 805
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    sub-int v1, v2, v1

    .line 806
    if-lez v1, :cond_23

    .line 807
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@21
    nop

    .line 808
    add-int/2addr v0, v1

    .line 811
    :cond_23
    :goto_23
    return v0

    .line 799
    :cond_24
    const/4 v0, 0x0

    goto :goto_23
.end method

.method private a(Landroid/support/v7/widget/RecyclerView$l;I)V
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 1158
    if-gez p2, :cond_4

    .line 1185
    :cond_3
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1167
    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v2

    .line 1168
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    if-eqz v0, :cond_25

    .line 1169
    add-int/lit8 v0, v2, -0x1

    :goto_e
    if-ltz v0, :cond_3

    .line 1170
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@67
    nop

    move-result-object v1

    .line 1171
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    move-result v1

    if-le v1, p2, :cond_22

    .line 1172
    add-int/lit8 v1, v2, -0x1

    invoke-direct {p0, p1, v1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;II)V

    goto :goto_3

    .line 1169
    :cond_22
    add-int/lit8 v0, v0, -0x1

    goto :goto_e

    :cond_25
    move v0, v1

    .line 1177
    :goto_26
    if-ge v0, v2, :cond_3

    .line 1178
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@67
    nop

    move-result-object v3

    .line 1179
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@11
    nop

    move-result v3

    if-le v3, p2, :cond_38

    .line 1180
    invoke-direct {p0, p1, v1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;II)V

    goto :goto_3

    .line 1177
    :cond_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_26
.end method

.method private a(Landroid/support/v7/widget/RecyclerView$l;II)V
    .registers 5

    .prologue
    .line 1131
    if-ne p2, p3, :cond_3

    .line 1146
    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1137
    :cond_3
    if-le p3, p2, :cond_f

    .line 1138
    add-int/lit8 v0, p3, -0x1

    :goto_7
    if-lt v0, p2, :cond_2

    .line 1139
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@15
    nop

    .line 1138
    add-int/lit8 v0, v0, -0x1

    goto :goto_7

    .line 1142
    :cond_f
    :goto_f
    if-le p2, p3, :cond_2

    .line 1143
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p1}, vtable@15
    nop

    .line 1142
    add-int/lit8 p2, p2, -0x1

    goto :goto_f
.end method

.method private a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/LinearLayoutManager$c;)V
    .registers 5

    .prologue
    .line 1238
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x28
    nop

    if-nez v0, :cond_5

    .line 1246
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1241
    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x20
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_10

    .line 1242
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->b(Landroid/support/v7/widget/RecyclerView$l;I)V

    goto :goto_4

    .line 1244
    :cond_10
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;I)V

    goto :goto_4
.end method

.method private a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;II)V
    .registers 14

    .prologue
    .line 590
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@110
    nop

    move-result v0

    if-nez v0, :cond_19

    .line 635
    :cond_18
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 596
    :cond_19
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 597
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result-object v5

    .line 598
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    .line 599
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@67
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@85
    nop

    move-result v7

    .line 600
    const/4 v0, 0x0

    move v4, v0

    :goto_2e
    if-ge v4, v6, :cond_65

    .line 601
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 602
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v1

    .line 603
    if-ge v1, v7, :cond_56

    const/4 v1, 0x1

    :goto_3d
    #disallowed odex opcode
    #iget-boolean-quick v8, p0, field@0x17
    nop

    if-eq v1, v8, :cond_58

    const/4 v1, -0x1

    .line 605
    :goto_42
    const/4 v8, -0x1

    if-ne v1, v8, :cond_5a

    .line 606
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    move-result v0

    add-int/2addr v0, v3

    move v1, v0

    move v0, v2

    .line 600
    :goto_50
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    move v3, v1

    move v2, v0

    goto :goto_2e

    .line 603
    :cond_56
    const/4 v1, 0x0

    goto :goto_3d

    :cond_58
    const/4 v1, 0x1

    goto :goto_42

    .line 608
    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    move-result v0

    add-int/2addr v0, v2

    move v1, v3

    goto :goto_50

    .line 616
    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v5, v0, field@0x8
    nop

    .line 617
    if-lez v3, :cond_91

    .line 618
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bH()Landroid/view/View;

    move-result-object v0

    .line 619
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@85
    nop

    move-result v0

    invoke-direct {p0, v0, p3}, Landroid/support/v7/widget/LinearLayoutManager;->t(II)V

    .line 620
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x24
    nop

    .line 621
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    .line 622
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, v1, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    if-eqz v0, :cond_c0

    const/4 v0, 0x1

    :goto_88
    add-int/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x18
    nop

    .line 623
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2, v1}, vtable@111
    nop

    .line 626
    :cond_91
    if-lez v2, :cond_b9

    .line 627
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bI()Landroid/view/View;

    move-result-object v0

    .line 628
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@85
    nop

    move-result v0

    invoke-direct {p0, v0, p4}, Landroid/support/v7/widget/LinearLayoutManager;->s(II)V

    .line 629
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x24
    nop

    .line 630
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    .line 631
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    if-eqz v0, :cond_c2

    const/4 v0, -0x1

    :goto_b0
    add-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x18
    nop

    .line 632
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2, v1}, vtable@111
    nop

    .line 634
    :cond_b9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    goto/16 :goto_18

    .line 622
    :cond_c0
    const/4 v0, -0x1

    goto :goto_88

    .line 631
    :cond_c2
    const/4 v0, 0x1

    goto :goto_b0
.end method

.method private aj(I)I
    .registers 6

    .prologue
    const/4 v0, -0x1

    const/4 v2, 0x1

    const/high16 v1, -0x80000000

    .line 1397
    sparse-switch p1, :sswitch_data_26

    move v0, v1

    .line 1418
    :cond_8
    :goto_8
    :sswitch_8
    return v0

    :sswitch_9
    move v0, v2

    .line 1401
    goto :goto_8

    .line 1403
    :sswitch_b
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x30
    nop

    if-eq v3, v2, :cond_8

    move v0, v1

    goto :goto_8

    .line 1406
    :sswitch_11
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    if-ne v0, v2, :cond_16

    move v1, v2

    :cond_16
    move v0, v1

    goto :goto_8

    .line 1409
    :sswitch_18
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30
    nop

    if-eqz v2, :cond_8

    move v0, v1

    goto :goto_8

    .line 1412
    :sswitch_1e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_24

    :goto_22
    move v0, v2

    goto :goto_8

    :cond_24
    move v2, v1

    goto :goto_22

    .line 1397
    :sswitch_data_26
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_9
        0x11 -> :sswitch_18
        0x21 -> :sswitch_b
        0x42 -> :sswitch_1e
        0x82 -> :sswitch_11
    .end sparse-switch
.end method

.method private ak(I)Landroid/view/View;
    .registers 4

    .prologue
    .line 1476
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v1

    invoke-direct {p0, v0, v1, p1}, Landroid/support/v7/widget/LinearLayoutManager;->f(III)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private al(I)Landroid/view/View;
    .registers 4

    .prologue
    .line 1480
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1, p1}, Landroid/support/v7/widget/LinearLayoutManager;->f(III)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private b(ILandroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Z)I
    .registers 9

    .prologue
    .line 819
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    sub-int v0, p1, v0

    .line 821
    if-lez v0, :cond_24

    .line 823
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2, p3}, vtable@118
    nop

    move-result v0

    neg-int v0, v0

    .line 827
    add-int v1, p1, v0

    .line 828
    if-eqz p4, :cond_23

    .line 830
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v2

    sub-int/2addr v1, v2

    .line 831
    if-lez v1, :cond_23

    .line 832
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    neg-int v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@21
    nop

    .line 833
    sub-int/2addr v0, v1

    .line 836
    :cond_23
    :goto_23
    return v0

    .line 825
    :cond_24
    const/4 v0, 0x0

    goto :goto_23
.end method

.method private b(Landroid/support/v7/widget/LinearLayoutManager$a;)V
    .registers 4

    .prologue
    .line 840
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->s(II)V

    .line 841
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Landroid/support/v7/widget/RecyclerView$l;I)V
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 1197
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v2

    .line 1198
    if-gez p2, :cond_8

    .line 1224
    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1205
    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    sub-int v3, v0, p2

    .line 1206
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    if-eqz v0, :cond_2a

    move v0, v1

    .line 1207
    :goto_15
    if-ge v0, v2, :cond_7

    .line 1208
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@67
    nop

    move-result-object v4

    .line 1209
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@14
    nop

    move-result v4

    if-ge v4, v3, :cond_27

    .line 1210
    invoke-direct {p0, p1, v1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;II)V

    goto :goto_7

    .line 1207
    :cond_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 1215
    :cond_2a
    add-int/lit8 v0, v2, -0x1

    :goto_2c
    if-ltz v0, :cond_7

    .line 1216
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@67
    nop

    move-result-object v1

    .line 1217
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@14
    nop

    move-result v1

    if-ge v1, v3, :cond_40

    .line 1218
    add-int/lit8 v1, v2, -0x1

    invoke-direct {p0, p1, v1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;II)V

    goto :goto_7

    .line 1215
    :cond_40
    add-int/lit8 v0, v0, -0x1

    goto :goto_2c
.end method

.method private b(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/LinearLayoutManager$a;)V
    .registers 4

    .prologue
    .line 638
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->d(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/LinearLayoutManager$a;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 656
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 645
    :cond_7
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->c(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/LinearLayoutManager$a;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 654
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    .line 655
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1a
    #disallowed odex opcode
    #iput-quick v0, p2, field@0x10
    nop

    goto :goto_6

    :cond_1d
    const/4 v0, 0x0

    goto :goto_1a
.end method

.method private bF()V
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 321
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    if-eq v1, v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@122
    nop

    move-result v1

    if-nez v1, :cond_10

    .line 322
    :cond_b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x17
    nop

    .line 326
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 324
    :cond_10
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x15
    nop

    if-nez v1, :cond_17

    :goto_14
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x17
    nop

    goto :goto_f

    :cond_17
    const/4 v0, 0x0

    goto :goto_14
.end method

.method private bH()Landroid/view/View;
    .registers 2

    .prologue
    .line 1430
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@67
    nop

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_a
.end method

.method private bI()Landroid/view/View;
    .registers 2

    .prologue
    .line 1440
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@67
    nop

    move-result-object v0

    return-object v0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_5
.end method

.method private c(Landroid/support/v7/widget/LinearLayoutManager$a;)V
    .registers 4

    .prologue
    .line 854
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->t(II)V

    .line 855
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private c(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/LinearLayoutManager$a;)Z
    .registers 8

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 665
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v2

    if-nez v2, :cond_9

    .line 701
    :cond_8
    :goto_8
    return v0

    .line 668
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@75
    nop

    move-result-object v2

    .line 669
    if-eqz v2, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2, p1}, vtable@11
    nop

    move-result v2

    if-eqz v2, :cond_17

    move v0, v1

    .line 673
    goto :goto_8

    .line 676
    :cond_17
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x16
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x34
    nop

    if-ne v2, v3, :cond_8

    .line 680
    #disallowed odex opcode
    #iget-boolean-quick v2, p2, field@0x14
    nop

    if-eqz v2, :cond_63

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->l(Landroid/support/v7/widget/RecyclerView$p;)Landroid/view/View;

    move-result-object v2

    .line 682
    :goto_25
    if-eqz v2, :cond_8

    .line 683
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@12
    nop

    .line 686
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v3

    if-nez v3, :cond_61

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@110
    nop

    move-result v3

    if-eqz v3, :cond_61

    .line 688
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@14
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result v4

    if-ge v3, v4, :cond_52

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v3

    if-ge v2, v3, :cond_53

    :cond_52
    move v0, v1

    .line 693
    :cond_53
    if-eqz v0, :cond_61

    .line 694
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x14
    nop

    if-eqz v0, :cond_68

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    :goto_5f
    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    :cond_61
    move v0, v1

    .line 699
    goto :goto_8

    .line 680
    :cond_63
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->m(Landroid/support/v7/widget/RecyclerView$p;)Landroid/view/View;

    move-result-object v2

    goto :goto_25

    .line 694
    :cond_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    goto :goto_5f
.end method

.method private d(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/LinearLayoutManager$a;)Z
    .registers 9

    .prologue
    const/4 v5, -0x1

    const/high16 v4, -0x80000000

    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 709
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-ne v0, v5, :cond_11

    :cond_f
    move v1, v2

    .line 786
    :goto_10
    return v1

    .line 713
    :cond_11
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-ltz v0, :cond_1d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v3

    if-lt v0, v3, :cond_23

    .line 714
    :cond_1d
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x28
    nop

    .line 715
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2c
    nop

    move v1, v2

    .line 719
    goto :goto_10

    .line 724
    :cond_23
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x10
    nop

    .line 725
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_59

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_59

    .line 728
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p2, field@0x14
    nop

    .line 729
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x14
    nop

    if-eqz v0, :cond_4b

    .line 730
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    goto :goto_10

    .line 733
    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    goto :goto_10

    .line 739
    :cond_59
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-ne v0, v4, :cond_e9

    .line 740
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@64
    nop

    move-result-object v0

    .line 741
    if-eqz v0, :cond_c8

    .line 742
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result v3

    .line 743
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result v4

    if-le v3, v4, :cond_77

    .line 745
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    goto :goto_10

    .line 748
    :cond_77
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result v4

    sub-int/2addr v3, v4

    .line 750
    if-gez v3, :cond_91

    .line 751
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    .line 752
    #disallowed odex opcode
    #iput-boolean-quick v2, p2, field@0x14
    nop

    goto :goto_10

    .line 755
    :cond_91
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    move-result v3

    sub-int/2addr v2, v3

    .line 757
    if-gez v2, :cond_ac

    .line 758
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    .line 759
    #disallowed odex opcode
    #iput-boolean-quick v1, p2, field@0x14
    nop

    goto/16 :goto_10

    .line 762
    :cond_ac
    #disallowed odex opcode
    #iget-boolean-quick v2, p2, field@0x14
    nop

    if-eqz v2, :cond_c1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    add-int/2addr v0, v2

    :goto_bd
    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    goto/16 :goto_10

    :cond_c1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result v0

    goto :goto_bd

    .line 767
    :cond_c8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    if-lez v0, :cond_e2

    .line 769
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@67
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@85
    nop

    move-result v0

    .line 770
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    if-ge v3, v0, :cond_e7

    move v0, v1

    :goto_db
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x17
    nop

    if-ne v0, v3, :cond_e0

    move v2, v1

    :cond_e0
    #disallowed odex opcode
    #iput-boolean-quick v2, p2, field@0x14
    nop

    .line 773
    :cond_e2
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    goto/16 :goto_10

    :cond_e7
    move v0, v2

    .line 770
    goto :goto_db

    .line 778
    :cond_e9
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p2, field@0x14
    nop

    .line 779
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    if-eqz v0, :cond_fe

    .line 780
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    goto/16 :goto_10

    .line 783
    :cond_fe
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    goto/16 :goto_10
.end method

.method private f(III)Landroid/view/View;
    .registers 11

    .prologue
    const/4 v2, 0x0

    .line 1484
    .line 1486
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v5

    .line 1487
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v6

    .line 1488
    if-le p2, p1, :cond_33

    const/4 v0, 0x1

    move v1, v0

    :goto_11
    move-object v4, v2

    .line 1489
    :goto_12
    if-eq p1, p2, :cond_4b

    .line 1490
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@67
    nop

    move-result-object v3

    .line 1491
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@85
    nop

    move-result v0

    .line 1492
    if-ltz v0, :cond_51

    if-ge v0, p3, :cond_51

    .line 1493
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_36

    .line 1494
    if-nez v4, :cond_51

    move-object v0, v2

    .line 1489
    :goto_2f
    add-int/2addr p1, v1

    move-object v2, v0

    move-object v4, v3

    goto :goto_12

    .line 1488
    :cond_33
    const/4 v0, -0x1

    move v1, v0

    goto :goto_11

    .line 1497
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@14
    nop

    move-result v0

    if-ge v0, v6, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    move-result v0

    if-ge v0, v5, :cond_4e

    .line 1499
    :cond_46
    if-nez v2, :cond_51

    move-object v0, v3

    move-object v3, v4

    .line 1500
    goto :goto_2f

    .line 1507
    :cond_4b
    if-eqz v2, :cond_4f

    :goto_4d
    move-object v3, v2

    :cond_4e
    return-object v3

    :cond_4f
    move-object v2, v4

    goto :goto_4d

    :cond_51
    move-object v0, v2

    move-object v3, v4

    goto :goto_2f
.end method

.method private i(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 9

    .prologue
    .line 993
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    if-nez v0, :cond_8

    .line 994
    const/4 v0, 0x0

    .line 996
    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bH()Landroid/view/View;

    move-result-object v2

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bI()Landroid/view/View;

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x35
    nop

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x17
    nop

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Landroid/support/v7/widget/h;->a(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/f;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$h;ZZ)I

    move-result v0

    goto :goto_7
.end method

.method private j(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 8

    .prologue
    .line 1002
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    if-nez v0, :cond_8

    .line 1003
    const/4 v0, 0x0

    .line 1005
    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bH()Landroid/view/View;

    move-result-object v2

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bI()Landroid/view/View;

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x35
    nop

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Landroid/support/v7/widget/h;->a(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/f;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$h;Z)I

    move-result v0

    goto :goto_7
.end method

.method private k(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 8

    .prologue
    .line 1011
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    if-nez v0, :cond_8

    .line 1012
    const/4 v0, 0x0

    .line 1014
    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bH()Landroid/view/View;

    move-result-object v2

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bI()Landroid/view/View;

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x35
    nop

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Landroid/support/v7/widget/h;->b(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/f;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$h;Z)I

    move-result v0

    goto :goto_7
.end method

.method private l(Landroid/support/v7/widget/RecyclerView$p;)Landroid/view/View;
    .registers 3

    .prologue
    .line 1455
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->ak(I)Landroid/view/View;

    move-result-object v0

    :goto_c
    return-object v0

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->al(I)Landroid/view/View;

    move-result-object v0

    goto :goto_c
.end method

.method private m(Landroid/support/v7/widget/RecyclerView$p;)Landroid/view/View;
    .registers 3

    .prologue
    .line 1471
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->al(I)Landroid/view/View;

    move-result-object v0

    :goto_c
    return-object v0

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->ak(I)Landroid/view/View;

    move-result-object v0

    goto :goto_c
.end method

.method private s(II)V
    .registers 6

    .prologue
    const/4 v1, 0x1

    .line 844
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    sub-int/2addr v2, p2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    .line 845
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    if-eqz v0, :cond_28

    const/4 v0, -0x1

    :goto_13
    #disallowed odex opcode
    #iput-quick v0, v2, field@0x1c
    nop

    .line 847
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x18
    nop

    .line 848
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x20
    nop

    .line 849
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick p2, v0, field@0xc
    nop

    .line 850
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    .line 851
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    move v0, v1

    .line 845
    goto :goto_13
.end method

.method private t(II)V
    .registers 6

    .prologue
    const/4 v1, -0x1

    .line 858
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v2

    sub-int v2, p2, v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    .line 859
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x18
    nop

    .line 860
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    :goto_18
    #disallowed odex opcode
    #iput-quick v0, v2, field@0x1c
    nop

    .line 862
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x20
    nop

    .line 863
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick p2, v0, field@0xc
    nop

    .line 864
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    .line 866
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    move v0, v1

    .line 860
    goto :goto_18
.end method


# virtual methods
.method public a(ILandroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 6

    .prologue
    .line 944
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    .line 945
    const/4 v0, 0x0

    .line 947
    :goto_6
    return v0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@118
    nop

    move-result v0

    goto :goto_6
.end method

.method protected a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/LinearLayoutManager$c;Landroid/support/v7/widget/RecyclerView$p;Z)I
    .registers 12

    .prologue
    const/high16 v6, -0x80000000

    .line 1265
    #disallowed odex opcode
    #iget-quick v1, p2, field@0x14
    nop

    .line 1266
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    if-eq v0, v6, :cond_16

    .line 1268
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x14
    nop

    if-gez v0, :cond_13

    .line 1269
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x14
    nop

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x10
    nop

    .line 1271
    :cond_13
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/LinearLayoutManager$c;)V

    .line 1273
    :cond_16
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x24
    nop

    add-int/2addr v0, v2

    .line 1274
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager$b;

    invoke-direct {v2}, Landroid/support/v7/widget/LinearLayoutManager$b;-><init>()V

    .line 1275
    :cond_20
    if-lez v0, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p3}, vtable@12
    nop

    move-result v3

    if-eqz v3, :cond_32

    .line 1276
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    .line 1277
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3, p2, v2}, vtable@114
    nop

    .line 1278
    #disallowed odex opcode
    #iget-boolean-quick v3, v2, field@0xc
    nop

    if-eqz v3, :cond_37

    .line 1309
    :cond_32
    :goto_32
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x14
    nop

    sub-int v0, v1, v0

    return v0

    .line 1281
    :cond_37
    #disallowed odex opcode
    #iget-quick v3, p2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, p2, field@0x20
    nop

    mul-int/2addr v4, v5

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, p2, field@0xc
    nop

    .line 1288
    #disallowed odex opcode
    #iget-boolean-quick v3, v2, field@0xe
    nop

    if-eqz v3, :cond_51

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    if-nez v3, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@15
    nop

    move-result v3

    if-nez v3, :cond_5b

    .line 1290
    :cond_51
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x8
    nop

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, p2, field@0x14
    nop

    .line 1292
    #disallowed odex opcode
    #iget-quick v3, v2, field@0x8
    nop

    sub-int/2addr v0, v3

    .line 1295
    :cond_5b
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x10
    nop

    if-eq v3, v6, :cond_74

    .line 1296
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x8
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, p2, field@0x10
    nop

    .line 1297
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x14
    nop

    if-gez v3, :cond_71

    .line 1298
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x14
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, p2, field@0x10
    nop

    .line 1300
    :cond_71
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/LinearLayoutManager$c;)V

    .line 1302
    :cond_74
    if-eqz p4, :cond_20

    #disallowed odex opcode
    #iget-boolean-quick v3, v2, field@0xd
    nop

    if-eqz v3, :cond_20

    goto :goto_32
.end method

.method a(IIZ)Landroid/view/View;
    .registers 10

    .prologue
    .line 1587
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v2

    .line 1588
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v3

    .line 1589
    if-le p2, p1, :cond_2d

    const/4 v0, 0x1

    .line 1590
    :goto_f
    if-eq p1, p2, :cond_33

    .line 1591
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@67
    nop

    move-result-object v1

    .line 1592
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@14
    nop

    move-result v4

    .line 1593
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@11
    nop

    move-result v5

    .line 1594
    if-ge v4, v3, :cond_31

    if-le v5, v2, :cond_31

    .line 1595
    if-eqz p3, :cond_2f

    .line 1596
    if-lt v4, v2, :cond_31

    if-gt v5, v3, :cond_31

    move-object v0, v1

    .line 1604
    :goto_2c
    return-object v0

    .line 1589
    :cond_2d
    const/4 v0, -0x1

    goto :goto_f

    :cond_2f
    move-object v0, v1

    .line 1600
    goto :goto_2c

    .line 1590
    :cond_31
    add-int/2addr p1, v0

    goto :goto_f

    .line 1604
    :cond_33
    const/4 v0, 0x0

    goto :goto_2c
.end method

.method public a(Landroid/view/View;ILandroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)Landroid/view/View;
    .registers 13

    .prologue
    const/4 v7, 0x0

    const/4 v6, -0x1

    const/high16 v5, -0x80000000

    const/4 v0, 0x0

    .line 1610
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bF()V

    .line 1611
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v1

    if-nez v1, :cond_f

    .line 1647
    :cond_e
    :goto_e
    return-object v0

    .line 1615
    :cond_f
    invoke-direct {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;->aj(I)I

    move-result v3

    .line 1616
    if-eq v3, v5, :cond_e

    .line 1620
    if-ne v3, v6, :cond_4e

    .line 1621
    invoke-direct {p0, p4}, Landroid/support/v7/widget/LinearLayoutManager;->m(Landroid/support/v7/widget/RecyclerView$p;)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    .line 1625
    :goto_1c
    if-eqz v2, :cond_e

    .line 1632
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@117
    nop

    .line 1633
    const v1, 0x3ea8f5c3    # 0.33f

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v1, v4

    float-to-int v1, v1

    .line 1634
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v1, v7, p4}, vtable@113
    nop

    .line 1635
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v5, v1, field@0x10
    nop

    .line 1636
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v7, v1, field@0x28
    nop

    .line 1637
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3, v1, p4, v4}, vtable@111
    nop

    .line 1639
    if-ne v3, v6, :cond_54

    .line 1640
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bH()Landroid/view/View;

    move-result-object v1

    .line 1644
    :goto_44
    if-eq v1, v2, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@405
    nop

    move-result v2

    if-eqz v2, :cond_e

    move-object v0, v1

    .line 1647
    goto :goto_e

    .line 1623
    :cond_4e
    invoke-direct {p0, p4}, Landroid/support/v7/widget/LinearLayoutManager;->l(Landroid/support/v7/widget/RecyclerView$p;)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    goto :goto_1c

    .line 1642
    :cond_54
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bI()Landroid/view/View;

    move-result-object v1

    goto :goto_44
.end method

.method protected a(IIZLandroid/support/v7/widget/RecyclerView$p;)V
    .registers 11

    .prologue
    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 1056
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p4}, vtable@116
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x24
    nop

    .line 1057
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick p1, v2, field@0x20
    nop

    .line 1059
    if-ne p1, v1, :cond_61

    .line 1060
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result v4

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x24
    nop

    .line 1062
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bI()Landroid/view/View;

    move-result-object v2

    .line 1064
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x17
    nop

    if-eqz v4, :cond_5f

    :goto_27
    #disallowed odex opcode
    #iput-quick v0, v3, field@0x1c
    nop

    .line 1066
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@85
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x1c
    nop

    add-int/2addr v1, v3

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x18
    nop

    .line 1067
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    .line 1069
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    sub-int/2addr v0, v1

    .line 1082
    :goto_4d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick p2, v1, field@0x14
    nop

    .line 1083
    if-eqz p3, :cond_5a

    .line 1084
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x14
    nop

    sub-int/2addr v2, v0

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x14
    nop

    .line 1086
    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x10
    nop

    .line 1087
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5f
    move v0, v1

    .line 1064
    goto :goto_27

    .line 1073
    :cond_61
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bH()Landroid/view/View;

    move-result-object v2

    .line 1074
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, v3, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@18
    nop

    move-result v5

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iput-quick v4, v3, field@0x24
    nop

    .line 1075
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x17
    nop

    if-eqz v4, :cond_a0

    :goto_78
    #disallowed odex opcode
    #iput-quick v1, v3, field@0x1c
    nop

    .line 1077
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@85
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x1c
    nop

    add-int/2addr v1, v3

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x18
    nop

    .line 1078
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    .line 1079
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    move-result v0

    neg-int v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    add-int/2addr v0, v1

    goto :goto_4d

    :cond_a0
    move v1, v0

    .line 1075
    goto :goto_78
.end method

.method a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/LinearLayoutManager$c;Landroid/support/v7/widget/LinearLayoutManager$b;)V
    .registers 14

    .prologue
    const/4 v4, -0x1

    const/4 v7, 0x1

    const/4 v2, 0x0

    .line 1314
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@11
    nop

    move-result-object v1

    .line 1315
    if-nez v1, :cond_c

    .line 1321
    #disallowed odex opcode
    #iput-boolean-quick v7, p4, field@0xc
    nop

    .line 1384
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1324
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 1325
    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x8
    nop

    if-nez v0, :cond_84

    .line 1326
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x17
    nop

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x20
    nop

    if-ne v0, v4, :cond_7e

    move v0, v7

    :goto_1e
    if-ne v3, v0, :cond_80

    .line 1328
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@37
    nop

    .line 1340
    :goto_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2, v2}, vtable@92
    nop

    .line 1341
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p4, field@0x8
    nop

    .line 1343
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    if-ne v0, v7, :cond_af

    .line 1344
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@122
    nop

    move-result v0

    if-eqz v0, :cond_97

    .line 1345
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@83
    nop

    move-result v2

    sub-int/2addr v0, v2

    .line 1346
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@13
    nop

    move-result v2

    sub-int v2, v0, v2

    .line 1351
    :goto_49
    #disallowed odex opcode
    #iget-quick v3, p3, field@0x20
    nop

    if-ne v3, v4, :cond_a3

    .line 1352
    #disallowed odex opcode
    #iget-quick v3, p3, field@0xc
    nop

    .line 1353
    #disallowed odex opcode
    #iget-quick v4, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, p4, field@0x8
    nop

    sub-int/2addr v4, v5

    move v8, v3

    move v3, v4

    move v4, v0

    move v0, v8

    .line 1372
    :goto_58
    #disallowed odex opcode
    #iget-quick v5, v6, field@0x1c
    nop

    add-int/2addr v2, v5

    #disallowed odex opcode
    #iget-quick v5, v6, field@0x28
    nop

    add-int/2addr v3, v5

    #disallowed odex opcode
    #iget-quick v5, v6, field@0x20
    nop

    sub-int/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, v6, field@0x14
    nop

    sub-int v5, v0, v5

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@91
    nop

    .line 1380
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@30
    nop

    move-result v0

    if-nez v0, :cond_75

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_77

    .line 1381
    :cond_75
    #disallowed odex opcode
    #iput-boolean-quick v7, p4, field@0xe
    nop

    .line 1383
    :cond_77
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@405
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p4, field@0xd
    nop

    goto :goto_b

    :cond_7e
    move v0, v2

    .line 1326
    goto :goto_1e

    .line 1330
    :cond_80
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@38
    nop

    goto :goto_23

    .line 1333
    :cond_84
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x17
    nop

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x20
    nop

    if-ne v0, v4, :cond_91

    move v0, v7

    :goto_8b
    if-ne v3, v0, :cond_93

    .line 1335
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@35
    nop

    goto :goto_23

    :cond_91
    move v0, v2

    .line 1333
    goto :goto_8b

    .line 1337
    :cond_93
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@36
    nop

    goto :goto_23

    .line 1348
    :cond_97
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@82
    nop

    move-result v2

    .line 1349
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result v0

    add-int/2addr v0, v2

    goto :goto_49

    .line 1355
    :cond_a3
    #disallowed odex opcode
    #iget-quick v4, p3, field@0xc
    nop

    .line 1356
    #disallowed odex opcode
    #iget-quick v3, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, p4, field@0x8
    nop

    add-int/2addr v3, v5

    move v8, v3

    move v3, v4

    move v4, v0

    move v0, v8

    goto :goto_58

    .line 1359
    :cond_af
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result v3

    .line 1360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result v0

    add-int/2addr v0, v3

    .line 1362
    #disallowed odex opcode
    #iget-quick v2, p3, field@0x20
    nop

    if-ne v2, v4, :cond_c9

    .line 1363
    #disallowed odex opcode
    #iget-quick v2, p3, field@0xc
    nop

    .line 1364
    #disallowed odex opcode
    #iget-quick v4, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, p4, field@0x8
    nop

    sub-int/2addr v4, v5

    move v8, v2

    move v2, v4

    move v4, v8

    goto :goto_58

    .line 1366
    :cond_c9
    #disallowed odex opcode
    #iget-quick v4, p3, field@0xc
    nop

    .line 1367
    #disallowed odex opcode
    #iget-quick v2, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, p4, field@0x8
    nop

    add-int/2addr v2, v5

    move v8, v2

    move v2, v4

    move v4, v8

    goto :goto_58
.end method

.method a(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/LinearLayoutManager$a;)V
    .registers 3

    .prologue
    .line 579
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$l;)V
    .registers 4

    .prologue
    .line 195
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$h;->a(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$l;)V

    .line 196
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36
    nop

    if-eqz v0, :cond_d

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@51
    nop

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@26
    nop

    .line 200
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 1119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_7

    .line 1120
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$h;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 1122
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(ILandroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 5

    .prologue
    .line 956
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_6

    .line 957
    const/4 v0, 0x0

    .line 959
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@118
    nop

    move-result v0

    goto :goto_5
.end method

.method protected b(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 3

    .prologue
    .line 391
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_d

    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    .line 394
    :goto_c
    return v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_c
.end method

.method public bA()Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .registers 3

    .prologue
    const/4 v1, -0x2

    .line 161
    new-instance v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method protected bG()V
    .registers 2

    .prologue
    .line 876
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_b

    .line 877
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager$c;

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager$c;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 879
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_17

    .line 880
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    invoke-static {p0, v0}, Landroid/support/v7/widget/f;->a(Landroid/support/v7/widget/RecyclerView$h;I)Landroid/support/v7/widget/f;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 882
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected c(ILandroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 9

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1093
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    if-eqz v0, :cond_a

    if-nez p1, :cond_c

    :cond_a
    move p1, v2

    .line 1114
    :goto_b
    return p1

    .line 1096
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x28
    nop

    .line 1097
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@117
    nop

    .line 1098
    if-lez p1, :cond_2c

    move v0, v1

    .line 1099
    :goto_16
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 1100
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3, v1, p3}, vtable@113
    nop

    .line 1101
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    .line 1102
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v4, p3, v2}, vtable@111
    nop

    move-result v4

    add-int/2addr v1, v4

    .line 1103
    if-gez v1, :cond_2e

    move p1, v2

    .line 1107
    goto :goto_b

    .line 1098
    :cond_2c
    const/4 v0, -0x1

    goto :goto_16

    .line 1109
    :cond_2e
    if-le v3, v1, :cond_32

    mul-int p1, v0, v1

    .line 1110
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    neg-int v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    goto :goto_b
.end method

.method public c(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 3

    .prologue
    .line 964
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->i(Landroid/support/v7/widget/RecyclerView$p;)I

    move-result v0

    return v0
.end method

.method public c(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)V
    .registers 12

    .prologue
    const/4 v8, -0x1

    const/high16 v7, -0x80000000

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 441
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_17

    .line 442
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 445
    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@117
    nop

    .line 446
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x28
    nop

    .line 448
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bF()V

    .line 450
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 451
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x17
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x34
    nop

    xor-int/2addr v3, v4

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x14
    nop

    .line 453
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-direct {p0, p2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->b(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/LinearLayoutManager$a;)V

    .line 462
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@116
    nop

    move-result v3

    .line 463
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x10
    nop

    if-ge v0, v4, :cond_108

    move v0, v1

    .line 464
    :goto_43
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x17
    nop

    if-ne v0, v4, :cond_10b

    move v0, v3

    move v3, v2

    .line 471
    :goto_49
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result v4

    add-int/2addr v3, v4

    .line 472
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result v4

    add-int/2addr v0, v4

    .line 473
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v4

    if-eqz v4, :cond_85

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    if-eq v4, v8, :cond_85

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c
    nop

    if-eq v4, v7, :cond_85

    .line 478
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@64
    nop

    move-result-object v4

    .line 479
    if-eqz v4, :cond_85

    .line 482
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x17
    nop

    if-eqz v5, :cond_10e

    .line 483
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@11
    nop

    move-result v4

    sub-int v4, v5, v4

    .line 485
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2c
    nop

    sub-int/2addr v4, v5

    .line 491
    :goto_82
    if-lez v4, :cond_121

    .line 492
    add-int/2addr v3, v4

    .line 500
    :cond_85
    :goto_85
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v4}, vtable@115
    nop

    .line 501
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@45
    nop

    .line 502
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v5

    #disallowed odex opcode
    #iput-boolean-quick v5, v4, field@0x29
    nop

    .line 503
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x14
    nop

    if-eqz v4, :cond_124

    .line 505
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    invoke-direct {p0, v4}, Landroid/support/v7/widget/LinearLayoutManager;->c(Landroid/support/v7/widget/LinearLayoutManager$a;)V

    .line 506
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v3, v4, field@0x24
    nop

    .line 507
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v3, p2, v2}, vtable@111
    nop

    .line 508
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    .line 509
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    if-lez v4, :cond_b8

    .line 510
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    add-int/2addr v0, v4

    .line 513
    :cond_b8
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    invoke-direct {p0, v4}, Landroid/support/v7/widget/LinearLayoutManager;->b(Landroid/support/v7/widget/LinearLayoutManager$a;)V

    .line 514
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v0, v4, field@0x24
    nop

    .line 515
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x1c
    nop

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x18
    nop

    .line 516
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2, v2}, vtable@111
    nop

    .line 517
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    .line 538
    :goto_d5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v4

    if-lez v4, :cond_ee

    .line 542
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x17
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x34
    nop

    xor-int/2addr v4, v5

    if-eqz v4, :cond_160

    .line 543
    invoke-direct {p0, v0, p1, p2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->a(ILandroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Z)I

    move-result v1

    .line 544
    add-int/2addr v3, v1

    .line 545
    add-int/2addr v0, v1

    .line 546
    invoke-direct {p0, v3, p1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->b(ILandroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Z)I

    move-result v1

    .line 547
    add-int/2addr v3, v1

    .line 548
    add-int/2addr v0, v1

    .line 558
    :cond_ee
    :goto_ee
    invoke-direct {p0, p1, p2, v3, v0}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;II)V

    .line 559
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_100

    .line 560
    #disallowed odex opcode
    #iput-quick v8, p0, field@0x28
    nop

    .line 561
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x2c
    nop

    .line 562
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 564
    :cond_100
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x16
    nop

    .line 565
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 569
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_108
    move v0, v2

    .line 463
    goto/16 :goto_43

    :cond_10b
    move v0, v2

    .line 469
    goto/16 :goto_49

    .line 487
    :cond_10e
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@14
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@18
    nop

    move-result v5

    sub-int/2addr v4, v5

    .line 489
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2c
    nop

    sub-int v4, v5, v4

    goto/16 :goto_82

    .line 494
    :cond_121
    sub-int/2addr v0, v4

    goto/16 :goto_85

    .line 520
    :cond_124
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    invoke-direct {p0, v4}, Landroid/support/v7/widget/LinearLayoutManager;->b(Landroid/support/v7/widget/LinearLayoutManager$a;)V

    .line 521
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v0, v4, field@0x24
    nop

    .line 522
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2, v2}, vtable@111
    nop

    .line 523
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    .line 524
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    if-lez v4, :cond_141

    .line 525
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    add-int/2addr v3, v4

    .line 528
    :cond_141
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    invoke-direct {p0, v4}, Landroid/support/v7/widget/LinearLayoutManager;->c(Landroid/support/v7/widget/LinearLayoutManager$a;)V

    .line 529
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v3, v4, field@0x24
    nop

    .line 530
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, v3, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x1c
    nop

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iput-quick v4, v3, field@0x18
    nop

    .line 531
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v3, p2, v2}, vtable@111
    nop

    .line 532
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    goto/16 :goto_d5

    .line 550
    :cond_160
    invoke-direct {p0, v3, p1, p2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->b(ILandroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Z)I

    move-result v1

    .line 551
    add-int/2addr v3, v1

    .line 552
    add-int/2addr v0, v1

    .line 553
    invoke-direct {p0, v0, p1, p2, v2}, Landroid/support/v7/widget/LinearLayoutManager;->a(ILandroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Z)I

    move-result v1

    .line 554
    add-int/2addr v3, v1

    .line 555
    add-int/2addr v0, v1

    goto :goto_ee
.end method

.method public canScrollHorizontally()Z
    .registers 2

    .prologue
    .line 257
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public canScrollVertically()Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 265
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    if-ne v1, v0, :cond_6

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public d(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 3

    .prologue
    .line 969
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->i(Landroid/support/v7/widget/RecyclerView$p;)I

    move-result v0

    return v0
.end method

.method public e(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 3

    .prologue
    .line 974
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->j(Landroid/support/v7/widget/RecyclerView$p;)I

    move-result v0

    return v0
.end method

.method public f(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 3

    .prologue
    .line 979
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->j(Landroid/support/v7/widget/RecyclerView$p;)I

    move-result v0

    return v0
.end method

.method public findFirstVisibleItemPosition()I
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 1528
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v1}, vtable@112
    nop

    move-result-object v0

    .line 1529
    if-nez v0, :cond_d

    const/4 v0, -0x1

    :goto_c
    return v0

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@85
    nop

    move-result v0

    goto :goto_c
.end method

.method public findLastVisibleItemPosition()I
    .registers 4

    .prologue
    const/4 v0, -0x1

    .line 1566
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2}, vtable@112
    nop

    move-result-object v1

    .line 1567
    if-nez v1, :cond_f

    :goto_e
    return v0

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@85
    nop

    move-result v0

    goto :goto_e
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 366
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v1

    .line 367
    if-nez v1, :cond_8

    .line 375
    :cond_7
    :goto_7
    return-object v0

    .line 370
    :cond_8
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@67
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@85
    nop

    move-result v2

    .line 371
    sub-int v2, p1, v2

    .line 372
    if-ltz v2, :cond_7

    if-ge v2, v1, :cond_7

    .line 373
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@67
    nop

    move-result-object v0

    goto :goto_7
.end method

.method public g(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 3

    .prologue
    .line 984
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->k(Landroid/support/v7/widget/RecyclerView$p;)I

    move-result v0

    return v0
.end method

.method public getOrientation()I
    .registers 2

    .prologue
    .line 292
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public h(Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 3

    .prologue
    .line 989
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->k(Landroid/support/v7/widget/RecyclerView$p;)I

    move-result v0

    return v0
.end method

.method protected isLayoutRTL()Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 869
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@77
    nop

    move-result v1

    if-ne v1, v0, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    .prologue
    .line 204
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$h;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v0

    if-lez v0, :cond_1b

    .line 206
    invoke-static {p1}, Landroid/support/v4/view/a/a;->a(Landroid/view/accessibility/AccessibilityEvent;)Landroid/support/v4/view/a/k;

    move-result-object v0

    .line 208
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@119
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 209
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@120
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    .line 211
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    .prologue
    .line 241
    instance-of v0, p1, Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    if-eqz v0, :cond_b

    .line 242
    nop

    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@107
    nop

    .line 250
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 5

    .prologue
    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_c

    .line 216
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-direct {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager$SavedState;-><init>(Landroid/support/v7/widget/LinearLayoutManager$SavedState;)V

    .line 236
    :goto_b
    return-object v0

    .line 218
    :cond_c
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager$SavedState;-><init>()V

    .line 219
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v1

    if-lez v1, :cond_54

    .line 220
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x16
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x17
    nop

    xor-int/2addr v1, v2

    .line 221
    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x10
    nop

    .line 222
    if-eqz v1, :cond_3a

    .line 223
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bI()Landroid/view/View;

    move-result-object v1

    .line 224
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    .line 226
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@85
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x8
    nop

    goto :goto_b

    .line 228
    :cond_3a
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->bH()Landroid/view/View;

    move-result-object v1

    .line 229
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@85
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x8
    nop

    .line 230
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    goto :goto_b

    .line 234
    :cond_54
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_b
.end method

.method public supportsPredictiveItemAnimations()Z
    .registers 3

    .prologue
    .line 1716
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x34
    nop

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method
