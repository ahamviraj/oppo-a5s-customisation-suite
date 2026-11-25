.class public Lcom/android/contacts/list/CustomContactListFilterActivity;
.super Lcom/android/contacts/ContactsActivity;
.source "CustomContactListFilterActivity.java"

# interfaces
.implements Landroid/app/LoaderManager$LoaderCallbacks;
.implements Landroid/widget/ExpandableListView$OnChildClickListener;
.implements Lcom/color/app/ColorStatusBarResponseUtil$StatusBarClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/list/CustomContactListFilterActivity$d;,
        Lcom/android/contacts/list/CustomContactListFilterActivity$c;,
        Lcom/android/contacts/list/CustomContactListFilterActivity$a;,
        Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;,
        Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;,
        Lcom/android/contacts/list/CustomContactListFilterActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/contacts/ContactsActivity;",
        "Landroid/app/LoaderManager$LoaderCallbacks",
        "<",
        "Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;",
        ">;",
        "Landroid/widget/ExpandableListView$OnChildClickListener;",
        "Lcom/color/app/ColorStatusBarResponseUtil$StatusBarClickListener;"
    }
.end annotation


# static fields
.field private static SE:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private Cq:Lcom/color/app/ColorStatusBarResponseUtil;

.field private SC:Landroid/widget/ExpandableListView;

