.class public Lcom/android/contacts/editor/OppoKindSectionView;
.super Landroid/widget/LinearLayout;
.source "OppoKindSectionView.java"

# interfaces
.implements Lcom/android/contacts/editor/b$a;


# static fields
.field public static DEBUG:Z


# instance fields
.field private Kq:Lcom/android/contacts/editor/ViewIdGenerator;

.field private LK:Landroid/view/ViewGroup;

.field private LL:Ljava/lang/String;

.field private LN:Lcom/android/contacts/model/e;

.field private LR:Lcom/android/contacts/editor/RawContactEditorView$a;

.field private Lv:Lcom/android/contacts/model/EntityDelta;

.field private Mt:Landroid/widget/EditText;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mReadOnly:Z

.field protected wt:Lcom/oppo/contacts/e/d;

.field protected wu:Lcom/oppo/contacts/e/k;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 50
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/editor/OppoKindSectionView;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 70
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/editor/OppoKindSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 71
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .prologue
    .line 74
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 75
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/editor/OppoKindSectionView;)Landroid/widget/EditText;
    .registers 2

    .prologue
    .line 48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    return-object v0
.end method

.method private a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Z
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 259
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@46
    nop

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    .line 273
    :goto_8
    return v0

    .line 263
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v2, v1

    .line 264
    :goto_12
    if-ge v2, v3, :cond_30

    .line 265
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$b;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 266
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@26
    nop

    move-result-object v0

    .line 268
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    move v0, v1

    .line 269
    goto :goto_8

    .line 264
    :cond_2c
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_12

    .line 273
    :cond_30
    const/4 v0, 0x1

    goto :goto_8
.end method

.method private d(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Landroid/view/View;
    .registers 9

    .prologue
    .line 222
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@19
    nop
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_52

    move-result-object v6

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@651
    nop

    .line 232
    instance-of v0, v6, Lcom/android/contacts/editor/b;

    if-eqz v0, :cond_2e

    move-object v0, v6

    .line 233
    check-cast v0, Lcom/android/contacts/editor/b;

    .line 234
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/android/contacts/editor/b;->setDeletable(Z)V

    .line 235
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2b8
    nop

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lcom/android/contacts/editor/b;->a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V

    .line 236
    invoke-interface {v0, p0}, Lcom/android/contacts/editor/b;->setEditorListener(Lcom/android/contacts/editor/b$a;)V

    .line 239
    :cond_2e
    instance-of v0, v6, Lcom/android/contacts/editor/c;

    if-eqz v0, :cond_45

    .line 240
    sget-boolean v0, Lcom/android/contacts/editor/OppoKindSectionView;->DEBUG:Z

    if-eqz v0, :cond_3d

    .line 241
    const-string v0, "OppoKindSectionView"

    const-string v1, "createEditorView-----view instanceof LabeledEditorView"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    move-object v0, v6

    .line 243
    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@999
    nop

    .line 248
    :cond_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 251
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@798
    nop

    .line 252
    return-object v6

    .line 223
    :catch_52
    move-exception v0

    .line 224
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot allocate editor with layout resource ID "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string v3, " for MIME type "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, " with error "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    .line 227
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private lo()V
    .registers 2

    .prologue
    .line 277
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@997
    nop

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    .line 278
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 277
    :cond_b
    const/16 v0, 0x8

    goto :goto_7
.end method


# virtual methods
.method public a(Lcom/android/contacts/editor/b;)V
    .registers 4

    .prologue
    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@997
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    .line 135
    invoke-interface {p1}, Lcom/android/contacts/editor/b;->la()V

    .line 141
    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1001
    nop

    .line 142
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 138
    :cond_e
    invoke-interface {p1}, Lcom/android/contacts/editor/b;->kZ()V

    goto :goto_a
.end method

.method public a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V
    .registers 8

    .prologue
    const/4 v2, -0x1

    .line 154
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c4
    nop

    .line 155
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2cc
    nop

    .line 156
    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x2e0
    nop

    .line 157
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x2b8
    nop

    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p1, v1, v2}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@672
    nop

    .line 162
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x48
    nop

    if-eq v0, v2, :cond_1b

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x48
    nop

    if-nez v0, :cond_29

    :cond_1b
    const-string v0, ""

    :goto_1d
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    .line 164
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    .line 165
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1001
    nop

    .line 166
    invoke-direct {p0}, Lcom/android/contacts/editor/OppoKindSectionView;->lo()V

    .line 167
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 162
    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    goto :goto_1d
.end method

