.class public Lcom/oppo/contacts/widget/OppoGenericEditorView;
.super Landroid/widget/LinearLayout;
.source "OppoGenericEditorView.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field protected LN:Lcom/android/contacts/model/e;

.field protected Lv:Lcom/android/contacts/model/EntityDelta;

.field protected Md:Lcom/android/contacts/model/EntityDelta$ValuesDelta;

.field protected Mg:Lcom/android/contacts/model/AccountType$c;

.field protected Mh:Lcom/android/contacts/editor/b$a;

.field protected QM:Landroid/widget/TextView;

.field protected aSM:Lcom/oppo/widget/OppoEditText;

.field protected mInflater:Landroid/view/LayoutInflater;

.field protected mReadOnly:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 67
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/widget/OppoGenericEditorView;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 81
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 82
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .prologue
    .line 85
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 86
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/android/contacts/model/AccountType$c;Lcom/android/contacts/model/AccountType$b;)I
    .registers 4

    .prologue
    .line 245
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    return v0
.end method

.method public static a(Landroid/content/Context;Lcom/android/contacts/model/AccountType$b;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 90
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 91
    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/widget/OppoGenericEditorView;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 66
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/widget/OppoGenericEditorView;->n(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/oppo/widget/OppoEditText;Lcom/android/contacts/model/AccountType$b;)V
    .registers 10

    .prologue
    const/16 v5, 0x14

    const/4 v6, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 157
    .line 159
    #disallowed odex opcode
    #iget-object-quick v4, p2, field@0x8
    nop

    .line 160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@26
    nop

    move-result-object v0

    .line 162
    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-le v1, v5, :cond_1e

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v5}, vtable@56
    nop

    move-result-object v0

    .line 164
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@39
    nop

    .line 167
    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@744
    nop

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v5, 0xc06000e    # 1.0323001E-31f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1060
    nop

    .line 170
    #disallowed odex opcode
    #iget-quick v1, p2, field@0xc
    nop

    if-lez v1, :cond_3e

    .line 171
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-static {v1, p2}, Lcom/oppo/contacts/widget/OppoGenericEditorView;->a(Landroid/content/Context;Lcom/android/contacts/model/AccountType$b;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1009
    nop

    .line 174
    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    invoke-direct {p0, v1, p2}, Lcom/oppo/contacts/widget/OppoGenericEditorView;->a(Lcom/android/contacts/model/AccountType$c;Lcom/android/contacts/model/AccountType$b;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1019
    nop

    .line 175
    #disallowed odex opcode
    #iget-quick v1, p2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1036
    nop

    .line 178
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    invoke-direct {p0, v1, p2}, Lcom/oppo/contacts/widget/OppoGenericEditorView;->a(Lcom/android/contacts/model/AccountType$c;Lcom/android/contacts/model/AccountType$b;)I

    move-result v1

    if-ne v1, v6, :cond_ae

    .line 179
    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@746
    nop

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@747
    nop

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-static {v1, p1}, Lcom/android/contacts/util/v;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 182
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v5

    invoke-static {v0, v1, v5}, Lcom/android/contacts/util/v;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1054
    nop

    .line 189
    :goto_6e
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_b2

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1084
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 191
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1054
    nop

    .line 192
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@651
    nop

    .line 193
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ba

    move v1, v2

    .line 200
    :goto_91
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@744
    nop

    .line 204
    new-instance v5, Lcom/oppo/contacts/widget/OppoGenericEditorView$1;

    invoke-direct {v5, p0, v4, v1, v0}, Lcom/oppo/contacts/widget/OppoGenericEditorView$1;-><init>(Lcom/oppo/contacts/widget/OppoGenericEditorView;Ljava/lang/String;ZLjava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@796
    nop

    .line 221
    invoke-static {v0}, Lcom/android/contacts/h;->isGraphic(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_be

    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x18
    nop

    if-eqz v0, :cond_be

    .line 222
    :goto_a6
    if-eqz v2, :cond_aa

    const/16 v3, 0x8

    :cond_aa
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@761
    nop

    .line 223
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 185
    :cond_ae
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1054
    nop

    goto :goto_6e

    .line 197
    :cond_b2
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2d8
    nop

    if-nez v1, :cond_bc

    move v1, v2

    :goto_b7
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@651
    nop

    :cond_ba
    move v1, v3

    goto :goto_91

    :cond_bc
    move v1, v3

    goto :goto_b7

    :cond_be
    move v2, v3

    .line 221
    goto :goto_a6
.end method

.method private lD()V
    .registers 3

    .prologue
    .line 230
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_11

    .line 231
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 233
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private n(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 237
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@39
    nop

    .line 239
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-eqz v0, :cond_f

    .line 240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/android/contacts/editor/b$a;->bX(I)V

    .line 242
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 111
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b8
    nop

    .line 112
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c0
    nop

    .line 113
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x2bc
    nop

    .line 114
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x2d8
    nop

    .line 116
    if-eqz p5, :cond_1f

    .line 117
    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p5, p3, p1, p2, v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@672
    nop

    .line 124
    :cond_13
    :goto_13
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@32
    nop

    move-result v0

    if-nez v0, :cond_3c

    .line 126
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    .line 144
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 119
    :cond_1f
    sget-boolean v0, Lcom/oppo/contacts/widget/OppoGenericEditorView;->DEBUG:Z

    if-eqz v0, :cond_13

    .line 120
    const-string v0, "OppoGenericEditorView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setValues(), vig = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p5}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    .line 129
    :cond_3c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@761
    nop

    .line 133
    invoke-static {p1}, Lcom/android/contacts/model/f;->d(Lcom/android/contacts/model/e;)Z

    move-result v2

    .line 134
    if-nez p4, :cond_6b

    const/4 v0, 0x1

    .line 135
    :goto_46
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@761
    nop

    .line 136
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@651
    nop

    .line 138
    if-eqz v2, :cond_58

    .line 139
    invoke-static {p2, p1}, Lcom/android/contacts/model/f;->b(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    .line 142
    :cond_58
    invoke-direct {p0}, Lcom/oppo/contacts/widget/OppoGenericEditorView;->lD()V

    .line 143
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$b;

    invoke-direct {p0, v2, v0}, Lcom/oppo/contacts/widget/OppoGenericEditorView;->a(Lcom/oppo/widget/OppoEditText;Lcom/android/contacts/model/AccountType$b;)V

    goto :goto_1e

    :cond_6b
    move v0, v1

    .line 134
    goto :goto_46
.end method

.method protected onFinishInflate()V
    .registers 3

    .prologue
    .line 149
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

    .line 152
    const v0, 0x7f1001d2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    .line 153
    const v0, 0x7f1001d5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/widget/OppoEditText;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    .line 154
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEditorListener(Lcom/android/contacts/editor/b$a;)V
    .registers 2

    .prologue
    .line 95
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c8
    nop

    .line 96
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
