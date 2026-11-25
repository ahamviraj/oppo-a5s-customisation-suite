.class public Lcom/oppo/contacts/fragment/l;
.super Lcom/android/contacts/list/aa;
.source "OppoPhoneNumberPickerFragment.java"

# interfaces
.implements Lcom/oppo/widget/OppoListView$ScrollMultiChoiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/fragment/l$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private Sq:Lcom/oppo/contacts/list/a;

.field private aDM:Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

.field private mContext:Landroid/content/Context;

.field private rZ:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 61
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/fragment/l;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 59
    invoke-direct {p0}, Lcom/android/contacts/list/aa;-><init>()V

    .line 64
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18c
    nop

    .line 66
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x198
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/l;I)I
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x198
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/l;)Lcom/oppo/contacts/e/e;
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    return-object v0
.end method


# virtual methods
.method public Eq()V
    .registers 2

    .prologue
    .line 232
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15e
    nop

    .line 234
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/oppo/contacts/list/h;

    if-eqz v0, :cond_14

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/list/h;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@126
    nop

    .line 237
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public FB()Z
    .registers 2

    .prologue
    .line 221
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x140
    nop

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public FD()I
    .registers 2

    .prologue
    .line 252
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-eqz v0, :cond_b

    .line 253
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    .line 255
    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public FE()Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/contacts/common/ContactParcelable;",
            ">;"
        }
    .end annotation

    .prologue
    .line 263
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 264
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    .line 266
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    .line 267
    new-instance v3, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v3}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 268
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@22
    nop

    .line 269
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@23
    nop

    .line 270
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@16
    nop

    .line 271
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    goto :goto_f

    .line 274
    :cond_39
    return-object v1
.end method

