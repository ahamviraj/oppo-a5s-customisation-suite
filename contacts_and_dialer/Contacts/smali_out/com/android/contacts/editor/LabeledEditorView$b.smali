.class public Lcom/android/contacts/editor/LabeledEditorView$b;
.super Landroid/widget/ArrayAdapter;
.source "LabeledEditorView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/editor/LabeledEditorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter",
        "<",
        "Lcom/android/contacts/model/AccountType$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Mm:Lcom/android/contacts/editor/LabeledEditorView;

.field Mq:Lcom/android/contacts/model/AccountType$c;

.field Mr:Landroid/view/View;

.field private Ms:Z

.field private final mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Lcom/android/contacts/editor/LabeledEditorView;Landroid/content/Context;)V
    .registers 10

    .prologue
    const/4 v1, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x0

    .line 602
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    .line 603
    invoke-direct {p0, p2, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 597
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x40
    nop

    .line 604
    const-string v0, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 605
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x40
    nop

    .line 607
    invoke-static {p1}, Lcom/android/contacts/editor/LabeledEditorView;->e(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {p1}, Lcom/android/contacts/editor/LabeledEditorView;->e(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    if-eqz v0, :cond_3b

    .line 609
    invoke-static {p1}, Lcom/android/contacts/editor/LabeledEditorView;->f(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    invoke-static {p1}, Lcom/android/contacts/editor/LabeledEditorView;->e(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/AccountType$c;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    .line 611
    if-eqz v0, :cond_3b

    .line 612
    sget-object v0, Lcom/android/contacts/editor/LabeledEditorView;->LV:Lcom/android/contacts/model/AccountType$c;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 613
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3a
    nop

    .line 617
    :cond_3b
    invoke-static {p1}, Lcom/android/contacts/editor/LabeledEditorView;->c(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/EntityDelta;

    move-result-object v0

    invoke-static {p1}, Lcom/android/contacts/editor/LabeledEditorView;->d(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/e;

    move-result-object v1

    invoke-static {p1}, Lcom/android/contacts/editor/LabeledEditorView;->e(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Lcom/android/contacts/model/AccountType$c;)Ljava/util/ArrayList;

    move-result-object v1

    .line 619
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v2

    :cond_4f
    :goto_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$c;

    .line 620
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v3

    add-int/lit8 v3, v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@31
    nop

    move-result-object v3

    if-ne v0, v3, :cond_7e

    invoke-static {p1}, Lcom/android/contacts/editor/LabeledEditorView;->d(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/e;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x30
    nop

    const-string v4, "vnd.android.cursor.item/contact_event"

    if-eq v3, v4, :cond_7e

    .line 621
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    if-nez v3, :cond_4f

    .line 622
    sget-object v3, Lcom/android/contacts/editor/LabeledEditorView;->LW:Lcom/android/contacts/model/AccountType$c;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@28
    nop

    .line 623
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@28
    nop

    goto :goto_4f

    .line 628
    :cond_7e
    invoke-static {p1}, Lcom/android/contacts/editor/LabeledEditorView;->d(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/e;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x30
    nop

    const-string v4, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_9a

    .line 629
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    if-ne v3, v6, :cond_9a

    .line 630
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/oppo/contacts/util/ac$b;->getTypeResource(Ljava/lang/Integer;)I

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x10
    nop

    .line 637
    :cond_9a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@31
    nop

    move-result-object v3

    if-ne v0, v3, :cond_a5

    .line 638
    sget-object v3, Lcom/android/contacts/editor/LabeledEditorView;->LW:Lcom/android/contacts/model/AccountType$c;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@28
    nop

    .line 642
    :cond_a5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@28
    nop

    goto :goto_4f

    .line 646
    :cond_a9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_b7

    .line 647
    sget-object v0, Lcom/android/contacts/editor/LabeledEditorView;->LW:Lcom/android/contacts/model/AccountType$c;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@28
    nop

    .line 648
    sget-object v0, Lcom/android/contacts/editor/LabeledEditorView;->LV:Lcom/android/contacts/model/AccountType$c;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@28
    nop

    .line 650
    :cond_b7
    return-void
.end method

.method private a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;
    .registers 14

    .prologue
    const v8, 0xc03000e

    const v4, 0x1020014

    const/16 v7, 0x13

    const/16 v6, 0x8

    const/4 v5, 0x0

    .line 681
    instance-of v0, p2, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_10

    .line 682
    const/4 p2, 0x0

    .line 686
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$c;

    .line 687
    const-string v1, ""

    .line 688
    const/4 v1, 0x0

    .line 690
    add-int/lit8 v2, p1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v3

    if-ge v2, v3, :cond_177

    .line 691
    add-int/lit8 v1, p1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@25
    nop

    move-result-object v1

    check-cast v1, Lcom/android/contacts/model/AccountType$c;

    move-object v2, v1

    .line 694
    :goto_2a
    sget-object v1, Lcom/android/contacts/editor/LabeledEditorView;->LW:Lcom/android/contacts/model/AccountType$c;

    if-ne v0, v1, :cond_53

    .line 695
    if-eqz p2, :cond_35

    instance-of v0, p2, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_35

    .line 784
    :cond_34
    :goto_34
    return-object p2

    .line 699
    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f040073

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v5}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 700
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@657
    nop

    .line 701
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@651
    nop

    .line 702
    #disallowed odex opcode
    #iget-object-quick p2, p0, field@0x44
    nop

    goto :goto_34

    .line 705
    :cond_53
    if-nez p2, :cond_fa

    .line 706
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4, p3, v5}, vtable@19
    nop

    move-result-object p2

    .line 707
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 708
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@974
    nop

    .line 709
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@1005
    nop

    .line 710
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@995
    nop

    .line 712
    const v3, 0x7f040097

    if-ne p4, v3, :cond_93

    .line 713
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1048
    nop

    .line 714
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@1005
    nop

    .line 716
    const-string v3, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    invoke-static {v4}, Lcom/android/contacts/editor/LabeledEditorView;->d(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/e;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_93

    .line 717
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@1005
    nop

    .line 718
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    invoke-static {v3}, Lcom/android/contacts/editor/LabeledEditorView;->i(Lcom/android/contacts/editor/LabeledEditorView;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v5, v5, v5}, vtable@713
    nop

    .line 725
    :cond_93
    :goto_93
    sget-object v3, Lcom/android/contacts/editor/LabeledEditorView;->LV:Lcom/android/contacts/model/AccountType$c;

    if-ne v0, v3, :cond_101

    .line 726
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    invoke-static {v3}, Lcom/android/contacts/editor/LabeledEditorView;->f(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    invoke-static {v4}, Lcom/android/contacts/editor/LabeledEditorView;->e(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/AccountType$c;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@26
    nop

    move-result-object v3

    .line 739
    :goto_a9
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    invoke-static {v4}, Lcom/android/contacts/editor/LabeledEditorView;->j(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/editor/LabeledEditorView$b;

    move-result-object v4

    if-eqz v4, :cond_125

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    invoke-static {v4}, Lcom/android/contacts/editor/LabeledEditorView;->j(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/editor/LabeledEditorView$b;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@24
    nop

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne p1, v4, :cond_125

    .line 740
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v4

    const v5, 0xc030052

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@1058
    nop

    .line 745
    :goto_c9
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    invoke-static {v4}, Lcom/android/contacts/editor/LabeledEditorView;->d(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/e;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x30
    nop

    const-string v5, "vnd.android.cursor.item/contact_event"

    if-ne v4, v5, :cond_dc

    .line 746
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v8}, vtable@1058
    nop

    .line 749
    :cond_dc
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1054
    nop

    .line 750
    const v3, 0x7f1001fc

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@150
    nop

    move-result-object v3

    .line 752
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_12d

    .line 753
    const v0, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@633
    nop

    .line 755
    if-eqz v3, :cond_34

    .line 756
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@761
    nop

    goto/16 :goto_34

    .line 722
    :cond_fa
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_93

    .line 731
    :cond_101
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    invoke-static {v3}, Lcom/android/contacts/editor/LabeledEditorView;->g(Lcom/android/contacts/editor/LabeledEditorView;)Z

    move-result v3

    if-eqz v3, :cond_11a

    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    const/4 v4, 0x3

    if-ne v3, v4, :cond_11a

    .line 732
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v3

    const v4, 0x7f0a0107

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    goto :goto_a9

    .line 734
    :cond_11a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    goto :goto_a9

    .line 742
    :cond_125
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v8}, vtable@1058
    nop

    goto :goto_c9

    .line 759
    :cond_12d
    const/4 v4, 0x1

    if-ne p1, v4, :cond_138

    .line 760
    const v0, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@633
    nop

    goto/16 :goto_34

    .line 761
    :cond_138
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne p1, v4, :cond_15c

    .line 762
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-nez v2, :cond_148

    sget-object v2, Lcom/android/contacts/editor/LabeledEditorView;->LV:Lcom/android/contacts/model/AccountType$c;

    if-ne v0, v2, :cond_155

    .line 763
    :cond_148
    const v0, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@633
    nop

    .line 768
    :goto_14e
    if-eqz v3, :cond_34

    .line 769
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@761
    nop

    goto/16 :goto_34

    .line 765
    :cond_155
    const v0, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@633
    nop

    goto :goto_14e

    .line 772
    :cond_15c
    if-eqz v2, :cond_16f

    sget-object v0, Lcom/android/contacts/editor/LabeledEditorView;->LW:Lcom/android/contacts/model/AccountType$c;

    if-ne v2, v0, :cond_16f

    .line 773
    const v0, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@633
    nop

    .line 775
    if-eqz v3, :cond_34

    .line 776
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@761
    nop

    goto/16 :goto_34

    .line 779
    :cond_16f
    const v0, 0xc080103

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@633
    nop

    goto/16 :goto_34

    :cond_177
    move-object v2, v1

    goto/16 :goto_2a
.end method


# virtual methods
.method public a(Lcom/android/contacts/model/AccountType$c;)I
    .registers 4

    .prologue
    .line 670
    const/4 v0, 0x0

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v1

    if-ge v0, v1, :cond_11

    .line 671
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@25
    nop

    move-result-object v1

    if-ne v1, p1, :cond_e

    .line 676
    :goto_d
    return v0

    .line 670
    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 676
    :cond_11
    invoke-super {p0, p1}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    move-result v0

    goto :goto_d
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    .prologue
    .line 664
    const v0, 0x7f040096

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/contacts/editor/LabeledEditorView$b;->a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getPosition(Ljava/lang/Object;)I
    .registers 3

    .prologue
    .line 596
    check-cast p1, Lcom/android/contacts/model/AccountType$c;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@42
    nop

    move-result v0

    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    .prologue
    .line 658
    const v0, 0x7f040097

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/contacts/editor/LabeledEditorView$b;->a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public lC()Z
    .registers 2

    .prologue
    .line 653
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a
    nop

    return v0
.end method
