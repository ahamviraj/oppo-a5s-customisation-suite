.class public Lcom/oppo/contacts/fragment/g;
.super Lcom/android/contacts/list/o;
.source "OppoEmailAddressPickerFragment.java"

# interfaces
.implements Lcom/oppo/widget/OppoListView$ScrollMultiChoiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/fragment/g$a;
    }
.end annotation


# instance fields
.field private Sr:Landroid/widget/SearchView$OnQueryTextListener;

.field private aDM:Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

.field private mOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

.field private rZ:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 66
    invoke-direct {p0}, Lcom/android/contacts/list/o;-><init>()V

    .line 71
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x184
    nop

    .line 281
    new-instance v0, Lcom/oppo/contacts/fragment/g$3;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/fragment/g$3;-><init>(Lcom/oppo/contacts/fragment/g;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x180
    nop

    .line 292
    new-instance v0, Lcom/oppo/contacts/fragment/g$4;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/fragment/g$4;-><init>(Lcom/oppo/contacts/fragment/g;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private L(Ljava/util/ArrayList;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 128
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 129
    const-string v1, "OPPO_EMAILS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@111
    nop

    .line 131
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@438
    nop

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 133
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/g;I)I
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x184
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/g;)Lcom/oppo/contacts/e/e;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/oppo/contacts/fragment/g;)Z
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16a
    nop

    return v0
.end method

.method static synthetic c(Lcom/oppo/contacts/fragment/g;)V
    .registers 1

    .prologue
    .line 66
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/g;->nT()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private nT()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 323
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 325
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    if-eqz v1, :cond_20

    .line 326
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x16a
    nop

    .line 331
    :goto_14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 332
    const-string v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@185
    nop

    .line 336
    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 328
    :cond_20
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x16a
    nop

    goto :goto_14

    .line 334
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@185
    nop

    goto :goto_1f
.end method


