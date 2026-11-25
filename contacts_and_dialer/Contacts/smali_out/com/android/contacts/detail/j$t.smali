.class public final Lcom/android/contacts/detail/j$t;
.super Landroid/widget/BaseAdapter;
.source "DetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x14
    name = "t"
.end annotation


# instance fields
.field final synthetic Fk:Lcom/android/contacts/detail/j;

.field private final Gi:Landroid/view/View$OnClickListener;

.field private final Gj:Landroid/view/View$OnClickListener;

.field private final Gk:Landroid/view/View$OnClickListener;


# direct methods
.method protected constructor <init>(Lcom/android/contacts/detail/j;)V
    .registers 3

    .prologue
    .line 2535
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 3213
    new-instance v0, Lcom/android/contacts/detail/j$t$2;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/j$t$2;-><init>(Lcom/android/contacts/detail/j$t;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 3234
    new-instance v0, Lcom/android/contacts/detail/j$t$3;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/j$t$3;-><init>(Lcom/android/contacts/detail/j$t;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 3267
    new-instance v0, Lcom/android/contacts/detail/j$t$4;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/j$t$4;-><init>(Lcom/android/contacts/detail/j$t;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    return-void
.end method

.method private a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 10

    .prologue
    const/4 v5, 0x0

    .line 2604
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$c;

    .line 2605
    if-eqz p2, :cond_5d

    .line 2607
    :goto_9
    const v1, 0x7f100095

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 2608
    const v2, 0x7f100096

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 2610
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    if-nez v3, :cond_69

    .line 2611
    const v3, 0x7f020096

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@825
    nop

    .line 2612
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 2613
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    const-string v3, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1054
    nop

    .line 2623
    :goto_40
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x18
    nop

    if-eqz v1, :cond_5c

    .line 2624
    const-string v1, "head"

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_b5

    .line 2625
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x13c
    nop

    const v1, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@629
    nop

    .line 2635
    :cond_5c
    :goto_5c
    return-object p2

    .line 2605
    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x144
    nop

    const v2, 0x7f040007

    .line 2606
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p3, v5}, vtable@19
    nop

    move-result-object p2

    goto :goto_9

    .line 2614
    :cond_69
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    const/4 v4, 0x1

    if-ne v3, v4, :cond_90

    .line 2615
    const v3, 0x7f020097

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@825
    nop

    .line 2616
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 2617
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    const-string v3, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1054
    nop

    goto :goto_40

    .line 2619
    :cond_90
    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    .line 2620
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const v4, 0x7f0a0163

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@41
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    const-string v3, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1054
    nop

    goto :goto_40

    .line 2626
    :cond_b5
    const-string v1, "middle"

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_ce

    .line 2627
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x13c
    nop

    const v1, 0xc080103

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@629
    nop

    goto :goto_5c

    .line 2628
    :cond_ce
    const-string v1, "tail"

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_e8

    .line 2629
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x13c
    nop

    const v1, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@629
    nop

    goto/16 :goto_5c

    .line 2630
    :cond_e8
    const-string v1, "full"

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_5c

    .line 2631
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x13c
    nop

    const v1, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@629
    nop

    goto/16 :goto_5c
.end method

.method private a(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 9

    .prologue
    const/4 v5, 0x0

    const/16 v4, 0x8

    .line 2648
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/j;->e(Lcom/android/contacts/detail/j;)Z

    move-result v0

    if-eqz v0, :cond_b8

    const v0, 0x7f04002f

    move v2, v0

    .line 2650
    :goto_f
    const/4 v1, 0x0

    .line 2656
    if-eqz p1, :cond_c8

    .line 2657
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$i;

    .line 2659
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    if-ne v0, v2, :cond_c8

    move-object v0, p1

    .line 2665
    :goto_1d
    if-nez v0, :cond_83

    .line 2666
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p2, v5}, vtable@19
    nop

    move-result-object v1

    .line 2667
    new-instance v3, Lcom/android/contacts/detail/j$i;

    invoke-direct {v3, v1, v2}, Lcom/android/contacts/detail/j$i;-><init>(Landroid/view/View;I)V

    .line 2669
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const v0, 0x7f100119

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0xe0
    nop

    .line 2670
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const v0, 0x7f10011a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0xe4
    nop

    .line 2671
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const v0, 0x7f10011b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0xe8
    nop

    .line 2672
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const v0, 0x7f10011c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0xec
    nop

    .line 2673
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const v0, 0x7f100117

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v2, v0}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/detail/j;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 2675
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/j;->f(Lcom/android/contacts/detail/j;)Z

    move-result v0

    if-eqz v0, :cond_be

    .line 2676
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/j;->g(Lcom/android/contacts/detail/j;)Landroid/widget/ImageView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 2681
    :goto_7f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@744
    nop

    move-object v0, v1

    .line 2684
    :cond_83
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xe0
    nop

    if-eqz v1, :cond_90

    .line 2685
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    .line 2688
    :cond_90
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xe4
    nop

    if-eqz v1, :cond_9d

    .line 2689
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    .line 2692
    :cond_9d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xe8
    nop

    if-eqz v1, :cond_aa

    .line 2693
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    .line 2696
    :cond_aa
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xec
    nop

    if-eqz v1, :cond_b7

    .line 2697
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    .line 2700
    :cond_b7
    return-object v0

    .line 2648
    :cond_b8
    const v0, 0x7f040030

    move v2, v0

    goto/16 :goto_f

    .line 2678
    :cond_be
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/j;->g(Lcom/android/contacts/detail/j;)Landroid/widget/ImageView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto :goto_7f

    :cond_c8
    move-object v0, v1

    goto/16 :goto_1d
.end method

.method private a(ILandroid/view/View;Lcom/android/contacts/detail/j$g;)V
    .registers 15

    .prologue
    const/4 v3, 0x0

    const/4 v10, -0x1

    const/4 v9, 0x0

    const/16 v8, 0x8

    .line 2995
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v4

    .line 2996
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$f;

    .line 2998
    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0x18
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19a

    .line 2999
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 3000
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@761
    nop

    .line 3005
    :goto_27
    const-string v1, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2ce

    .line 3006
    const-string v1, ""

    .line 3008
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x164
    nop

    if-eqz v2, :cond_53

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result-object v2

    if-eqz v2, :cond_53

    .line 3009
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3012
    :cond_53
    const v2, 0x7f0a008f

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@55
    nop

    move-result-object v2

    .line 3014
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v5

    if-eqz v5, :cond_1a1

    .line 3015
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@761
    nop

    .line 3046
    :goto_65
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/j;->m(Lcom/android/contacts/detail/j;)Z

    move-result v1

    if-eqz v1, :cond_2bd

    .line 3047
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@744
    nop

    .line 3048
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@761
    nop

    .line 3053
    :goto_77
    sget-boolean v1, Lcom/oppo/contacts/a;->atK:Z

    if-eqz v1, :cond_8b

    .line 3054
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/j;->n(Lcom/android/contacts/detail/j;)Z

    move-result v1

    if-eqz v1, :cond_2c4

    .line 3055
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x28
    nop

    const v2, 0x7f02001b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@825
    nop

    .line 3068
    :cond_8b
    :goto_8b
    const-string v1, "vnd.android.cursor.item/oppo_ringtone"

    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2de

    .line 3069
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x3c
    nop

    const v2, 0x7f0a029e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1052
    nop

    .line 3070
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 3071
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@761
    nop

    .line 3087
    :goto_a9
    sget-boolean v1, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v1, :cond_b2

    .line 3088
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@681
    nop

    .line 3093
    :cond_b2
    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0x30
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_310

    .line 3094
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 3095
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@761
    nop

    .line 3101
    :goto_c6
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@761
    nop

    .line 3103
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x40
    nop

    if-eqz v1, :cond_f7

    .line 3104
    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ao;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3106
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/contacts/detail/j;->o(Lcom/android/contacts/detail/j;)Z

    move-result v2

    if-nez v2, :cond_317

    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x20
    nop

    if-eqz v2, :cond_317

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/contacts/detail/j;->p(Lcom/android/contacts/detail/j;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_317

    .line 3107
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@761
    nop

    .line 3108
    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/util/o;->bo(Ljava/lang/String;)V

    .line 3115
    :cond_f7
    :goto_f7
    #disallowed odex opcode
    #iget-boolean-quick v1, p3, field@0x15
    nop

    if-nez v1, :cond_10b

    .line 3116
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x13c
    nop

    const v5, 0xc06000e    # 1.0323001E-31f

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@58
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1061
    nop

    .line 3120
    :cond_10b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x13c
    nop

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x64
    nop

    invoke-static {v1, v2}, Lcom/android/contacts/e;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 3122
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    .line 3124
    if-eqz v1, :cond_31e

    .line 3125
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@820
    nop

    .line 3126
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@761
    nop

    .line 3132
    :goto_11f
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x34
    nop

    .line 3134
    #disallowed odex opcode
    #iget-quick v2, p3, field@0x68
    nop

    if-eq v2, v10, :cond_323

    .line 3135
    #disallowed odex opcode
    #iget-quick v2, p3, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@825
    nop

    .line 3136
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@761
    nop

    .line 3138
    const-string v2, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #iget-object-quick v5, p3, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_143

    .line 3139
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const v5, 0x7f0a00e1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@41
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@641
    nop

    .line 3145
    :cond_143
    :goto_143
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x14
    nop

    check-cast v1, Lcom/android/contacts/detail/ActionsViewContainer;

    .line 3147
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@744
    nop

    .line 3148
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    check-cast v2, Lcom/android/contacts/detail/ActionsViewContainer;

    .line 3151
    if-eqz v2, :cond_328

    .line 3152
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@744
    nop

    .line 3153
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@960
    nop

    .line 3154
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/j;->q(Lcom/android/contacts/detail/j;)Landroid/view/View$OnTouchListener;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@709
    nop

    .line 3169
    :cond_15f
    :goto_15f
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    .line 3173
    #disallowed odex opcode
    #iget-quick v1, p3, field@0x58
    nop

    if-eq v1, v10, :cond_372

    .line 3174
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x13c
    nop

    #disallowed odex opcode
    #iget-quick v3, p3, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@66
    nop

    move-result-object v3

    .line 3175
    #disallowed odex opcode
    #iget-quick v1, p3, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@55
    nop

    move-result-object v1

    .line 3186
    :goto_175
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x1c
    nop

    .line 3188
    #disallowed odex opcode
    #iget-object-quick v5, p3, field@0x28
    nop

    if-eqz v5, :cond_3a6

    if-eqz v3, :cond_3a6

    .line 3189
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@820
    nop

    .line 3190
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@641
    nop

    .line 3191
    #disallowed odex opcode
    #invoke-virtual-quick {v4, p3}, vtable@744
    nop

    .line 3192
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9}, vtable@761
    nop

    .line 3197
    :goto_189
    const/4 v1, 0x1

    if-le p1, v1, :cond_199

    add-int/lit8 v1, p1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@14
    nop

    move-result v1

    if-ne v1, v8, :cond_199

    .line 3198
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@761
    nop

    .line 3200
    :cond_199
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3002
    :cond_19a
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@761
    nop

    goto/16 :goto_27

    .line 3017
    :cond_1a1
    sget-boolean v5, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v5, :cond_231

    .line 3018
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1d8

    #disallowed odex opcode
    #iget-boolean-quick v5, p3, field@0x16
    nop

    if-eqz v5, :cond_1d8

    .line 3019
    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x30
    nop

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@77
    nop

    move-result-object v2

    const-string v6, " | "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, " | "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@1054
    nop

    .line 3020
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@761
    nop

    goto/16 :goto_65

    .line 3021
    :cond_1d8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_201

    #disallowed odex opcode
    #iget-boolean-quick v5, p3, field@0x16
    nop

    if-nez v5, :cond_201

    .line 3022
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x30
    nop

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@77
    nop

    move-result-object v1

    const-string v5, " | "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1054
    nop

    .line 3023
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@761
    nop

    goto/16 :goto_65

    .line 3024
    :cond_201
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22a

    #disallowed odex opcode
    #iget-boolean-quick v1, p3, field@0x16
    nop

    if-eqz v1, :cond_22a

    .line 3025
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v2

    const-string v5, " | "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 3026
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@761
    nop

    goto/16 :goto_65

    .line 3028
    :cond_22a
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@761
    nop

    goto/16 :goto_65

    .line 3031
    :cond_231
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_264

    #disallowed odex opcode
    #iget-boolean-quick v5, p3, field@0x16
    nop

    if-eqz v5, :cond_264

    .line 3032
    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x30
    nop

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " | "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@77
    nop

    move-result-object v1

    const-string v6, " | "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@1054
    nop

    .line 3033
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@761
    nop

    goto/16 :goto_65

    .line 3034
    :cond_264
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_28d

    #disallowed odex opcode
    #iget-boolean-quick v5, p3, field@0x16
    nop

    if-nez v5, :cond_28d

    .line 3035
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x30
    nop

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " | "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1054
    nop

    .line 3036
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@761
    nop

    goto/16 :goto_65

    .line 3037
    :cond_28d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2b6

    #disallowed odex opcode
    #iget-boolean-quick v1, p3, field@0x16
    nop

    if-eqz v1, :cond_2b6

    .line 3038
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " | "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 3039
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@761
    nop

    goto/16 :goto_65

    .line 3041
    :cond_2b6
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@761
    nop

    goto/16 :goto_65

    .line 3050
    :cond_2bd
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@761
    nop

    goto/16 :goto_77

    .line 3057
    :cond_2c4
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x28
    nop

    const v2, 0x7f02000b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@825
    nop

    goto/16 :goto_8b

    .line 3061
    :cond_2ce
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@761
    nop

    .line 3063
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x24
    nop

    if-eqz v1, :cond_8b

    .line 3064
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@761
    nop

    goto/16 :goto_8b

    .line 3073
    :cond_2de
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_308

    .line 3074
    const-string v1, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_300

    .line 3075
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x1c
    nop

    invoke-static {v2}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 3082
    :goto_2f9
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@761
    nop

    goto/16 :goto_a9

    .line 3077
    :cond_300
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    goto :goto_2f9

    .line 3080
    :cond_308
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    goto :goto_2f9

    .line 3097
    :cond_310
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@761
    nop

    goto/16 :goto_c6

    .line 3110
    :cond_317
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@761
    nop

    goto/16 :goto_f7

    .line 3128
    :cond_31e
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@761
    nop

    goto/16 :goto_11f

    .line 3142
    :cond_323
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@761
    nop

    goto/16 :goto_143

    .line 3156
    :cond_328
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@960
    nop

    .line 3158
    const-string v2, "vnd.android.cursor.item/oppo_blacklist"

    #disallowed odex opcode
    #iget-object-quick v5, p3, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_15f

    const-string v2, "vnd.android.cursor.item/oppo_favorites"

    #disallowed odex opcode
    #iget-object-quick v5, p3, field@0x40
    nop

    .line 3159
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_15f

    const-string v2, "vnd.android.cursor.item/oppo_ringtone"

    #disallowed odex opcode
    #iget-object-quick v5, p3, field@0x40
    nop

    .line 3160
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_15f

    const-string v2, "vnd.android.cursor.item/oppo_send_contact"

    #disallowed odex opcode
    #iget-object-quick v5, p3, field@0x40
    nop

    .line 3161
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_15f

    const-string v2, "vnd.android.cursor.item/oppo_delete_contact"

    #disallowed odex opcode
    #iget-object-quick v5, p3, field@0x40
    nop

    .line 3162
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_15f

    const-string v2, "vnd.android.cursor.item/vip_group"

    #disallowed odex opcode
    #iget-object-quick v5, p3, field@0x40
    nop

    .line 3163
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_15f

    .line 3164
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/contacts/detail/j;->q(Lcom/android/contacts/detail/j;)Landroid/view/View$OnTouchListener;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@709
    nop

    goto/16 :goto_15f

    .line 3176
    :cond_372
    #disallowed odex opcode
    #iget-quick v1, p3, field@0x6c
    nop

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_38c

    .line 3177
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x13c
    nop

    const v3, 0x7f0200fb

    .line 3178
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@66
    nop

    move-result-object v3

    .line 3179
    const v1, 0x7f0a0440

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@55
    nop

    move-result-object v1

    goto/16 :goto_175

    .line 3180
    :cond_38c
    #disallowed odex opcode
    #iget-quick v1, p3, field@0x6c
    nop

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3ab

    .line 3181
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x13c
    nop

    const v3, 0x7f0200fa

    .line 3182
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@66
    nop

    move-result-object v3

    .line 3183
    const v1, 0x7f0a001f

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@55
    nop

    move-result-object v1

    goto/16 :goto_175

    .line 3194
    :cond_3a6
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@761
    nop

    goto/16 :goto_189

    :cond_3ab
    move-object v1, v3

    goto/16 :goto_175
.end method

.method private b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    .line 2640
    if-eqz p2, :cond_3

    .line 2642
    :goto_2
    return-object p2

    .line 2640
    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x144
    nop

    const v1, 0x7f040051

    const/4 v2, 0x0

    .line 2641
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v2}, vtable@19
    nop

    move-result-object p2

    goto :goto_2
