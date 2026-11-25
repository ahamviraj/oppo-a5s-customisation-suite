.class public Lcom/android/contacts/list/aa;
.super Lcom/android/contacts/list/c;
.source "PhoneNumberPickerFragment.java"

# interfaces
.implements Lcom/android/contacts/list/af$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/contacts/list/c",
        "<",
        "Lcom/android/contacts/list/b;",
        ">;",
        "Lcom/android/contacts/list/af$c;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private OG:Lcom/android/contacts/list/ContactListFilter;

.field private Rv:Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

.field private Sr:Landroid/widget/SearchView$OnQueryTextListener;

.field private Un:Lcom/android/contacts/list/w;

.field private Uo:Ljava/lang/String;

.field private Up:Z

.field private mOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 56
    const-class v0, Lcom/android/contacts/list/aa;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/list/aa;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 73
    invoke-direct {p0}, Lcom/android/contacts/list/c;-><init>()V

    .line 70
    sget-object v0, Lcom/android/contacts/list/ContactListItemView;->QR:Lcom/android/contacts/list/ContactListItemView$PhotoPosition;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 399
    new-instance v0, Lcom/android/contacts/list/aa$4;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/aa$4;-><init>(Lcom/android/contacts/list/aa;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x188
    nop

    .line 436
    new-instance v0, Lcom/android/contacts/list/aa$5;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/aa$5;-><init>(Lcom/android/contacts/list/aa;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x17c
    nop

    .line 74
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@245
    nop

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@168
    nop

    .line 76
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@174
    nop

    .line 77
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@180
    nop

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@138
    nop

    .line 81
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/list/aa;)V
    .registers 1

    .prologue
    .line 54
    invoke-direct {p0}, Lcom/android/contacts/list/aa;->nT()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Landroid/content/Loader;Landroid/database/Cursor;)V
    .registers 8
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
    const/16 v4, 0x8

    const/4 v1, 0x0

    .line 191
    .line 193
    if-eqz p2, :cond_83

    .line 194
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    .line 197
    :goto_9
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x140
    nop

    .line 199
    if-lez v0, :cond_4e

    .line 200
    const v2, 0x7f0a0234

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@41
    nop

    move-result-object v2

    .line 201
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 202
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@761
    nop

    .line 203
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1031
    nop

    .line 204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 206
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x172
    nop

    if-eqz v0, :cond_48

    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    .line 208
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 228
    :goto_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-eqz v0, :cond_47

    .line 229
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@13
    nop

    .line 231
    :cond_47
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 210
    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_3e

    .line 213
    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const v2, 0x7f0a015a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@41
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1031
    nop

    .line 214
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 216
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 220
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x172
    nop

    if-nez v0, :cond_72

    .line 221
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 224
    :cond_72
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16a
    nop

    if-eqz v0, :cond_7f

    const v0, 0x7f0a03a9

    :goto_7b
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1052
    nop

    goto :goto_3e

    :cond_7f
    const v0, 0x7f0a01a0

    goto :goto_7b

    :cond_83
    move v0, v1

    goto :goto_9
.end method