# virtual methods
.method public a(Landroid/content/Loader;Landroid/database/Cursor;)V
    .registers 7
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
    const/4 v1, 0x0

    .line 217
    instance-of v0, p2, Lcom/android/contacts/list/y;

    if-nez v0, :cond_b

    .line 218
    new-instance v0, Lcom/android/contacts/list/y;

    invoke-direct {v0, p2}, Lcom/android/contacts/list/y;-><init>(Landroid/database/Cursor;)V

    move-object p2, v0

    .line 221
    :cond_b
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/o;->a(Landroid/content/Loader;Landroid/database/Cursor;)V

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_15

    .line 266
    :cond_14
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 232
    :cond_15
    if-eqz p2, :cond_8c

    .line 233
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    .line 236
    :goto_1b
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x140
    nop

    .line 238
    if-lez v0, :cond_75

    .line 239
    const v2, 0x7f0a0233

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@41
    nop

    move-result-object v2

    .line 240
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 241
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1031
    nop

    .line 247
    :goto_38
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x172
    nop

    if-nez v0, :cond_5a

    .line 248
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-eqz v0, :cond_45

    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@13
    nop

    .line 252
    :cond_45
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

    .line 253
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@73
    nop

    move-result-object v2

    .line 252
    invoke-static {v1, v0, v2}, Lcom/oppo/contacts/util/ac;->a(Lcom/oppo/widget/OppoTouchSearchView;[Ljava/lang/String;[I)V

    .line 256
    :cond_5a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x172
    nop

    if-nez v0, :cond_82

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_82

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@14
    nop

    .line 263
    :goto_6b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-eqz v0, :cond_14

    .line 264
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/h/h;->Cd()V

    goto :goto_14

    .line 243
    :cond_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const v1, 0x7f0a015a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@41
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1031
    nop

    goto :goto_38

    .line 259
    :cond_82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    .line 260
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@248
    nop

    move-result v1

    .line 259
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@20
    nop

    goto :goto_6b

    :cond_8c
    move v0, v1

    goto :goto_1b
.end method

.method protected b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .registers 8

    .prologue
    .line 164
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/o;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 166
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    const v1, 0x7f1000de

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/ContactTouchSearchView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    .line 168
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@272
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@818
    nop

    .line 169
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 170
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@815
    nop

    .line 172
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v0

    new-instance v1, Lcom/oppo/contacts/fragment/g$1;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/g$1;-><init>(Lcom/oppo/contacts/fragment/g;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 180
    new-instance v2, Lcom/oppo/contacts/util/aq;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v3

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    const v1, 0x7f1000da

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSearchViewAnim;

    .line 182
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v1

    const v4, 0x7f1000df

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x94
    nop

    invoke-direct {v2, v3, v0, v1, v4}, Lcom/oppo/contacts/util/aq;-><init>(Landroid/app/ActionBar;Lcom/color/widget/ColorSearchViewAnim;Landroid/widget/ImageView;Lcom/oppo/contacts/h/h;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc4
    nop

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 185
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x180
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 186
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    .line 187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const v2, 0x7f1000b3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@218
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    const v1, 0x7f1000e0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd0
    nop

    .line 189
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd0
    nop

    const v1, 0x7f0a01a0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 191
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-nez v0, :cond_af

    .line 192
    new-instance v0, Lcom/oppo/contacts/e/e;

    invoke-direct {v0}, Lcom/oppo/contacts/e/e;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    .line 195
    :cond_af
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-nez v0, :cond_bb

    .line 196
    new-instance v0, Lcom/oppo/contacts/fragment/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/fragment/g$a;-><init>(Lcom/oppo/contacts/fragment/g;Lcom/oppo/contacts/fragment/g$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    .line 199
    :cond_bb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    .line 200
    new-instance v0, Lcom/oppo/contacts/e/a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/e/a;-><init>(Lcom/oppo/contacts/e/e;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/list/e;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    .line 203
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@123
    nop

    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x17c
    nop

    .line 206
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1157
    nop

    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/g$2;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/g$2;-><init>(Lcom/oppo/contacts/fragment/g;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1161
    nop

    .line 213
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected mU()Lcom/android/contacts/list/b;
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 155
    new-instance v0, Lcom/oppo/contacts/list/e;

    .line 156
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/list/e;-><init>(Landroid/content/Context;)V

    .line 157
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@66
    nop

    .line 158
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@84
    nop

    .line 159
    return-object v0
.end method

.method public nR()Z
    .registers 3

    .prologue
    .line 314
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@249
    nop

    move-result-object v0

    .line 315
    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public nS()Ljava/lang/String;
    .registers 2

    .prologue
    .line 319
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public nw()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 306
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x16a
    nop

    .line 307
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x172
    nop

    .line 308
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@171
    nop

    .line 309
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 310
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 311
    #disallowed odex opcode
    #return-void-no-barrier
    nop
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
    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    move-result v0

    sub-int v1, p3, v0

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    .line 104
    const-string v2, "com.oppo.contacts.ui.OPPO_PICK_ONE_CONTACT_EMAIL"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_53

    .line 105
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15e
    nop

    if-eqz v0, :cond_36

    .line 106
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 107
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    .line 108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/h/h;->Cc()V

    .line 125
    :goto_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 110
    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/list/e;

    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    .line 112
    const/4 v1, 0x3

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 113
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 115
    invoke-direct {p0, v1}, Lcom/oppo/contacts/fragment/g;->L(Ljava/util/ArrayList;)V

    goto :goto_35

    .line 118
    :cond_53
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, p4, p5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 119
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@133
    nop

    .line 121
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@139
    nop

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@438
    nop

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_35
.end method

.method public onItemTouch(ILandroid/view/View;)V
    .registers 9

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 348
    if-nez p2, :cond_5

    .line 375
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 352
    :cond_5
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15e
    nop

    if-eqz v0, :cond_4

    .line 353
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 355
    if-eqz v0, :cond_4

    .line 359
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v1

    if-nez v1, :cond_36

    move v1, v2

    .line 361
    :goto_1b
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x184
    nop

    const/4 v5, -0x1

    if-ne v4, v5, :cond_24

    .line 362
    if-eqz v1, :cond_38

    .line 363
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x184
    nop

    .line 369
    :cond_24
    :goto_24
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x184
    nop

    if-ne v1, v2, :cond_3b

    .line 370
    :goto_28
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1091
    nop

    .line 372
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 373
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/h/h;->Cc()V

    goto :goto_4

    :cond_36
    move v1, v3

    .line 359
    goto :goto_1b

    .line 365
    :cond_38
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x184
    nop

    goto :goto_24

    :cond_3b
    move v2, v3

    .line 369
    goto :goto_28
.end method

.method public synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 66
    check-cast p2, Landroid/database/Cursor;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@167
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPause()V
    .registers 1

    .prologue
    .line 339
    invoke-super {p0}, Lcom/android/contacts/list/o;->onPause()V

    .line 340
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 1

    .prologue
    .line 270
    invoke-super {p0}, Lcom/android/contacts/list/o;->onResume()V

    .line 271
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