.field private SD:Lcom/android/contacts/list/CustomContactListFilterActivity$c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 506
    new-instance v0, Lcom/android/contacts/list/CustomContactListFilterActivity$1;

    invoke-direct {v0}, Lcom/android/contacts/list/CustomContactListFilterActivity$1;-><init>()V

    sput-object v0, Lcom/android/contacts/list/CustomContactListFilterActivity;->SE:Ljava/util/Comparator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 90
    invoke-direct {p0}, Lcom/android/contacts/ContactsActivity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static K(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 4

    .prologue
    .line 498
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "caller_is_syncadapter"

    const-string v2, "true"

    .line 499
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    .line 500
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 498
    return-object v0
.end method

.method static synthetic L(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 90
    invoke-static {p0}, Lcom/android/contacts/list/CustomContactListFilterActivity;->K(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/list/CustomContactListFilterActivity;)Lcom/android/contacts/list/CustomContactListFilterActivity$c;
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    return-object v0
.end method

.method private kD()V
    .registers 5

    .prologue
    .line 1123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v0}, Lcom/android/contacts/list/CustomContactListFilterActivity$c;->a(Lcom/android/contacts/list/CustomContactListFilterActivity$c;)Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;

    move-result-object v0

    if-nez v0, :cond_10

    .line 1124
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 1138
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1128
    :cond_10
    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@437
    nop

    .line 1130
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v0}, Lcom/android/contacts/list/CustomContactListFilterActivity$c;->a(Lcom/android/contacts/list/CustomContactListFilterActivity$c;)Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result-object v0

    .line 1132
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_28

    .line 1133
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_f

    .line 1137
    :cond_28
    new-instance v1, Lcom/android/contacts/list/CustomContactListFilterActivity$d;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/CustomContactListFilterActivity$d;-><init>(Landroid/app/Activity;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/util/ArrayList;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@13
    nop

    goto :goto_f
.end method

.method static synthetic od()Ljava/util/Comparator;
    .registers 1

    .prologue
    .line 90
    sget-object v0, Lcom/android/contacts/list/CustomContactListFilterActivity;->SE:Ljava/util/Comparator;

    return-object v0
.end method


# virtual methods
.method protected a(Lcom/android/contacts/list/CustomContactListFilterActivity$a;)I
    .registers 4

    .prologue
    .line 1011
    const-string v0, "com.google"

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-nez v0, :cond_10

    .line 1012
    const/4 v0, 0x2

    .line 1014
    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public a(Landroid/content/Loader;Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader",
            "<",
            "Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;",
            ">;",
            "Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;",
            ")V"
        }
    .end annotation

    .prologue
    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@35
    nop

    .line 291
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Landroid/view/ContextMenu;Lcom/android/contacts/list/CustomContactListFilterActivity$a;I)V
    .registers 8

    .prologue
    .line 1098
    const v0, 0x7f0a00c8

    invoke-interface {p1, v0}, Landroid/view/ContextMenu;->setHeaderTitle(I)Landroid/view/ContextMenu;

    .line 1101
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_c
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    .line 1102
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result v2

    if-nez v2, :cond_c

    .line 1103
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@54
    nop

    move-result-object v2

    .line 1104
    invoke-interface {p1, v2}, Landroid/view/ContextMenu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    new-instance v3, Lcom/android/contacts/list/CustomContactListFilterActivity$4;

    invoke-direct {v3, p0, v0, p3, p2}, Lcom/android/contacts/list/CustomContactListFilterActivity$4;-><init>(Lcom/android/contacts/list/CustomContactListFilterActivity;Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;ILcom/android/contacts/list/CustomContactListFilterActivity$a;)V

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_c

    .line 1119
    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Landroid/view/ContextMenu;Lcom/android/contacts/list/CustomContactListFilterActivity$a;Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;I)V
    .registers 12

    .prologue
    .line 1056
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p0}, vtable@54
    nop

    move-result-object v5

    .line 1058
    invoke-interface {p1, v5}, Landroid/view/ContextMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;

    .line 1059
    const v0, 0x7f0a0186

    invoke-interface {p1, v0}, Landroid/view/ContextMenu;->add(I)Landroid/view/MenuItem;

    move-result-object v6

    new-instance v0, Lcom/android/contacts/list/CustomContactListFilterActivity$2;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/list/CustomContactListFilterActivity$2;-><init>(Lcom/android/contacts/list/CustomContactListFilterActivity;Lcom/android/contacts/list/CustomContactListFilterActivity$a;Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;ILjava/lang/CharSequence;)V

    invoke-interface {v6, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 1066
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Lcom/android/contacts/list/CustomContactListFilterActivity$a;Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;ILjava/lang/CharSequence;)V
    .registers 9

    .prologue
    const/4 v3, 0x0

    .line 1070
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result v0

    .line 1072
    const/4 v1, 0x2

    if-ne p3, v1, :cond_43

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    .line 1073
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_43

    .line 1075
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    .line 1076
    const v1, 0x7f0a00d6

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p4, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@95
    nop

    move-result-object v1

    .line 1078
    const v2, 0x7f0a0186

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    .line 1079
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    .line 1080
    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    .line 1081
    const v1, 0x104000a

    new-instance v2, Lcom/android/contacts/list/CustomContactListFilterActivity$3;

    invoke-direct {v2, p0, p1, p2}, Lcom/android/contacts/list/CustomContactListFilterActivity$3;-><init>(Lcom/android/contacts/list/CustomContactListFilterActivity;Lcom/android/contacts/list/CustomContactListFilterActivity$a;Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    .line 1089
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 1095
    :goto_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1092
    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v3}, vtable@11
    nop

    .line 1093
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_42
.end method

