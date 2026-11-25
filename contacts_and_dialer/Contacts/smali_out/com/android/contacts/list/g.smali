.class public Lcom/android/contacts/list/g;
.super Lcom/android/contacts/list/c;
.source "ContactPickerFragment.java"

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


# instance fields
.field protected Sl:Z

.field private Sm:Lcom/android/contacts/list/t;

.field private Sn:Z

.field private So:Z

.field private Sp:Z

.field private Sq:Lcom/oppo/contacts/list/a;

.field private Sr:Landroid/widget/SearchView$OnQueryTextListener;

.field private mOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;


# direct methods
.method public constructor <init>()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 79
    invoke-direct {p0}, Lcom/android/contacts/list/c;-><init>()V

    .line 66
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x173
    nop

    .line 77
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 461
    new-instance v0, Lcom/android/contacts/list/g$4;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/g$4;-><init>(Lcom/android/contacts/list/g;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x180
    nop

    .line 472
    new-instance v0, Lcom/android/contacts/list/g$5;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/g$5;-><init>(Lcom/android/contacts/list/g;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x17c
    nop

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@168
    nop

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@174
    nop

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@175
    nop

    .line 83
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@245
    nop

    .line 84
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@180
    nop

    .line 85
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/list/g;)V
    .registers 1

    .prologue
    .line 63
    invoke-direct {p0}, Lcom/android/contacts/list/g;->nT()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private nT()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 522
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 524
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    if-eqz v1, :cond_20

    .line 525
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x16a
    nop

    .line 530
    :goto_14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 531
    const-string v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@185
    nop

    .line 535
    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 527
    :cond_20
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x16a
    nop

    goto :goto_14

    .line 533
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@185
    nop

    goto :goto_1f
.end method


# virtual methods
.method public H(Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    if-eqz v0, :cond_9

    .line 179
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    invoke-interface {v0, p1}, Lcom/android/contacts/list/t;->j(Landroid/net/Uri;)V

    .line 181
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public I(Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    if-eqz v0, :cond_9

    .line 185
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    invoke-interface {v0, p1}, Lcom/android/contacts/list/t;->k(Landroid/net/Uri;)V

    .line 187
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public R(Landroid/content/Intent;)V
    .registers 2

    .prologue
    .line 514
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x9c
    nop

    .line 515
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    .prologue
    .line 236
    const v0, 0x7f040020

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/content/Loader;Landroid/database/Cursor;)V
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

    .line 394
    instance-of v0, p2, Lcom/android/contacts/list/y;

    if-nez v0, :cond_d

    .line 395
    new-instance v0, Lcom/android/contacts/list/y;

    invoke-direct {v0, p2}, Lcom/android/contacts/list/y;-><init>(Landroid/database/Cursor;)V

    move-object p2, v0

    .line 399
    :cond_d
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/c;->a(Landroid/content/Loader;Landroid/database/Cursor;)V

    .line 403
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_17

    .line 456
    :cond_16
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 410
    :cond_17
    if-eqz p2, :cond_af

    .line 411
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    .line 414
    :goto_1d
    if-lez v0, :cond_79

    .line 415
    const v2, 0x7f0a022c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@41
    nop

    move-result-object v2

    .line 416
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 418
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@761
    nop

    .line 419
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@761
    nop

    .line 421
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x172
    nop

    if-eqz v2, :cond_73

    .line 422
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@796
    nop

    .line 423
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    .line 428
    :goto_4b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1031
    nop

    .line 448
    :goto_50
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x172
    nop

    if-nez v0, :cond_16

    .line 449
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-eqz v0, :cond_5d

    .line 450
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@13
    nop

    .line 453
    :cond_5d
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

    .line 454
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@73
    nop

    move-result-object v2

    .line 453
    invoke-static {v1, v0, v2}, Lcom/oppo/contacts/util/ac;->a(Lcom/oppo/widget/OppoTouchSearchView;[Ljava/lang/String;[I)V

    goto :goto_16

    .line 425
    :cond_73
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@761
    nop

    goto :goto_4b

    .line 430
    :cond_79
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

    .line 433
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x172
    nop

    if-nez v0, :cond_8e

    .line 434
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 437
    :cond_8e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    .line 438
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 439
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 444
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16a
    nop

    if-eqz v0, :cond_ab

    const v0, 0x7f0a03a9

    :goto_a7
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1052
    nop

    goto :goto_50

    :cond_ab
    const v0, 0x7f0a01a0

    goto :goto_a7

    :cond_af
    move v0, v1

    goto/16 :goto_1d
.end method

.method public a(Landroid/net/Uri;Landroid/content/Intent;)V
    .registers 4

    .prologue
    .line 265
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    if-eqz v0, :cond_9

    .line 266
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    invoke-interface {v0, p2}, Lcom/android/contacts/list/t;->K(Landroid/content/Intent;)V

    .line 268
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/list/t;)V
    .registers 2

    .prologue
    .line 88
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x174
    nop

    .line 89
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aK(Z)V
    .registers 2

    .prologue
    .line 104
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x185
    nop

    .line 105
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aL(Z)V
    .registers 2

    .prologue
    .line 112
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x186
    nop

    .line 113
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aM(Z)V
    .registers 2

    .prologue
    .line 518
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x160
    nop

    .line 519
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aN(Z)V
    .registers 5

    .prologue
    .line 582
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x173
    nop

    .line 584
    sget-boolean v0, Lcom/android/contacts/list/g;->DEBUG:Z

    if-eqz v0, :cond_20

    .line 585
    const-string v0, "ContactPickerFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mIsForAddContactsToGroup = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x173
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 587
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected b(IJ)V
    .registers 7

    .prologue
    .line 153
    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@211
    nop

    move-result v0

    if-eqz v0, :cond_18

    .line 156
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/p;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@119
    nop

    move-result-object v0

    .line 161
    :goto_10
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x185
    nop

    if-eqz v1, :cond_23

    .line 162
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@247
    nop

    .line 169
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 158
    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/d;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@128
    nop

    move-result-object v0

    goto :goto_10

    .line 163
    :cond_23
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x186
    nop

    if-eqz v1, :cond_34

    .line 164
    new-instance v1, Lcom/android/contacts/list/af;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/android/contacts/list/af;-><init>(Landroid/content/Context;Lcom/android/contacts/list/af$c;)V

    .line 165
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_17

    .line 167
    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@248
    nop

    goto :goto_17
.end method

.method protected b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .registers 3

    .prologue
    .line 138
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@257
    nop

    .line 140
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public j(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 125
    invoke-super {p0, p1}, Lcom/android/contacts/list/c;->j(Landroid/os/Bundle;)V

    .line 127
    if-nez p1, :cond_6

    .line 134
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 131
    :cond_6
    const-string v0, "editMode"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x185
    nop

    .line 132
    const-string v0, "createContactEnabled"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x184
    nop

    .line 133
    const-string v0, "shortcutRequested"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x186
    nop

    goto :goto_5
.end method

.method public mB()V
    .registers 3

    .prologue
    .line 591
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x173
    nop

    if-nez v0, :cond_21

    .line 592
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    if-eqz v0, :cond_1d

    .line 593
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    .line 595
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@49
    nop

    move-result-object v1

    .line 594
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 593
    invoke-static {v1}, Lcom/android/contacts/list/ContactListFilter;->a(Landroid/content/SharedPreferences;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    .line 603
    :cond_1d
    :goto_1d
    invoke-super {p0}, Lcom/android/contacts/list/c;->mB()V

    .line 604
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 598
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    if-eqz v0, :cond_1d

    .line 599
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const/4 v1, -0x2

    .line 600
    invoke-static {v1}, Lcom/android/contacts/list/ContactListFilter;->cv(I)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v1

    .line 599
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    goto :goto_1d
.end method

.method protected mU()Lcom/android/contacts/list/b;
    .registers 5

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 191
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@211
    nop

    move-result v0

    if-nez v0, :cond_3a

    .line 192
    new-instance v0, Lcom/android/contacts/list/k;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/list/k;-><init>(Landroid/content/Context;)V

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 197
    invoke-static {v1}, Lcom/android/contacts/list/ContactListFilter;->a(Landroid/content/SharedPreferences;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@66
    nop

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@84
    nop

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@117
    nop

    .line 206
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    if-eqz v1, :cond_32

    .line 207
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@140
    nop

    .line 210
    :cond_32
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x160
    nop

    if-eqz v1, :cond_39

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@144
    nop

    .line 220
    :cond_39
    :goto_39
    return-object v0

    .line 217
    :cond_3a
    new-instance v0, Lcom/android/contacts/list/p;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/list/p;-><init>(Landroid/content/Context;)V

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@66
    nop

    .line 219
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@84
    nop

    goto :goto_39
.end method

.method public mY()Landroid/content/CursorLoader;
    .registers 3

    .prologue
    .line 554
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    .line 555
    :goto_a
    new-instance v1, Lcom/oppo/contacts/list/a;

    invoke-direct {v1, v0}, Lcom/oppo/contacts/list/a;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x178
    nop

    .line 556
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    return-object v0

    .line 554
    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    goto :goto_a
.end method

.method protected mw()V
    .registers 3

    .prologue
    .line 226
    invoke-super {p0}, Lcom/android/contacts/list/c;->mw()V

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v1

    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@85
    nop

    .line 232
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 231
    :cond_12
    const/4 v0, 0x0

    goto :goto_e
.end method

.method public nP()Z
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x184
    nop

    return v0
.end method

.method public nQ()V
    .registers 7

    .prologue
    const v5, 0x7f1000da

    .line 280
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

    .line 282
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@815
    nop

    .line 284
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

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ay;->a(Lcom/oppo/widget/OppoTouchSearchView;)V

    .line 287
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v0

    new-instance v1, Lcom/android/contacts/list/g$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/g$1;-><init>(Lcom/android/contacts/list/g;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 295
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    new-instance v1, Lcom/android/contacts/list/g$2;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/g$2;-><init>(Lcom/android/contacts/list/g;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 304
    new-instance v2, Lcom/oppo/contacts/util/aq;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 305
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    .line 306
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSearchViewAnim;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v1

    const v4, 0x7f1000df

    .line 307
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

    .line 311
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSearchViewAnim;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc0
    nop

    .line 313
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 316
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

    .line 317
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 318
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x180
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 319
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x17c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    .line 320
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

    .line 322
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    new-instance v1, Lcom/android/contacts/list/g$3;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/g$3;-><init>(Lcom/android/contacts/list/g;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 356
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

    .line 358
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd0
    nop

    const v1, 0x7f0a01a0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 359
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public nR()Z
    .registers 3

    .prologue
    .line 505
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@259
    nop

    move-result-object v0

    .line 506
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
    .line 510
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
    .registers 5

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 486
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x172
    nop

    if-nez v0, :cond_7

    .line 502
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 490
    :cond_7
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x172
    nop

    .line 492
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_21

    .line 493
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 499
    :goto_12
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x16a
    nop

    .line 500
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@171
    nop

    .line 501
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@993
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    goto :goto_6

    .line 495
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@1030
    nop

    .line 496
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    goto :goto_12
.end method

.method public onDestroy()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 543
    invoke-super {p0}, Lcom/android/contacts/list/c;->onDestroy()V

    .line 545
    invoke-static {v0}, Lcom/oppo/contacts/util/ay;->b(Landroid/widget/ImageView;)V

    .line 546
    invoke-static {v0}, Lcom/oppo/contacts/util/ay;->a(Lcom/oppo/widget/OppoTouchSearchView;)V

    .line 547
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 8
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
    .line 144
    if-nez p3, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x184
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    if-eqz v0, :cond_10

    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    invoke-interface {v0}, Lcom/android/contacts/list/t;->hw()V

    .line 149
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 147
    :cond_10
    invoke-super/range {p0 .. p5}, Lcom/android/contacts/list/c;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    goto :goto_f
.end method

.method public onKey(Ljava/lang/CharSequence;)V
    .registers 4

    .prologue
    .line 376
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@188
    nop

    .line 378
    const-string v0, "*"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_c

    .line 388
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 382
    :cond_c
    const-string v0, "#"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1d

    .line 383
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@806
    nop

    goto :goto_b

    .line 387
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    goto :goto_b
.end method

.method public synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 63
    check-cast p2, Landroid/database/Cursor;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@167
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLongKey(Ljava/lang/CharSequence;)V
    .registers 2

    .prologue
    .line 459
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPause()V
    .registers 1

    .prologue
    .line 538
    invoke-super {p0}, Lcom/android/contacts/list/c;->onPause()V

    .line 539
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 5

    .prologue
    .line 363
    invoke-super {p0}, Lcom/android/contacts/list/c;->onResume()V

    .line 365
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-nez v0, :cond_1c

    .line 366
    new-instance v0, Lcom/oppo/contacts/util/al;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v2

    .line 367
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@59
    nop

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/oppo/contacts/util/al;-><init>(Lcom/oppo/widget/OppoTouchSearchView;Landroid/widget/ListView;Landroid/content/ContentResolver;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd4
    nop

    .line 370
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_26

    .line 371
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    .line 373
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 117
    invoke-super {p0, p1}, Lcom/android/contacts/list/c;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 118
    const-string v0, "editMode"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x185
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 119
    const-string v0, "createContactEnabled"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x184
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 120
    const-string v0, "shortcutRequested"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x186
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 121
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 561
    const/4 v0, 0x2

    if-eq p2, v0, :cond_7

    if-ne p2, v2, :cond_14

    .line 563
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    if-eqz v0, :cond_10

    .line 564
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@63
    nop

    .line 577
    :cond_10
    :goto_10
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/c;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    .line 578
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 567
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    if-eqz v0, :cond_10

    .line 568
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@63
    nop

    .line 570
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@65
    nop

    move-result v0

    if-eqz v0, :cond_10

    .line 571
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 572
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@64
    nop

    goto :goto_10
.end method
