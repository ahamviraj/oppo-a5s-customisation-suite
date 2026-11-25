.class public Lcom/android/contacts/list/CustomContactListFilterActivity$c;
.super Landroid/widget/BaseExpandableListAdapter;
.source "CustomContactListFilterActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/CustomContactListFilterActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "c"
.end annotation


# instance fields
.field private Lb:Lcom/android/contacts/model/a;

.field private SP:Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;

.field private SQ:Z

.field private SR:I

.field private SS:J

.field private mContext:Landroid/content/Context;

.field private mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 666
    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    .line 662
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop

    .line 664
    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop

    .line 667
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 668
    const-string v0, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 669
    invoke-static {p1}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 670
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/list/CustomContactListFilterActivity$c;)Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;
    .registers 2

    .prologue
    .line 657
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method private a(IZLandroid/widget/ImageView;)V
    .registers 9

    .prologue
    const v4, 0x7f020047

    const v3, 0x7f020046

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 790
    if-nez p3, :cond_b

    .line 830
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 794
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 796
    if-eqz p2, :cond_46

    .line 797
    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_3a

    .line 798
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@176
    nop

    move-result-object v0

    if-eqz v0, :cond_24

    .line 799
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@54
    nop

    .line 802
    :cond_24
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-ne v0, p1, :cond_42

    invoke-direct {p0}, Lcom/android/contacts/list/CustomContactListFilterActivity$c;->og()Z

    move-result v0

    if-eqz v0, :cond_42

    .line 803
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v3}, vtable@825
    nop

    .line 804
    const/high16 v0, 0x43340000    # 180.0f

    invoke-direct {p0, v1, v0}, Lcom/android/contacts/list/CustomContactListFilterActivity$c;->e(FF)Landroid/view/animation/Animation;

    move-result-object v0

    .line 805
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@774
    nop

    .line 811
    :cond_3a
    :goto_3a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@744
    nop

    goto :goto_a

    .line 807
    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v4}, vtable@825
    nop

    goto :goto_3a

    .line 813
    :cond_46
    if-eqz v0, :cond_67

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-ne v0, v2, :cond_67

    .line 814
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@176
    nop

    move-result-object v0

    if-eqz v0, :cond_57

    .line 815
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@54
    nop

    .line 818
    :cond_57
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-ne v0, p1, :cond_70

    .line 819
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v4}, vtable@825
    nop

    .line 820
    const/high16 v0, -0x3ccc0000    # -180.0f

    invoke-direct {p0, v1, v0}, Lcom/android/contacts/list/CustomContactListFilterActivity$c;->e(FF)Landroid/view/animation/Animation;

    move-result-object v0

    .line 821
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@774
    nop

    .line 828
    :cond_67
    :goto_67
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@744
    nop

    goto :goto_a

    .line 824
    :cond_70
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v3}, vtable@825
    nop

    goto :goto_67
.end method

.method private cz(I)I
    .registers 10

    .prologue
    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    .line 749
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result v7

    .line 751
    if-nez v7, :cond_b

    move v1, v5

    .line 773
    :cond_a
    :goto_a
    return v1

    :cond_b
    move v6, v4

    move v2, v4

    move v3, v1

    .line 758
    :goto_e
    if-ge v6, v7, :cond_29

    .line 759
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v6}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    .line 761
    if-eqz v0, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@58
    nop

    move-result v0

    if-eqz v0, :cond_26

    move v0, v1

    move v2, v3

    .line 758
    :goto_20
    add-int/lit8 v3, v6, 0x1

    move v6, v3

    move v3, v2

    move v2, v0

    goto :goto_e

    :cond_26
    move v0, v2

    move v2, v4

    .line 764
    goto :goto_20

    .line 768
    :cond_29
    if-eqz v3, :cond_2d

    move v1, v5

    .line 769
    goto :goto_a

    .line 770
    :cond_2d
    if-nez v2, :cond_a

    move v1, v4

    .line 773
    goto :goto_a
.end method

.method private e(FF)Landroid/view/animation/Animation;
    .registers 10

    .prologue
    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v3, 0x1

    .line 782
    new-instance v0, Landroid/view/animation/RotateAnimation;

    move v1, p1

    move v2, p2

    move v5, v3

    move v6, v4

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 784
    const-wide/16 v4, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@46
    nop

    .line 785
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@47
    nop

    .line 786
    return-object v0
.end method

.method private og()Z
    .registers 5

    .prologue
    .line 778
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x20
    nop

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long v0, v0, v2

    if-gez v0, :cond_f

    const/4 v0, 0x1

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method


# virtual methods
.method public b(Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;)V
    .registers 2

    .prologue
    .line 673
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 674
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    .line 675
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getChild(II)Ljava/lang/Object;
    .registers 5

    .prologue
    .line 894
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/CustomContactListFilterActivity$a;

    .line 895
    if-ltz p2, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    .line 896
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-ge p2, v1, :cond_1c

    const/4 v1, 0x1

    .line 898
    :goto_13
    if-eqz v1, :cond_1e

    .line 899
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@31
    nop

    move-result-object v0

    .line 901
    :goto_1b
    return-object v0

    .line 896
    :cond_1c
    const/4 v1, 0x0

    goto :goto_13

    .line 901
    :cond_1e
    const/4 v0, 0x0

    goto :goto_1b
.end method

