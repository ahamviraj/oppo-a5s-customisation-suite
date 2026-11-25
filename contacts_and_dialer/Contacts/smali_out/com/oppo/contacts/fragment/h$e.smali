.class public Lcom/oppo/contacts/fragment/h$e;
.super Lcom/color/widget/ColorRecyclerView$Adapter;
.source "OppoFavoritesContactFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/fragment/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/color/widget/ColorRecyclerView$Adapter",
        "<",
        "Lcom/oppo/contacts/fragment/h$d;",
        ">;"
    }
.end annotation


# instance fields
.field private aEB:Lcom/oppo/contacts/fragment/h$b;

.field final synthetic aEs:Lcom/oppo/contacts/fragment/h;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/fragment/h;)V
    .registers 2

    .prologue
    .line 721
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0}, Lcom/color/widget/ColorRecyclerView$Adapter;-><init>()V

    .line 722
    return-void
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/h$e;)Lcom/oppo/contacts/fragment/h$b;
    .registers 2

    .prologue
    .line 718
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method


# virtual methods
.method public a(Lcom/oppo/contacts/fragment/h$b;)V
    .registers 2

    .prologue
    .line 725
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 726
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/fragment/h$d;I)V
    .registers 15

    .prologue
    const/4 v11, 0x0

    const/16 v10, 0x8

    const/4 v7, 0x1

    const/4 v4, 0x0

    .line 748
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x7c
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/h$e$1;

    invoke-direct {v1, p0, p1}, Lcom/oppo/contacts/fragment/h$e$1;-><init>(Lcom/oppo/contacts/fragment/h$e;Lcom/oppo/contacts/fragment/h$d;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1018
    nop

    .line 758
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x4a
    nop

    if-eqz v0, :cond_18

    .line 759
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1006
    nop

    .line 762
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1004
    nop

    move-result v0

    if-eqz v0, :cond_25

    .line 763
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1024
    nop

    .line 766
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v0

    if-nez v0, :cond_2e

    .line 917
    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 770
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@31
    nop

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/oppo/contacts/util/j;

    .line 772
    if-eqz v9, :cond_2d

    .line 776
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_123

    .line 777
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v9, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x10
    nop

    invoke-static {v1, v2}, Lcom/android/contacts/util/h;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 778
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v9, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 783
    :goto_5b
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/oppo/contacts/fragment/h;->a(Lcom/oppo/contacts/fragment/h;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0a022e

    new-array v3, v7, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v5, v9, field@0xc
    nop

    aput-object v5, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    .line 785
    #disallowed odex opcode
    #iget-wide-quick v0, v9, field@0x20
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_133

    .line 786
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->n(Lcom/oppo/contacts/fragment/h;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x58
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v9, field@0x20
    nop

    move v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@11
    nop

    .line 791
    :goto_89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->m(Lcom/oppo/contacts/fragment/h;)Lcom/oppo/contacts/a/e;

    move-result-object v0

    if-eqz v0, :cond_a2

    .line 792
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->m(Lcom/oppo/contacts/fragment/h;)Lcom/oppo/contacts/a/e;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v9, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v8, v9, field@0x8
    nop

    move-object v5, v11

    move-object v6, v11

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v8}, vtable@12
    nop

    .line 795
    :cond_a2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->p(Lcom/oppo/contacts/fragment/h;)Z

    move-result v0

    if-eqz v0, :cond_150

    .line 796
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 797
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 798
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 799
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1023
    nop

    .line 800
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->r(Lcom/oppo/contacts/fragment/h;)I

    move-result v0

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoAnimationRelativeLayout;->setStartPosition(I)V

    .line 801
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->s(Lcom/oppo/contacts/fragment/h;)I

    move-result v0

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoAnimationRelativeLayout;->setEndPosition(I)V

    .line 802
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x6c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    .line 804
    sget-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v0, :cond_142

    .line 805
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/oppo/contacts/fragment/h;->r(Lcom/oppo/contacts/fragment/h;)I

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    .line 824
    :goto_eb
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@744
    nop

    .line 825
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x7c
    nop

    const/16 v1, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@672
    nop

    .line 826
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@744
    nop

    .line 828
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_10d

    .line 829
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v9, field@0x1c
    nop

    invoke-interface {v1, v2}, Lcom/oppo/contacts/fragment/h$b;->fh(I)Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1091
    nop

    .line 832
    :cond_10d
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/h$e$2;

    invoke-direct {v1, p0, p2}, Lcom/oppo/contacts/fragment/h$e$2;-><init>(Lcom/oppo/contacts/fragment/h$e;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 856
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x70
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/h$e$3;

    invoke-direct {v1, p0, p1}, Lcom/oppo/contacts/fragment/h$e$3;-><init>(Lcom/oppo/contacts/fragment/h$e;Lcom/oppo/contacts/fragment/h$d;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    goto/16 :goto_2d

    .line 780
    :cond_123
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v9, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 781
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v9, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto/16 :goto_5b

    .line 788
    :cond_133
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->n(Lcom/oppo/contacts/fragment/h;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v4, v4}, vtable@19
    nop

    goto/16 :goto_89

    .line 807
    :cond_142
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/oppo/contacts/fragment/h;->r(Lcom/oppo/contacts/fragment/h;)I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    goto :goto_eb

    .line 810
    :cond_150
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@761
    nop

    .line 811
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@761
    nop

    .line 812
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 813
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1023
    nop

    .line 814
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->r(Lcom/oppo/contacts/fragment/h;)I

    move-result v0

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoAnimationRelativeLayout;->setStartPosition(I)V

    .line 815
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->s(Lcom/oppo/contacts/fragment/h;)I

    move-result v0

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoAnimationRelativeLayout;->setEndPosition(I)V

    .line 817
    sget-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v0, :cond_18c

    .line 818
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/oppo/contacts/fragment/h;->t(Lcom/oppo/contacts/fragment/h;)I

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    goto/16 :goto_eb

    .line 820
    :cond_18c
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/oppo/contacts/fragment/h;->t(Lcom/oppo/contacts/fragment/h;)I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    goto/16 :goto_eb
.end method

.method public ai(II)V
    .registers 6

    .prologue
    .line 929
    sget-boolean v0, Lcom/oppo/contacts/fragment/h;->DEBUG:Z

    if-eqz v0, :cond_26

    .line 930
    const-string v0, "FavoriteContactFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "from = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, "to = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 933
    :cond_26
    if-ne p1, p2, :cond_29

    .line 953
    :cond_28
    :goto_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 937
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->a(Lcom/oppo/contacts/fragment/h;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 941
    if-ge p1, p2, :cond_5d

    .line 942
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/j;

    .line 943
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@29
    nop

    .line 944
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@36
    nop

    .line 951
    :cond_53
    :goto_53
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@23
    nop

    .line 952
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/contacts/fragment/h;->c(Lcom/oppo/contacts/fragment/h;Z)Z

    goto :goto_28

    .line 945
    :cond_5d
    if-le p1, p2, :cond_53

    .line 946
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/j;

    .line 947
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v0}, vtable@29
    nop

    .line 948
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    goto :goto_53
.end method

.method public c(Landroid/view/ViewGroup;I)Lcom/oppo/contacts/fragment/h$d;
    .registers 4

    .prologue
    .line 921
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@175
    nop

    move-result-object v0

    return-object v0
.end method

.method public delete(I)V
    .registers 2

    .prologue
    .line 925
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    .line 926
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getItemCount()I
    .registers 2

    .prologue
    .line 739
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 740
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    .line 743
    :goto_12
    return v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 730
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 731
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/j;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    int-to-long v0, v0

    .line 734
    :goto_17
    return-wide v0

    :cond_18
    const-wide/16 v0, 0x0

    goto :goto_17
.end method

.method public synthetic onBindViewHolder(Lcom/color/widget/ColorRecyclerView$ViewHolder;I)V
    .registers 3

    .prologue
    .line 718
    check-cast p1, Lcom/oppo/contacts/fragment/h$d;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/color/widget/ColorRecyclerView$ViewHolder;
    .registers 4

    .prologue
    .line 718
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@44
    nop

    move-result-object v0

    return-object v0
.end method