.method public finish()V
    .registers 3

    .prologue
    .line 1244
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->finish()V

    .line 1245
    const v0, 0xc0a0006

    const v1, 0xc0a0005

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 1247
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChildClick(Landroid/widget/ExpandableListView;Landroid/view/View;IIJ)Z
    .registers 13

    .prologue
    const/4 v5, 0x1

    const/4 v3, 0x0

    .line 974
    const v0, 0x1020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 976
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@29
    nop

    move-result-object v1

    check-cast v1, Lcom/android/contacts/list/CustomContactListFilterActivity$a;

    .line 977
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3, p4}, vtable@25
    nop

    move-result-object v2

    check-cast v2, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    .line 979
    if-eqz v2, :cond_56

    .line 980
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1094
    nop

    .line 981
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@57
    nop

    .line 984
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@61
    nop

    move v2, v3

    move v4, v5

    .line 987
    :goto_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@28
    nop

    move-result v0

    if-ge v2, v0, :cond_4b

    .line 988
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v2}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    .line 990
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@58
    nop

    move-result v0

    if-nez v0, :cond_47

    move v4, v3

    .line 987
    :cond_47
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_30

    .line 995
    :cond_4b
    if-eqz v1, :cond_50

    .line 996
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@13
    nop

    .line 999
    :cond_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 1006
    :goto_55
    return v5

    .line 1003
    :cond_56
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@379
    nop

    goto :goto_55
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 116
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 118
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 119
    const v0, 0x7f040023

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 121
    const v0, 0x102000a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ExpandableListView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1166
    nop

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1139
    nop

    .line 124
    new-instance v0, Lcom/android/contacts/list/CustomContactListFilterActivity$c;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/CustomContactListFilterActivity$c;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 126
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@700
    nop

    .line 127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1156
    nop

    .line 129
    new-instance v0, Lcom/color/app/ColorStatusBarResponseUtil;

    invoke-direct {v0, p0}, Lcom/color/app/ColorStatusBarResponseUtil;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 130
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    .line 131
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .registers 8

    .prologue
    .line 1021
    invoke-super {p0, p1, p2, p3}, Lcom/android/contacts/ContactsActivity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 1024
    instance-of v0, p3, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;

    if-nez v0, :cond_8

    .line 1052
    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1028
    :cond_8
    nop

    nop

    .line 1029
    #disallowed odex opcode
    #iget-wide-quick v0, p3, field@0x18
    nop

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v1

    .line 1030
    #disallowed odex opcode
    #iget-wide-quick v2, p3, field@0x18
    nop

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    .line 1033
    const/4 v0, -0x1

    if-eq v2, v0, :cond_7

    .line 1037
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/CustomContactListFilterActivity$a;

    .line 1038
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v2}, vtable@25
    nop

    move-result-object v1

    check-cast v1, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    .line 1041
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@495
    nop

    move-result v2

    .line 1043
    if-eqz v2, :cond_7

    .line 1047
    if-eqz v1, :cond_35

    .line 1048
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1, v2}, vtable@498
    nop

    goto :goto_7

    .line 1050
    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v2}, vtable@497
    nop

    goto :goto_7
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroid/content/Loader;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroid/content/Loader",
            "<",
            "Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;",
            ">;"
        }
    .end annotation

    .prologue
    .line 285
    new-instance v0, Lcom/android/contacts/list/CustomContactListFilterActivity$b;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/CustomContactListFilterActivity$b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 957
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 958
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    const v1, 0x7f12001c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 959
    const/4 v0, 0x1

    return v0
.end method

.method public synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 90
    check-cast p2, Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@496
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLoaderReset(Landroid/content/Loader;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader",
            "<",
            "Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 295
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    .line 296
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 1220
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_1a

    .line 1239
    :goto_7
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    :goto_b
    return v0

    .line 1223
    :sswitch_c
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@437
    nop

    .line 1224
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 1225
    const/4 v0, 0x1

    goto :goto_b

    .line 1230
    :sswitch_15
    invoke-direct {p0}, Lcom/android/contacts/list/CustomContactListFilterActivity;->kD()V

    goto :goto_7

    .line 1220
    nop

    :sswitch_data_1a
    .sparse-switch
        0x102002c -> :sswitch_c
        0x7f100297 -> :sswitch_15
    .end sparse-switch
.end method

.method protected onPause()V
    .registers 2

    .prologue
    .line 1258
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onPause()V

    .line 1260
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 1261
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 1262
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 3

    .prologue
    .line 964
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 1251
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onResume()V

    .line 1253
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 1254
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStart()V
    .registers 4

    .prologue
    .line 279
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p0}, vtable@15
    nop

    .line 280
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onStart()V

    .line 281
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStatusBarClicked()V
    .registers 2

    .prologue
    .line 1266
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 1267
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
