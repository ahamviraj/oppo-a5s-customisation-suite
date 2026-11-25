.class public Lcom/android/contacts/list/AccountFilterActivity;
.super Lcom/android/contacts/ContactsActivity;
.source "AccountFilterActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/color/app/ColorStatusBarResponseUtil$StatusBarClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/list/AccountFilterActivity$a;,
        Lcom/android/contacts/list/AccountFilterActivity$c;,
        Lcom/android/contacts/list/AccountFilterActivity$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private Cq:Lcom/color/app/ColorStatusBarResponseUtil;

.field private OA:Z

.field private Ov:Lcom/android/contacts/list/AccountFilterActivity$a;

.field private Ow:Landroid/view/View;

.field private Ox:Landroid/widget/Switch;

.field private Oy:Lcom/android/contacts/list/ContactListFilter;

.field private Oz:Lcom/android/contacts/list/ContactListFilter;

.field private mListView:Landroid/widget/ListView;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 77
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/list/AccountFilterActivity;->DEBUG:Z

    .line 78
    const-class v0, Lcom/android/contacts/list/AccountFilterActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/list/AccountFilterActivity;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 74
    invoke-direct {p0}, Lcom/android/contacts/ContactsActivity;-><init>()V

    .line 96
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/list/AccountFilterActivity;)Landroid/widget/Switch;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/list/AccountFilterActivity;Lcom/android/contacts/list/AccountFilterActivity$a;)Lcom/android/contacts/list/AccountFilterActivity$a;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x104
    nop

    return-object p1
.end method

.method public static a(Landroid/content/Context;Lcom/android/contacts/list/ContactListFilter;Z)Ljava/util/List;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/contacts/list/ContactListFilter;",
            "Z)",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/list/ContactListFilter;",
            ">;"
        }
    .end annotation

    .prologue
    .line 196
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v14

    .line 197
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v15

    .line 198
    invoke-static/range {p0 .. p0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v7

    .line 200
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x24
    nop

    .line 202
    const-string v1, "com.oppo.contacts.device"

    const-string v2, "oppo"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/contacts/list/ContactListFilter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v1}, vtable@11
    nop

    .line 205
    move/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@13
    nop

    move-result-object v1

    .line 207
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_28
    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/contacts/model/AccountWithDataSet;

    .line 208
    #disallowed odex opcode
    #iget-object-quick v1, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v2}, vtable@19
    nop

    move-result-object v1

    .line 210
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v2

    if-eqz v2, :cond_4b

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    move-result v2

    if-eqz v2, :cond_28

    .line 215
    :cond_4b
    if-eqz v1, :cond_6e

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    move-result-object v4

    .line 216
    :goto_53
    if-eqz v1, :cond_70

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result-object v1

    :goto_5b
    check-cast v1, Ljava/lang/String;

    move-object v6, v1

    nop

    nop

    .line 217
    #disallowed odex opcode
    #iget-object-quick v1, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x14
    nop

    invoke-static/range {v1 .. v6}, Lcom/android/contacts/list/ContactListFilter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v1}, vtable@11
    nop

    goto :goto_28

    .line 215
    :cond_6e
    const/4 v4, 0x0

    goto :goto_53

    .line 216
    :cond_70
    const-string v1, ""

    goto :goto_5b

    .line 222
    :cond_73
    new-instance v6, Lcom/android/contacts/list/ContactListFilter;

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move v12, v5

    invoke-direct/range {v6 .. v13}, Lcom/android/contacts/list/ContactListFilter;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v6}, vtable@11
    nop

    .line 224
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@21
    nop

    move-result v1

    .line 226
    const/4 v2, 0x1

    if-lt v1, v2, :cond_8c

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {v14, v15}, vtable@12
    nop

    .line 233
    :cond_8c
    new-instance v6, Lcom/android/contacts/list/ContactListFilter;

    const/16 v7, -0xa

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move v12, v5

    invoke-direct/range {v6 .. v13}, Lcom/android/contacts/list/ContactListFilter;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v6}, vtable@11
    nop

    .line 235
    new-instance v6, Lcom/android/contacts/list/ContactListFilter;

    const/4 v7, -0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move v12, v5

    invoke-direct/range {v6 .. v13}, Lcom/android/contacts/list/ContactListFilter;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v6}, vtable@11
    nop

    .line 239
    return-object v14