.end method

.method private b(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 16

    .prologue
    .line 2756
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/j;->e(Lcom/android/contacts/detail/j;)Z

    move-result v0

    if-eqz v0, :cond_da

    const v0, 0x7f04002f

    move v3, v0

    .line 2759
    :goto_c
    const/4 v1, 0x0

    .line 2760
    const/4 v0, 0x0

    .line 2765
    if-eqz p1, :cond_1b

    .line 2766
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$i;

    .line 2768
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    if-ne v2, v3, :cond_1b

    move-object v1, p1

    .line 2774
    :cond_1b
    if-nez v1, :cond_20d

    .line 2775
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x144
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p2, v1}, vtable@19
    nop

    move-result-object v2

    .line 2776
    new-instance v1, Lcom/android/contacts/detail/j$i;

    invoke-direct {v1, v2, v3}, Lcom/android/contacts/detail/j$i;-><init>(Landroid/view/View;I)V

    .line 2778
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const v0, 0x7f100119

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0xe0
    nop

    .line 2779
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const v0, 0x7f10011a

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0xe4
    nop

    .line 2780
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const v0, 0x7f10011b

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0xe8
    nop

    .line 2781
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const v0, 0x7f10011c

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0xec
    nop

    .line 2782
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const v0, 0x7f100117

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v3, v0}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/detail/j;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 2784
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/j;->f(Lcom/android/contacts/detail/j;)Z

    move-result v0

    if-eqz v0, :cond_e0

    .line 2785
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/j;->g(Lcom/android/contacts/detail/j;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 2790
    :goto_7f
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@744
    nop

    move-object v0, v1

    move-object v11, v2

    .line 2793
    :goto_84
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x164
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    invoke-static {v1, v2, v3}, Lcom/android/contacts/detail/f;->a(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;Landroid/widget/TextView;)V

    .line 2796
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/j;->i(Lcom/android/contacts/detail/j;)V

    .line 2798
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    if-eqz v1, :cond_b0

    .line 2799
    const-string v1, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/contacts/detail/j;->j(Lcom/android/contacts/detail/j;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_ec

    .line 2800
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    const v2, 0xc0804ea

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@825
    nop

    .line 2865
    :cond_b0
    :goto_b0
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    .line 2867
    if-eqz v0, :cond_d9

    .line 2868
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x164
    nop

    invoke-static {v1, v0}, Lcom/android/contacts/detail/f;->a(Lcom/android/contacts/ContactLoader$Result;Landroid/widget/CheckBox;)V

    .line 2869
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    .line 2870
    new-instance v2, Lcom/android/contacts/detail/j$t$1;

    invoke-direct {v2, p0, v1, v0}, Lcom/android/contacts/detail/j$t$1;-><init>(Lcom/android/contacts/detail/j$t;Landroid/net/Uri;Landroid/widget/CheckBox;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@698
    nop

    .line 2883
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    if-eqz v1, :cond_d9

    .line 2884
    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 2888
    :cond_d9
    return-object v11

    .line 2756
    :cond_da
    const v0, 0x7f040030

    move v3, v0

    goto/16 :goto_c

    .line 2787
    :cond_e0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/j;->g(Lcom/android/contacts/detail/j;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_7f

    .line 2802
    :cond_ec
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result-wide v4

    .line 2803
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@37
    nop

    move-result-object v2

    .line 2804
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17a

    const/4 v3, 0x0

    .line 2806
    :goto_103
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x13c
    nop

    .line 2807
    invoke-static {v1}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v1

    .line 2809
    sget-boolean v6, Lcom/android/contacts/detail/j;->DEBUG:Z

    if-eqz v6, :cond_131

    .line 2810
    const-string v6, "DetailFragment"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "photoUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@76
    nop

    move-result-object v7

    const-string v8, " photoId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4, v5}, vtable@73
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2813
    :cond_131
    sget-boolean v6, Lcom/oppo/contacts/util/ac;->aLX:Z

    if-nez v6, :cond_13d

    sget-boolean v6, Lcom/oppo/contacts/util/ac;->aLY:Z

    if-eqz v6, :cond_1a9

    sget-boolean v6, Lcom/oppo/contacts/util/ac;->aLZ:Z

    if-nez v6, :cond_1a9

    .line 2815
    :cond_13d
    if-eqz v3, :cond_17f

    const-string v6, "photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@22
    nop

    move-result v2

    if-nez v2, :cond_17f

    .line 2816
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    invoke-static {v6}, Lcom/android/contacts/detail/j;->k(Lcom/android/contacts/detail/j;)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x10
    nop

    .line 2817
    invoke-static {v10}, Lcom/android/contacts/detail/j;->l(Lcom/android/contacts/detail/j;)Ljava/lang/String;

    move-result-object v10

    #disallowed odex opcode
    #iget-object-quick v12, p0, field@0x10
    nop

    invoke-static {v12}, Lcom/android/contacts/detail/j;->j(Lcom/android/contacts/detail/j;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v10, v12}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    .line 2816
    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v10}, vtable@17
    nop

    .line 2827
    :goto_166
    const/4 v1, 0x0

    sput-boolean v1, Lcom/oppo/contacts/util/ac;->aLX:Z

    .line 2828
    const/4 v1, 0x0

    sput-boolean v1, Lcom/oppo/contacts/util/ac;->aLY:Z

    .line 2829
    const/4 v1, 0x0

    sput-boolean v1, Lcom/oppo/contacts/util/ac;->aLZ:Z

    .line 2858
    :goto_16f
    const/4 v1, 0x0

    sput-boolean v1, Lcom/oppo/contacts/util/ac;->aLX:Z

    .line 2859
    const/4 v1, 0x0

    sput-boolean v1, Lcom/oppo/contacts/util/ac;->aLY:Z

    .line 2860
    const/4 v1, 0x0

    sput-boolean v1, Lcom/oppo/contacts/util/ac;->aLZ:Z

    goto/16 :goto_b0

    .line 2805
    :cond_17a
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_103

    .line 2819
    :cond_17f
    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-lez v2, :cond_1a0

    .line 2820
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    .line 2821
    invoke-static {v2}, Lcom/android/contacts/detail/j;->l(Lcom/android/contacts/detail/j;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x10
    nop

    invoke-static {v9}, Lcom/android/contacts/detail/j;->j(Lcom/android/contacts/detail/j;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v2, v9}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    move-object v2, v1

    .line 2820
    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v9}, vtable@12
    nop

    goto :goto_166

    .line 2824
    :cond_1a0
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    const v2, 0xc0804ea

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@825
    nop

    goto :goto_166

    .line 2839
    :cond_1a9
    if-eqz v3, :cond_1d3

    const-string v6, "photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@22
    nop

    move-result v2

    if-nez v2, :cond_1d3

    .line 2840
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    invoke-static {v6}, Lcom/android/contacts/detail/j;->k(Lcom/android/contacts/detail/j;)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x10
    nop

    .line 2841
    invoke-static {v10}, Lcom/android/contacts/detail/j;->l(Lcom/android/contacts/detail/j;)Ljava/lang/String;

    move-result-object v10

    #disallowed odex opcode
    #iget-object-quick v12, p0, field@0x10
    nop

    invoke-static {v12}, Lcom/android/contacts/detail/j;->j(Lcom/android/contacts/detail/j;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v10, v12}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    .line 2840
    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v10}, vtable@17
    nop

    goto :goto_16f

    .line 2843
    :cond_1d3
    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-lez v2, :cond_203

    .line 2845
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x188
    nop

    if-eqz v2, :cond_1e7

    .line 2846
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@21
    nop

    .line 2847
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v3, v2, field@0x188
    nop

    .line 2850
    :cond_1e7
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    .line 2851
    invoke-static {v2}, Lcom/android/contacts/detail/j;->l(Lcom/android/contacts/detail/j;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x10
    nop

    invoke-static {v9}, Lcom/android/contacts/detail/j;->j(Lcom/android/contacts/detail/j;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v2, v9}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    move-object v2, v1

    .line 2850
    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v9}, vtable@12
    nop

    goto/16 :goto_16f

    .line 2854
    :cond_203
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    const v2, 0xc0804ea

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@825
    nop

    goto/16 :goto_16f

    :cond_20d
    move-object v11, v1

    goto/16 :goto_84
.end method

.method private c(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 9

    .prologue
    const v3, 0x7f040006

    .line 2705
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$d;

    .line 2707
    const/4 v2, 0x0

    .line 2710
    if-eqz p2, :cond_a6

    .line 2711
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/a/c$a;

    .line 2713
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    if-ne v1, v3, :cond_a6

    move-object v1, p2

    .line 2719
    :goto_17
    if-nez v1, :cond_2a

    .line 2720
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x144
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, p3, v2}, vtable@19
    nop

    move-result-object v1

    .line 2721
    new-instance v2, Lcom/oppo/contacts/a/c$a;

    invoke-direct {v2, v1, v3}, Lcom/oppo/contacts/a/c$a;-><init>(Landroid/view/View;I)V

    .line 2722
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@744
    nop

    .line 2725
    :cond_2a
    new-instance v2, Lcom/oppo/contacts/a/c;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v4}, Lcom/android/contacts/detail/j;->h(Lcom/android/contacts/detail/j;)Lcom/android/contacts/calllog/f;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/oppo/contacts/a/c;-><init>(Landroid/content/Context;Lcom/android/contacts/calllog/f;)V

    .line 2726
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@11
    nop

    .line 2728
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    if-eqz v2, :cond_5a

    .line 2729
    const-string v2, "head"

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_5b

    .line 2730
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x13c
    nop

    const v2, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@629
    nop

    .line 2740
    :cond_5a
    :goto_5a
    return-object v1

    .line 2731
    :cond_5b
    const-string v2, "middle"

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_74

    .line 2732
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x13c
    nop

    const v2, 0xc080103

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@629
    nop

    goto :goto_5a

    .line 2733
    :cond_74
    const-string v2, "tail"

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_8d

    .line 2734
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x13c
    nop

    const v2, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@629
    nop

    goto :goto_5a

    .line 2735
    :cond_8d
    const-string v2, "full"

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_5a

    .line 2736
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x13c
    nop

    const v2, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@629
    nop

    goto :goto_5a

    :cond_a6
    move-object v1, v2

    goto/16 :goto_17
.end method

.method private d(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    .prologue
    .line 2744
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$p;

    .line 2745
    if-eqz p2, :cond_20

    .line 2748
    :goto_8
    const v1, 0x7f1000ad

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 2749
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 2750
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@698
    nop

    .line 2752
    return-object p2

    .line 2745
    :cond_20
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x144
    nop

    const v2, 0x7f04008b

    const/4 v3, 0x0

    .line 2746
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p3, v3}, vtable@19
    nop

    move-result-object p2

    goto :goto_8
.end method

.method private e(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    .line 2892
    if-eqz p2, :cond_3

    .line 2894
    :goto_2
    return-object p2

    .line 2892
    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x144
    nop

    const v1, 0x7f04001a

    const/4 v2, 0x0

    .line 2893
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v2}, vtable@19
    nop

    move-result-object p2

    goto :goto_2
.end method

.method private f(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 9

    .prologue
    const/4 v4, 0x0

    .line 2898
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$m;

    .line 2899
    if-eqz p2, :cond_25

    .line 2901
    :goto_9
    const v1, 0x7f1000ad

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 2902
    const v2, 0x7f100177

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@150
    nop

    move-result-object v2

    .line 2904
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v3

    if-nez v3, :cond_31

    .line 2905
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@761
    nop

    .line 2911
    :goto_24
    return-object p2

    .line 2899
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x144
    nop

    const v2, 0x7f040053

    .line 2900
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p3, v4}, vtable@19
    nop

    move-result-object p2

    goto :goto_9

    .line 2907
    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@761
    nop

    .line 2908
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    goto :goto_24
.end method

.method private g(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    .prologue
    .line 2915
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$r;

    .line 2919
    if-eqz p2, :cond_60

    .line 2921
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v1

    check-cast v1, Lcom/android/contacts/detail/j$q;

    .line 2931
    :goto_e
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1054
    nop

    .line 2932
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@820
    nop

    .line 2934
    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x15
    nop

    if-eqz v0, :cond_83

    .line 2935
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x13c
    nop

    const v3, 0xc030052

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@1058
    nop

    .line 2936
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/AbsListView$LayoutParams;

    .line 2937
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0b0054

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@26
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    .line 2938
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x13c
    nop

    const v3, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@66
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@629
    nop

    .line 2939
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@682
    nop

    .line 2944
    :goto_58
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x10
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 2946
    return-object p2

    .line 2923
    :cond_60
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x144
    nop

    const v2, 0x7f040019

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p3, v3}, vtable@19
    nop

    move-result-object p2

    .line 2925
    new-instance v1, Lcom/android/contacts/detail/j$q;

    invoke-direct {v1, p2}, Lcom/android/contacts/detail/j$q;-><init>(Landroid/view/View;)V

    .line 2926
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@744
    nop

    .line 2927
    const v2, 0x7f10009a

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@150
    nop

    move-result-object v2

    .line 2928
    invoke-static {v0}, Lcom/android/contacts/detail/j$r;->a(Lcom/android/contacts/detail/j$r;)Landroid/view/View$OnClickListener;

    move-result-object v3

    .line 2927
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@698
    nop

    goto :goto_e

    .line 2941
    :cond_83
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x13c
    nop

    const v3, 0xc06000e    # 1.0323001E-31f

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@58
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1061
    nop

    goto :goto_58
.end method

.method private h(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 10

    .prologue
    const/4 v3, 0x0

    .line 2950
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$g;

    .line 2955
    const-string v1, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_68

    .line 2956
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x144
    nop

    const v2, 0x7f040017

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p3, v3}, vtable@19
    nop

    move-result-object v1

    .line 2962
    :goto_1c
    new-instance v2, Lcom/android/contacts/detail/j$f;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    invoke-direct {v2, v1, v3, v4, v5}, Lcom/android/contacts/detail/j$f;-><init>(Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 2965
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@744
    nop

    .line 2967
    invoke-direct {p0, p1, v1, v0}, Lcom/android/contacts/detail/j$t;->a(ILandroid/view/View;Lcom/android/contacts/detail/j$g;)V

    .line 2969
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x3c
    nop

    if-eqz v3, :cond_67

    .line 2970
    const-string v3, "head"

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_74

    .line 2971
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x13c
    nop

    const v4, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@66
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@629
    nop

    .line 2980
    :cond_49
    :goto_49
    const-string v3, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_67

    .line 2981
    sget-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v0, :cond_bf

    .line 2982
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x13c
    nop

    const v3, 0x7f02000e

    .line 2983
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@66
    nop

    move-result-object v2

    .line 2982
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@629
    nop

    .line 2991
    :cond_67
    :goto_67
    return-object v1

    .line 2958
    :cond_68
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x144
    nop

    const v2, 0x7f040016

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p3, v3}, vtable@19
    nop

    move-result-object v1

    goto :goto_1c

    .line 2972
    :cond_74
    const-string v3, "middle"

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_8d

    .line 2973
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x13c
    nop

    const v4, 0xc080103

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@66
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@629
    nop

    goto :goto_49

    .line 2974
    :cond_8d
    const-string v3, "tail"

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_a6

    .line 2975
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x13c
    nop

    const v4, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@66
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@629
    nop

    goto :goto_49

    .line 2976
    :cond_a6
    const-string v3, "full"

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_49

    .line 2977
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x13c
    nop

    const v4, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@66
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@629
    nop

    goto :goto_49

    .line 2985
    :cond_bf
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x13c
    nop

    const v3, 0x7f02000c

    .line 2986
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@66
    nop

    move-result-object v2

    .line 2985
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@629
    nop

    goto :goto_67
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .registers 2

    .prologue
    .line 3329
    const/4 v0, 0x0

    return v0
.end method

.method public bN(I)Lcom/android/contacts/detail/j$u;
    .registers 3

    .prologue
    .line 3302
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$u;

    return-object v0
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 3297
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public synthetic getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 2535
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 3317
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$u;

    .line 3319
    if-eqz v0, :cond_11

    .line 3320
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-wide v0

    .line 3323
    :goto_10
    return-wide v0

    :cond_11
    const-wide/16 v0, -0x1

    goto :goto_10
.end method

.method public getItemViewType(I)I
    .registers 3

    .prologue
    .line 3307
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$u;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    .line 2562
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v0

    packed-switch v0, :pswitch_data_56

    .line 2596
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid view type ID "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 2597
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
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

    .line 2564
    :pswitch_24
    invoke-direct {p0, p2, p3}, Lcom/android/contacts/detail/j$t;->b(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2593
    :goto_28
    return-object v0

    .line 2567
    :pswitch_29
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/detail/j$t;->e(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_28

    .line 2570
    :pswitch_2e
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/detail/j$t;->f(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_28

    .line 2573
    :pswitch_33
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/detail/j$t;->h(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_28

    .line 2576
    :pswitch_38
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/detail/j$t;->g(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_28

    .line 2579
    :pswitch_3d
    invoke-direct {p0, p2, p3}, Lcom/android/contacts/detail/j$t;->a(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_28

    .line 2582
    :pswitch_42
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/detail/j$t;->c(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_28

    .line 2585
    :pswitch_47
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/detail/j$t;->d(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_28

    .line 2588
    :pswitch_4c
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/detail/j$t;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_28

    .line 2593
    :pswitch_51
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/detail/j$t;->a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_28

    .line 2562
    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_33
        :pswitch_24
        :pswitch_2e
        :pswitch_38
        :pswitch_29
        :pswitch_3d
        :pswitch_42
        :pswitch_47
        :pswitch_4c
        :pswitch_51
    .end packed-switch
.end method

.method public getViewTypeCount()I
    .registers 2

    .prologue
    .line 3312
    const/16 v0, 0xa

    return v0
.end method

.method public isEnabled(I)Z
    .registers 3

    .prologue
    .line 3334
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public notifyDataSetChanged()V
    .registers 3

    .prologue
    .line 2553
    sget-boolean v0, Lcom/android/contacts/detail/j;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 2554
    const-string v0, "DetailFragment"

    const-string v1, "notifyDataSetChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2557
    :cond_b
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 2558
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