.method public getChildId(II)J
    .registers 7

    .prologue
    const-wide/high16 v2, -0x8000000000000000L

    .line 907
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    .line 909
    if-eqz v0, :cond_17

    .line 910
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    .line 911
    if-eqz v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    .line 913
    :goto_14
    return-wide v0

    :cond_15
    move-wide v0, v2

    .line 911
    goto :goto_14

    :cond_17
    move-wide v0, v2

    .line 913
    goto :goto_14
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 12

    .prologue
    const/4 v4, 0x0

    const/16 v5, 0x8

    .line 849
    if-nez p4, :cond_e

    .line 850
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const v1, 0x7f04002e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p5, v4}, vtable@19
    nop

    move-result-object p4

    .line 854
    :cond_e
    const v0, 0x1020014

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 855
    const v1, 0x1020015

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 856
    const v2, 0x1020001

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    .line 858
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@25
    nop

    move-result-object v3

    check-cast v3, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    .line 860
    if-eqz v3, :cond_72

    .line 861
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@761
    nop

    .line 868
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@58
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1091
    nop

    .line 870
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@54
    nop

    move-result-object v2

    .line 872
    const-string v3, "Vip in ColorOS"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_56

    .line 873
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a0361

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    .line 876
    :cond_56
    const-string v3, "Business Card in ColorOS"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_6b

    .line 877
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a020c

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    .line 880
    :cond_6b
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    .line 881
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 889
    :goto_71
    return-object p4

    .line 884
    :cond_72
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    .line 885
    const v2, 0x7f0a00cd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1052
    nop

    .line 886
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    goto :goto_71
.end method

.method public getChildrenCount(I)I
    .registers 6

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 920
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/CustomContactListFilterActivity$a;

    .line 921
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_1d

    move v1, v2

    .line 922
    :goto_13
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v1, :cond_1f

    :goto_1b
    add-int/2addr v0, v2

    return v0

    :cond_1d
    move v1, v3

    .line 921
    goto :goto_13

    :cond_1f
    move v2, v3

    .line 922
    goto :goto_1b
.end method

.method public getGroup(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 927
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    return-object v0
.end method

.method public getGroupCount()I
    .registers 2

    .prologue
    .line 932
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_6

    .line 933
    const/4 v0, 0x0

    .line 936
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    goto :goto_5
.end method

.method public getGroupId(I)J
    .registers 4

    .prologue
    .line 941
    int-to-long v0, p1

    return-wide v0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 14

    .prologue
    const/16 v5, 0x8

    const/4 v6, 0x0

    .line 688
    if-nez p3, :cond_e

    .line 689
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const v1, 0x7f04002d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p4, v6}, vtable@19
    nop

    move-result-object p3

    .line 693
    :cond_e
    const v0, 0x1020014

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 694
    const v1, 0x1020015

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 698
    const v2, 0x1020001

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/widget/OppoCheckBox;

    .line 699
    new-instance v3, Lcom/android/contacts/list/CustomContactListFilterActivity$c$1;

    invoke-direct {v3, p0, v2, p1}, Lcom/android/contacts/list/CustomContactListFilterActivity$c$1;-><init>(Lcom/android/contacts/list/CustomContactListFilterActivity$c;Lcom/oppo/widget/OppoCheckBox;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@698
    nop

    .line 722
    const v3, 0x7f100110

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v3}, vtable@150
    nop

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 726
    invoke-direct {p0, p1, p2, v3}, Lcom/android/contacts/list/CustomContactListFilterActivity$c;->a(IZLandroid/widget/ImageView;)V

    .line 729
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@29
    nop

    move-result-object v3

    check-cast v3, Lcom/android/contacts/list/CustomContactListFilterActivity$a;

    .line 730
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v3, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v8, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7, v8}, vtable@19
    nop

    move-result-object v7

    .line 732
    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0x18
    nop

    .line 734
    const-string v8, "com.oppo.contacts.device"

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_85

    .line 735
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v3

    const v4, 0x7f0a0339

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@55
    nop

    move-result-object v3

    .line 736
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 739
    :goto_69
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    .line 740
    if-nez v3, :cond_83

    move v3, v5

    :goto_6f
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 741
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 743
    invoke-direct {p0, p1}, Lcom/android/contacts/list/CustomContactListFilterActivity$c;->cz(I)I

    move-result v0

    .line 744
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1088
    nop

    .line 745
    return-object p3

    :cond_83
    move v3, v6

    .line 740
    goto :goto_6f

    :cond_85
    move-object v3, v4

    goto :goto_69
.end method

.method public hasStableIds()Z
    .registers 2

    .prologue
    .line 946
    const/4 v0, 0x1

    return v0
.end method

.method public isChildSelectable(II)Z
    .registers 4

    .prologue
    .line 951
    const/4 v0, 0x1

    return v0
.end method

.method public onGroupCollapsed(I)V
    .registers 4

    .prologue
    .line 841
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1c
    nop

    .line 842
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop

    .line 843
    invoke-super {p0, p1}, Landroid/widget/BaseExpandableListAdapter;->onGroupCollapsed(I)V

    .line 844
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onGroupExpanded(I)V
    .registers 4

    .prologue
    .line 834
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1c
    nop

    .line 835
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop

    .line 836
    invoke-super {p0, p1}, Landroid/widget/BaseExpandableListAdapter;->onGroupExpanded(I)V

    .line 837
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