.end method

.method static synthetic b(Lcom/android/contacts/list/AccountFilterActivity;)Lcom/android/contacts/list/ContactListFilter;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/android/contacts/list/AccountFilterActivity;)Landroid/widget/ListView;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/list/AccountFilterActivity;)Lcom/android/contacts/list/AccountFilterActivity$a;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    return-object v0
.end method

.method private mo()[Landroid/view/View;
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v1

    .line 176
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 177
    invoke-static {v0}, Lcom/android/contacts/list/ContactListFilter;->a(Landroid/content/SharedPreferences;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x24
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x11c
    nop

    .line 180
    const v0, 0x7f04006e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 181
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const v2, 0x7f100173

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 182
    const v2, 0x7f0a03c3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1052
    nop

    .line 184
    const v0, 0x7f04008e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@19
    nop

    move-result-object v1

    .line 185
    const v0, 0x7f1000ad

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 186
    const v2, 0x7f0a03ae

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1052
    nop

    .line 188
    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/View;

    .line 189
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    aput-object v2, v0, v3

    .line 190
    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 192
    return-object v0
.end method

.method private mp()V
    .registers 6

    .prologue
    const/4 v3, -0x1

    .line 684
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x11c
    nop

    if-ne v0, v1, :cond_10

    .line 716
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 689
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-nez v0, :cond_18

    .line 690
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 693
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1086
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x24
    nop

    .line 695
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 696
    const-string v0, "contactListFilter"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@90
    nop

    .line 699
    invoke-static {}, Lcom/android/contacts/util/a;->qJ()Lcom/android/contacts/list/e;

    move-result-object v0

    .line 701
    if-nez v0, :cond_38

    .line 702
    invoke-static {p0}, Lcom/android/contacts/list/e;->A(Landroid/content/Context;)Lcom/android/contacts/list/e;

    move-result-object v0

    .line 705
    :cond_38
    invoke-static {v0, v3, v1}, Lcom/android/contacts/util/a;->a(Lcom/android/contacts/list/e;ILandroid/content/Intent;)V

    .line 708
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v1}, vtable@438
    nop

    .line 710
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_63

    const-string v0, "com.oppo.contacts.all"

    .line 712
    :goto_4a
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 713
    const-string v2, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    .line 714
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    const v2, 0x1e85b8

    const v3, 0xbec3794

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v1, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_f

    .line 710
    :cond_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    goto :goto_4a
.end method

.method static synthetic mq()Ljava/lang/String;
    .registers 1

    .prologue
    .line 74
    sget-object v0, Lcom/android/contacts/list/AccountFilterActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public finish()V
    .registers 3

    .prologue
    .line 771
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->finish()V

    .line 775
    const v0, 0xc0a0006

    const v1, 0xc0a0005

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 777
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .prologue
    .line 324
    const/4 v0, -0x1

    if-eq p2, v0, :cond_4

    .line 337
    :cond_3
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 328
    :cond_4
    packed-switch p1, :pswitch_data_12

    goto :goto_3

    .line 330
    :pswitch_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_3

    .line 331
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_3

    .line 328
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 8

    .prologue
    const/4 v5, 0x0

    const/4 v1, 0x0

    .line 100
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 102
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 103
    const v0, 0x7f040022

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 105
    const v0, 0x102000a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@980
    nop

    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1136
    nop

    .line 109
    invoke-direct {p0}, Lcom/android/contacts/list/AccountFilterActivity;->mo()[Landroid/view/View;

    move-result-object v2

    .line 111
    if-eqz v2, :cond_48

    array-length v0, v2

    if-lez v0, :cond_48

    move v0, v1

    .line 112
    :goto_2d
    array-length v3, v2

    if-eq v0, v3, :cond_48

    .line 113
    aget-object v3, v2, v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x108
    nop

    if-ne v3, v4, :cond_40

    .line 114
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x118
    nop

    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1106
    nop

    .line 112
    :goto_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    .line 116
    :cond_40
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x118
    nop

    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5, v1}, vtable@1107
    nop

    goto :goto_3d

    .line 121
    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const v2, 0x7f10018a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1091
    nop

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    new-instance v2, Lcom/android/contacts/list/AccountFilterActivity$1;

    invoke-direct {v2, p0}, Lcom/android/contacts/list/AccountFilterActivity$1;-><init>(Lcom/android/contacts/list/AccountFilterActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1092
    nop

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result-object v0

    new-instance v2, Lcom/android/contacts/list/AccountFilterActivity$c;

    invoke-direct {v2, p0, v5}, Lcom/android/contacts/list/AccountFilterActivity$c;-><init>(Lcom/android/contacts/list/AccountFilterActivity;Lcom/android/contacts/list/AccountFilterActivity$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5, v2}, vtable@15
    nop

    .line 138
    new-instance v0, Lcom/color/app/ColorStatusBarResponseUtil;

    invoke-direct {v0, p0}, Lcom/color/app/ColorStatusBarResponseUtil;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 139
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    .line 140
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 671
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 672
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    const v1, 0x7f120002

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 673
    const/4 v0, 0x1

    return v0
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    .line 274
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    .line 276
    if-nez v0, :cond_9

    .line 320
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 282
    :cond_9
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    const/16 v2, -0xa

    if-eq v1, v2, :cond_8

    .line 287
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x24
    nop

    .line 288
    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x24
    nop

    .line 290
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    if-eq p2, v1, :cond_51

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    const/4 v2, -0x3

    if-ne v1, v2, :cond_51

    .line 295
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 296
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 298
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    if-eqz v1, :cond_2b

    .line 299
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    .line 303
    :cond_2b
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/list/CustomContactListFilterActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 307
    const/4 v1, 0x0

    :try_start_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop
    :try_end_36
    .catch Landroid/content/ActivityNotFoundException; {:try_start_33 .. :try_end_36} :catch_37

    goto :goto_8

    .line 308
    :catch_37
    move-exception v0

    .line 309
    sget-object v1, Lcom/android/contacts/list/AccountFilterActivity;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    .line 312
    :cond_51
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 313
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 315
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    if-eqz v1, :cond_8

    .line 316
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    .line 317
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_8
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 5

    .prologue
    .line 721
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_2a

    .line 747
    :goto_7
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    :goto_b
    return v0

    .line 726
    :sswitch_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@293
    nop

    .line 727
    const/4 v0, 0x1

    goto :goto_b

    .line 730
    :sswitch_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_7

    .line 735
    :sswitch_15
    invoke-direct {p0}, Lcom/android/contacts/list/AccountFilterActivity;->mp()V

    .line 736
    const-string v0, "com.oppo.contacts.display_settings_changed"

    .line 737
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    .line 738
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    .line 739
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_7

    .line 721
    :sswitch_data_2a
    .sparse-switch
        0x102002c -> :sswitch_c
        0x7f10028b -> :sswitch_11
        0x7f10028c -> :sswitch_15
    .end sparse-switch
.end method

.method protected onPause()V
    .registers 2

    .prologue
    .line 759
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onPause()V

    .line 761
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 762
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 763
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 3

    .prologue
    .line 678
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 752
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onResume()V

    .line 754
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 755
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStatusBarClicked()V
    .registers 2

    .prologue
    .line 767
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 768
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
