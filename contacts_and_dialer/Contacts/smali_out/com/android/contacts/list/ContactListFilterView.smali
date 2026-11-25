.class public Lcom/android/contacts/list/ContactListFilterView;
.super Landroid/widget/LinearLayout;
.source "ContactListFilterView.java"


# instance fields
.field private NO:Landroid/widget/TextView;

.field private OG:Lcom/android/contacts/list/ContactListFilter;

.field private QM:Landroid/widget/TextView;

.field private QN:Landroid/view/View;

.field private QO:I

.field private QP:Landroid/widget/TextView;

.field private QQ:Landroid/widget/RadioButton;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 48
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 49
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d0
    nop

    .line 50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .prologue
    .line 53
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 54
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d0
    nop

    .line 55
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private m(IZ)V
    .registers 5

    .prologue
    const/16 v1, 0x8

    .line 149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1052
    nop

    .line 150
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_15

    .line 153
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 155
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(IIZZ)V
    .registers 10

    .prologue
    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 191
    const/4 v0, -0x1

    if-ne p1, v0, :cond_17

    .line 192
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    const/4 v0, -0x3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x20
    nop

    if-ne v0, v2, :cond_15

    const/16 v0, 0x8

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    .line 224
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 192
    :cond_15
    const/4 v0, 0x4

    goto :goto_11

    .line 194
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 196
    if-nez p1, :cond_2d

    .line 197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    const v2, 0x7f0a01b0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_14

    .line 199
    :cond_2d
    const-string v0, ""

    .line 201
    if-nez p3, :cond_6a

    .line 202
    if-nez p4, :cond_4e

    .line 203
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const v1, 0x7f0a023b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    .line 204
    invoke-static {p1}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    .line 203
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 221
    :goto_48
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    goto :goto_14

    .line 206
    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const v1, 0x7f0a0238

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 207
    invoke-static {p1}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    .line 208
    invoke-static {p2}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 206
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_48

    .line 211
    :cond_6a
    if-nez p4, :cond_82

    .line 212
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const v1, 0x7f0a0236

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    .line 213
    invoke-static {p1}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    .line 212
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_48

    .line 215
    :cond_82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const v1, 0x7f0a0239

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 216
    invoke-static {p1}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    .line 217
    invoke-static {p2}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 215
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_48
.end method

.method public aJ(Z)V
    .registers 5

    .prologue
    .line 66
    if-eqz p1, :cond_19

    .line 67
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    if-nez v0, :cond_14

    .line 68
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/util/ab;->a(Landroid/content/res/Resources$Theme;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    .line 71
    :cond_14
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@633
    nop

    .line 74
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-nez v0, :cond_52

    .line 75
    const v0, 0x7f1000a8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    .line 76
    const v0, 0x7f1000e2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    .line 77
    const v0, 0x7f1000e6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    .line 78
    const v0, 0x7f1000e7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    .line 79
    const v0, 0x7f1000e5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    .line 82
    :cond_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-nez v0, :cond_5f

    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const v1, 0x7f0a008c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 144
    :cond_5e
    :goto_5e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 89
    :cond_5f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    const v2, 0xc03000e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1058
    nop

    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    packed-switch v0, :pswitch_data_e2

    :pswitch_70
    goto :goto_5e

    .line 119
    :pswitch_71
    const v0, 0x7f0a0161

    invoke-direct {p0, v0, p1}, Lcom/android/contacts/list/ContactListFilterView;->m(IZ)V

    goto :goto_5e

    .line 94
    :pswitch_78
    const v0, 0x7f0a015c

    invoke-direct {p0, v0, p1}, Lcom/android/contacts/list/ContactListFilterView;->m(IZ)V

    goto :goto_5e

    .line 99
    :pswitch_7f
    const v0, 0x7f0a015d

    invoke-direct {p0, v0, p1}, Lcom/android/contacts/list/ContactListFilterView;->m(IZ)V

    goto :goto_5e

    .line 104
    :pswitch_86
    if-eqz p1, :cond_99

    const v0, 0x7f0a015f

    :goto_8b
    invoke-direct {p0, v0, p1}, Lcom/android/contacts/list/ContactListFilterView;->m(IZ)V

    .line 108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    const v2, 0xc030052

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1058
    nop

    goto :goto_5e

    .line 104
    :cond_99
    const v0, 0x7f0a015e

    goto :goto_8b

    .line 114
    :pswitch_9d
    const v0, 0x7f0a0160

    invoke-direct {p0, v0, p1}, Lcom/android/contacts/list/ContactListFilterView;->m(IZ)V

    goto :goto_5e

    .line 124
    :pswitch_a4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    const-string v1, "com.oppo.contacts.device"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_b7

    .line 125
    const v0, 0x7f0a0339

    invoke-direct {p0, v0, p1}, Lcom/android/contacts/list/ContactListFilterView;->m(IZ)V

    goto :goto_5e

    .line 129
    :cond_b7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_ce

    .line 132
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 135
    :cond_ce
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 137
    if-eqz p1, :cond_5e

    .line 138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto/16 :goto_5e

    .line 92
    :pswitch_data_e2
    .packed-switch -0x6
        :pswitch_71
        :pswitch_9d
        :pswitch_7f
        :pswitch_86
        :pswitch_78
        :pswitch_70
        :pswitch_a4
    .end packed-switch
.end method

.method public getContactListFilter()Lcom/android/contacts/list/ContactListFilter;
    .registers 2

    .prologue
    .line 62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    return-object v0
.end method

.method public getLableView()Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 158
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    return-object v0
.end method

.method public setContactListFilter(Lcom/android/contacts/list/ContactListFilter;)V
    .registers 2

    .prologue
    .line 58
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    .line 59
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCountText(I)V
    .registers 8

    .prologue
    const/4 v5, 0x0

    const/4 v4, -0x3

    const/16 v1, 0x8

    .line 162
    const/4 v0, -0x1

    if-ne p1, v0, :cond_26

    .line 163
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    if-ne v4, v0, :cond_24

    move v0, v1

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@761
    nop

    .line 181
    :goto_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    if-ne v4, v0, :cond_23

    .line 182
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 186
    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 163
    :cond_24
    const/4 v0, 0x4

    goto :goto_10

    .line 165
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 167
    if-nez p1, :cond_3c

    .line 168
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    const v3, 0x7f0a01b0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    goto :goto_13

    .line 172
    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const v2, 0x7f0a023b

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    .line 172
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 175
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1054
    nop

    goto :goto_13
.end method

.method public setRadioStatus(Z)V
    .registers 3

    .prologue
    .line 228
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1091
    nop

    .line 229
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