.method private nQ()V
    .registers 7

    .prologue
    const/4 v5, 0x0

    .line 96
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

    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 98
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

    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@815
    nop

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v0

    new-instance v1, Lcom/android/contacts/list/aa$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/aa$1;-><init>(Lcom/android/contacts/list/aa;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    new-instance v1, Lcom/android/contacts/list/aa$2;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/aa$2;-><init>(Lcom/android/contacts/list/aa;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 116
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

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc0
    nop

    .line 117
    new-instance v1, Lcom/oppo/contacts/util/aq;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc0
    nop

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    const v4, 0x7f1000df

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x94
    nop

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/oppo/contacts/util/aq;-><init>(Landroid/app/ActionBar;Lcom/color/widget/ColorSearchViewAnim;Landroid/widget/ImageView;Lcom/oppo/contacts/h/h;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc4
    nop

    .line 119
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

    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x188
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x17c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const v2, 0xc020104

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@218
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    new-instance v1, Lcom/android/contacts/list/aa$3;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/aa$3;-><init>(Lcom/android/contacts/list/aa;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 183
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

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd0
    nop

    const v1, 0x7f0a01a0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@175
    nop

    .line 186
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private nT()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 474
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 476
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    if-eqz v1, :cond_20

    .line 477
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x16a
    nop

    .line 482
    :goto_14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 483
    const-string v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@185
    nop

    .line 487
    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 479
    :cond_20
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x16a
    nop

    goto :goto_14

    .line 485
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@185
    nop

    goto :goto_1f
.end method


# virtual methods
.method protected F(Z)V
    .registers 2

    .prologue
    .line 235
    invoke-super {p0, p1}, Lcom/android/contacts/list/c;->F(Z)V

    .line 236
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Q(Landroid/net/Uri;)V
    .registers 4

    .prologue
    .line 340
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    if-nez v0, :cond_a

    .line 341
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    invoke-interface {v0, p1}, Lcom/android/contacts/list/w;->m(Landroid/net/Uri;)V

    .line 350
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 343
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@211
    nop

    move-result v0

    if-eqz v0, :cond_16

    .line 344
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    .line 347
    :cond_16
    new-instance v0, Lcom/android/contacts/list/af;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/contacts/list/af;-><init>(Landroid/content/Context;Lcom/android/contacts/list/af$c;)V

    .line 348
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x184
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@12
    nop

    goto :goto_9
.end method

.method protected a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    .prologue
    .line 336
    const v0, 0x7f040020

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/content/Loader;Landroid/database/Cursor;)V
    .registers 4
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
    .line 452
    instance-of v0, p2, Lcom/android/contacts/list/y;

    if-nez v0, :cond_a

    .line 453
    new-instance v0, Lcom/android/contacts/list/y;

    invoke-direct {v0, p2}, Lcom/android/contacts/list/y;-><init>(Landroid/database/Cursor;)V

    move-object p2, v0

    .line 457
    :cond_a
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/c;->a(Landroid/content/Loader;Landroid/database/Cursor;)V

    .line 461
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_14

    .line 471
    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 466
    :cond_14
    if-eqz p2, :cond_13

    .line 470
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/list/aa;->b(Landroid/content/Loader;Landroid/database/Cursor;)V

    goto :goto_13
.end method

.method public a(Landroid/net/Uri;Landroid/content/Intent;)V
    .registers 4

    .prologue
    .line 353
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    invoke-interface {v0, p2}, Lcom/android/contacts/list/w;->K(Landroid/content/Intent;)V

    .line 354
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/list/w;)V
    .registers 2

    .prologue
    .line 84
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x180
    nop

    .line 85
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aV(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 275
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x184
    nop

    .line 276
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected b(IJ)V
    .registers 7

    .prologue
    .line 280
    const/4 v1, 0x0

    .line 281
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    .line 283
    instance-of v2, v0, Lcom/android/contacts/list/z;

    if-eqz v2, :cond_15

    .line 284
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@121
    nop

    move-result-object v0

    .line 289
    :goto_f
    if-eqz v0, :cond_20

    .line 290
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@247
    nop

    .line 294
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 285
    :cond_15
    instance-of v2, v0, Lcom/android/contacts/list/q;

    if-eqz v2, :cond_3f

    .line 286
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@119
    nop

    move-result-object v0

    goto :goto_f

    .line 292
    :cond_20
    sget-object v0, Lcom/android/contacts/list/aa;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Item at "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, " was clicked before adapter is ready. Ignoring"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :cond_3f
    move-object v0, v1

    goto :goto_f
.end method

.method protected b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .registers 3

    .prologue
    .line 89
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 90
    invoke-direct {p0}, Lcom/android/contacts/list/aa;->nQ()V

    .line 91
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public j(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 240
    invoke-super {p0, p1}, Lcom/android/contacts/list/c;->j(Landroid/os/Bundle;)V

    .line 242
    if-nez p1, :cond_6

    .line 247
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 246
    :cond_6
    const-string v0, "filter"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x174
    nop

    goto :goto_5
.end method

.method protected mU()Lcom/android/contacts/list/b;
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 304
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@211
    nop

    move-result v0

    if-nez v0, :cond_14

    .line 305
    new-instance v0, Lcom/android/contacts/list/z;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/list/z;-><init>(Landroid/content/Context;)V

    .line 306
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@84
    nop

    .line 311
    :goto_13
    return-object v0

    .line 309
    :cond_14
    new-instance v0, Lcom/android/contacts/list/q;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/list/q;-><init>(Landroid/content/Context;)V

    .line 310
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@84
    nop

    goto :goto_13
.end method

.method protected mw()V
    .registers 3

    .prologue
    .line 317
    invoke-super {p0}, Lcom/android/contacts/list/c;->mw()V

    .line 319
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    .line 321
    if-nez v0, :cond_a

    .line 332
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 325
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result v1

    if-nez v1, :cond_19

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x174
    nop

    if-eqz v1, :cond_19

    .line 326
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    .line 329
    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@211
    nop

    move-result v1

    if-nez v1, :cond_9

    .line 330
    check-cast v0, Lcom/android/contacts/list/z;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@125
    nop

    goto :goto_9
.end method

.method public nR()Z
    .registers 3

    .prologue
    .line 414
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@252
    nop

    move-result-object v0

    .line 415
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
    .line 419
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

.method public nk()V
    .registers 2

    .prologue
    .line 431
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_9

    .line 432
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    .line 434
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public nw()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 423
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x16a
    nop

    .line 424
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x172
    nop

    .line 425
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@171
    nop

    .line 426
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 427
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 428
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    .prologue
    .line 363
    const/4 v0, 0x1

    if-ne p1, v0, :cond_14

    .line 364
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_15

    .line 366
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/list/e;->A(Landroid/content/Context;)Lcom/android/contacts/list/e;

    move-result-object v0

    .line 365
    invoke-static {v0, p2, p3}, Lcom/android/contacts/util/a;->a(Lcom/android/contacts/list/e;ILandroid/content/Intent;)V

    .line 371
    :cond_14
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 368
    :cond_15
    sget-object v0, Lcom/android/contacts/list/aa;->TAG:Ljava/lang/String;

    const-string v1, "getActivity() returns null during Fragment#onActivityResult()"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14
.end method

.method public onDestroy()V
    .registers 1

    .prologue
    .line 495
    invoke-super {p0}, Lcom/android/contacts/list/c;->onDestroy()V

    .line 496
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 54
    check-cast p2, Landroid/database/Cursor;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@167
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 4

    .prologue
    .line 257
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 259
    const v1, 0x102002c

    if-ne v0, v1, :cond_14

    .line 260
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    if-eqz v0, :cond_12

    .line 261
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    invoke-interface {v0}, Lcom/android/contacts/list/w;->hx()V

    .line 264
    :cond_12
    const/4 v0, 0x1

    .line 267
    :goto_13
    return v0

    :cond_14
    invoke-super {p0, p1}, Lcom/android/contacts/list/c;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    goto :goto_13
.end method

.method public onPause()V
    .registers 1

    .prologue
    .line 490
    invoke-super {p0}, Lcom/android/contacts/list/c;->onPause()V

    .line 491
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 3

    .prologue
    .line 392
    invoke-super {p0}, Lcom/android/contacts/list/c;->onResume()V

    .line 394
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_d

    .line 395
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    .line 397
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 251
    invoke-super {p0, p1}, Lcom/android/contacts/list/c;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 252
    const-string v0, "filter"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@112
    nop

    .line 253
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected startLoading()V
    .registers 2

    .prologue
    .line 298
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x173
    nop

    .line 299
    invoke-super {p0}, Lcom/android/contacts/list/c;->startLoading()V

    .line 300
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