.method public Ge()V
    .registers 2

    .prologue
    .line 246
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15f
    nop

    .line 247
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/content/Loader;Landroid/database/Cursor;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader",
            "<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .prologue
    .line 139
    instance-of v0, p2, Lcom/android/contacts/list/y;

    if-nez v0, :cond_a

    .line 140
    new-instance v0, Lcom/android/contacts/list/y;

    invoke-direct {v0, p2}, Lcom/android/contacts/list/y;-><init>(Landroid/database/Cursor;)V

    move-object p2, v0

    .line 144
    :cond_a
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/aa;->a(Landroid/content/Loader;Landroid/database/Cursor;)V

    .line 147
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_14

    .line 174
    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 154
    :cond_14
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x172
    nop

    if-nez v0, :cond_1e

    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@22
    nop

    .line 158
    :cond_1e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x172
    nop

    if-nez v0, :cond_52

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_52

    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@14
    nop

    .line 166
    :goto_2f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x172
    nop

    if-nez v0, :cond_48

    .line 167
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc8
    nop

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@73
    nop

    move-result-object v2

    .line 167
    invoke-static {v1, v0, v2}, Lcom/oppo/contacts/util/ac;->a(Lcom/oppo/widget/OppoTouchSearchView;[Ljava/lang/String;[I)V

    .line 171
    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-eqz v0, :cond_13

    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/h/h;->Cd()V

    goto :goto_13

    .line 160
    :cond_52
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@251
    nop

    move-result v0

    if-eqz v0, :cond_60

    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x16a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@20
    nop

    goto :goto_2f

    .line 163
    :cond_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@15
    nop

    goto :goto_2f
.end method

.method public a(Lcom/oppo/contacts/h/h;)V
    .registers 3

    .prologue
    .line 225
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x94
    nop

    .line 226
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_b

    .line 227
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    .line 229
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .registers 6

    .prologue
    .line 85
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/aa;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-nez v0, :cond_e

    .line 88
    new-instance v0, Lcom/oppo/contacts/e/e;

    invoke-direct {v0}, Lcom/oppo/contacts/e/e;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    .line 91
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-nez v0, :cond_1a

    .line 92
    new-instance v0, Lcom/oppo/contacts/fragment/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/fragment/l$a;-><init>(Lcom/oppo/contacts/fragment/l;Lcom/oppo/contacts/fragment/l$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    .line 95
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    .line 96
    new-instance v0, Lcom/oppo/contacts/e/a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x194
    nop

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/e/a;-><init>(Lcom/oppo/contacts/e/e;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/oppo/contacts/list/h;

    if-eqz v0, :cond_3f

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/list/h;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@127
    nop

    .line 102
    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x190
    nop

    .line 103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x190
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1157
    nop

    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x190
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/l$1;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/l$1;-><init>(Lcom/oppo/contacts/fragment/l;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1161
    nop

    .line 110
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public mB()V
    .registers 3

    .prologue
    .line 339
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    if-eqz v0, :cond_15

    .line 340
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    .line 341
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 340
    invoke-static {v1}, Lcom/android/contacts/list/ContactListFilter;->a(Landroid/content/SharedPreferences;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    .line 343
    :cond_15
    invoke-super {p0}, Lcom/android/contacts/list/aa;->mB()V

    .line 344
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected mU()Lcom/android/contacts/list/b;
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@211
    nop

    move-result v0

    if-nez v0, :cond_23

    .line 115
    new-instance v0, Lcom/oppo/contacts/list/h;

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/list/h;-><init>(Landroid/content/Context;)V

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 121
    invoke-static {v1}, Lcom/android/contacts/list/ContactListFilter;->a(Landroid/content/SharedPreferences;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@84
    nop

    .line 131
    :goto_22
    return-object v0

    .line 127
    :cond_23
    new-instance v0, Lcom/android/contacts/list/q;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/list/q;-><init>(Landroid/content/Context;)V

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 128
    invoke-static {v1}, Lcom/android/contacts/list/ContactListFilter;->a(Landroid/content/SharedPreferences;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@84
    nop

    goto :goto_22
.end method

.method public mY()Landroid/content/CursorLoader;
    .registers 3

    .prologue
    .line 283
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    .line 284
    :goto_a
    new-instance v1, Lcom/oppo/contacts/list/a;

    invoke-direct {v1, v0}, Lcom/oppo/contacts/list/a;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18c
    nop

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    return-object v0

    .line 283
    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    goto :goto_a
.end method

.method public onAttach(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 79
    invoke-super {p0, p1}, Lcom/android/contacts/list/aa;->onAttach(Landroid/app/Activity;)V

    .line 80
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x194
    nop

    .line 81
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 12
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
    .line 179
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    move-result v0

    sub-int v1, p3, v0

    .line 181
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15e
    nop

    if-eqz v0, :cond_22

    .line 182
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 183
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/h/h;->Cc()V

    .line 218
    :cond_21
    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 186
    :cond_22
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15f
    nop

    if-eqz v0, :cond_2a

    .line 187
    invoke-super {p0, v1, p4, p5}, Lcom/android/contacts/list/aa;->b(IJ)V

    goto :goto_21

    .line 191
    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    .line 193
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/oppo/contacts/list/h;

    if-eqz v0, :cond_21

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/list/h;

    .line 195
    new-instance v2, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v2}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    .line 198
    const/4 v1, 0x7

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 199
    const/4 v3, 0x3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 200
    sget-boolean v3, Lcom/oppo/contacts/fragment/l;->DEBUG:Z

    if-eqz v3, :cond_6c

    .line 201
    const-string v3, "OppoPhoneNumberPickerFragment"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "phoneNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    :cond_6c
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@23
    nop

    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@16
    nop

    .line 207
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 208
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    .line 210
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 211
    const-string v2, "SELECTED_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@110
    nop

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@438
    nop

    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_21
.end method

.method public onItemTouch(ILandroid/view/View;)V
    .registers 9

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 310
    if-nez p2, :cond_5

    .line 333
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 314
    :cond_5
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15e
    nop

    if-eqz v0, :cond_4

    .line 315
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 316
    if-eqz v0, :cond_4

    .line 319
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v1

    if-nez v1, :cond_36

    move v1, v2

    .line 320
    :goto_1b
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x198
    nop

    const/4 v5, -0x1

    if-ne v4, v5, :cond_24

    .line 321
    if-eqz v1, :cond_38

    .line 322
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x198
    nop

    .line 327
    :cond_24
    :goto_24
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x198
    nop

    if-ne v1, v2, :cond_3b

    .line 328
    :goto_28
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1091
    nop

    .line 330
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 331
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/h/h;->Cc()V

    goto :goto_4

    :cond_36
    move v1, v3

    .line 319
    goto :goto_1b

    .line 324
    :cond_38
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x198
    nop

    goto :goto_24

    :cond_3b
    move v2, v3

    .line 327
    goto :goto_28
.end method

.method public synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 59
    check-cast p2, Landroid/database/Cursor;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@167
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 290
    const/4 v0, 0x2

    if-eq p2, v0, :cond_7

    if-ne p2, v2, :cond_14

    .line 292
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    if-eqz v0, :cond_10

    .line 293
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@63
    nop

    .line 304
    :cond_10
    :goto_10
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/aa;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    .line 305
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 296
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    if-eqz v0, :cond_10

    .line 297
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@63
    nop

    .line 298
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@65
    nop

    move-result v0

    if-eqz v0, :cond_10

    .line 299
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 300
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@64
    nop

    goto :goto_10
.end method

.method public oq()V
    .registers 2

    .prologue
    .line 240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_d

    .line 241
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 243
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