.method public aD(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 355
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-eqz v0, :cond_9

    .line 356
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-interface {v0, p1}, Lcom/android/contacts/editor/RawContactEditorView$a;->aI(Ljava/lang/String;)V

    .line 358
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bX(I)V
    .registers 3

    .prologue
    .line 148
    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-ne p1, v0, :cond_9

    .line 149
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1001
    nop

    .line 151
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getEditorCount()I
    .registers 2

    .prologue
    .line 328
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    return v0
.end method

.method public getKind()Lcom/android/contacts/model/e;
    .registers 2

    .prologue
    .line 332
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 2

    .prologue
    .line 170
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    return-object v0
.end method

.method public ln()V
    .registers 5

    .prologue
    .line 178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    .line 181
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    .line 183
    sget-boolean v1, Lcom/android/contacts/editor/OppoKindSectionView;->DEBUG:Z

    if-eqz v1, :cond_2f

    .line 184
    const-string v1, "OppoKindSectionView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KindSectionView---rebuildFromState--mimeType="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    :cond_2f
    if-eqz v0, :cond_71

    .line 188
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 191
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v2

    if-eqz v2, :cond_3f

    .line 195
    invoke-direct {p0, v0}, Lcom/android/contacts/editor/OppoKindSectionView;->a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Z

    move-result v2

    if-nez v2, :cond_3f

    .line 199
    sget-boolean v2, Lcom/android/contacts/editor/OppoKindSectionView;->DEBUG:Z

    if-eqz v2, :cond_62

    .line 200
    const-string v2, "OppoKindSectionView"

    const-string v3, "KindSectionView---rebuildFromState--createEditorView"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    :cond_62
    invoke-direct {p0, v0}, Lcom/android/contacts/editor/OppoKindSectionView;->d(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Landroid/view/View;

    .line 206
    const-string v0, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3f

    .line 211
    :cond_71
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected lp()V
    .registers 1

    .prologue
    .line 282
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ls()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 300
    const/4 v0, 0x0

    .line 303
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x44
    nop

    if-ne v1, v2, :cond_28

    .line 304
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@997
    nop

    move-result v1

    if-ne v1, v2, :cond_f

    .line 325
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 309
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@16
    nop

    move-result-object v1

    .line 311
    if-eqz v1, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_28

    .line 312
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 317
    :cond_28
    if-nez v0, :cond_32

    .line 318
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/model/f;->f(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    .line 321
    :cond_32
    invoke-direct {p0, v0}, Lcom/android/contacts/editor/OppoKindSectionView;->d(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Landroid/view/View;

    move-result-object v0

    .line 322
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    .line 323
    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->aZ(Landroid/view/View;)V

    .line 324
    invoke-direct {p0}, Lcom/android/contacts/editor/OppoKindSectionView;->lo()V

    goto :goto_e
.end method

.method protected onFinishInflate()V
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@647
    nop

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@923
    nop

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string v1, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    .line 113
    const v0, 0x7f10016f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    .line 117
    const v0, 0x7f1001d7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    new-instance v1, Lcom/android/contacts/editor/OppoKindSectionView$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/editor/OppoKindSectionView$1;-><init>(Lcom/android/contacts/editor/OppoKindSectionView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@702
    nop

    .line 128
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActivityDialogManager(Lcom/oppo/contacts/e/d;)V
    .registers 2

    .prologue
    .line 339
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d8
    nop

    .line 340
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnabled(Z)V
    .registers 5

    .prologue
    .line 79
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_1c

    .line 82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v1

    .line 84
    const/4 v0, 0x0

    :goto_e
    if-ge v0, v1, :cond_1c

    .line 85
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@651
    nop

    .line 84
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 89
    :cond_1c
    if-eqz p1, :cond_2e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e0
    nop

    if-nez v0, :cond_2e

    .line 90
    sget-boolean v0, Lcom/android/contacts/editor/OppoKindSectionView;->DEBUG:Z

    if-eqz v0, :cond_2d

    .line 91
    const-string v0, "OppoKindSectionView"

    const-string v1, "KindSectionView-----add visuable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 94
    :cond_2e
    sget-boolean v0, Lcom/android/contacts/editor/OppoKindSectionView;->DEBUG:Z

    if-eqz v0, :cond_2d

    .line 95
    const-string v0, "OppoKindSectionView"

    const-string v1, "KindSectionView-----add un-visuable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2d
.end method

.method public setOnActivityResultManager(Lcom/oppo/contacts/e/k;)V
    .registers 2

    .prologue
    .line 346
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2dc
    nop

    .line 347
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShowOnlyDialogListener(Lcom/android/contacts/editor/RawContactEditorView$a;)V
    .registers 2

    .prologue
    .line 350
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c8
    nop

    .line 351
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
