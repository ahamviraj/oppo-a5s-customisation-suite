.class public Lcom/oppo/contacts/widget/OppoNameGenericEditorView;
.super Landroid/widget/LinearLayout;
.source "OppoNameGenericEditorView.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field private MD:Lcom/android/contacts/model/EntityDelta$ValuesDelta;

.field protected QM:Landroid/widget/TextView;

.field protected aSP:Landroid/view/View;

.field protected aSu:Lcom/oppo/widget/OppoEditText;

.field private aSv:Lcom/android/contacts/model/AccountType$b;

.field protected mInflater:Landroid/view/LayoutInflater;

.field private pB:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 60
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 78
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 75
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    .line 79
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 82
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 75
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    .line 83
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/widget/OppoNameGenericEditorView;)Lcom/android/contacts/model/AccountType$b;
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/oppo/contacts/widget/OppoNameGenericEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/widget/OppoNameGenericEditorView;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    return-object v0
.end method


# virtual methods
.method public a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/AccountType;Lcom/android/contacts/model/AccountType$b;Lcom/android/contacts/model/e;Lcom/android/contacts/editor/ViewIdGenerator;)V
    .registers 11

    .prologue
    .line 107
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2b8
    nop

    .line 108
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x2c8
    nop

    .line 109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v1, p4, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1019
    nop

    .line 111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@746
    nop

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    const-string v1, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    .line 114
    sget-boolean v0, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->DEBUG:Z

    if-eqz v0, :cond_4e

    .line 115
    const-string v0, "NameGenericEditorView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setValue(), mValues = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, ", mAccountName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v0, p4, field@0x8
    nop

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@26
    nop

    move-result-object v1

    .line 122
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    new-instance v3, Lcom/oppo/contacts/widget/OppoNameGenericEditorView$1;

    invoke-direct {v3, p0, v0}, Lcom/oppo/contacts/widget/OppoNameGenericEditorView$1;-><init>(Lcom/oppo/contacts/widget/OppoNameGenericEditorView;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@796
    nop

    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 208
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    .line 209
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->aZ(Landroid/view/View;)V

    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0xc06000e    # 1.0323001E-31f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 214
    #disallowed odex opcode
    #iget-quick v0, p4, field@0xc
    nop

    if-lez v0, :cond_95

    .line 216
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    .line 215
    invoke-static {v0, p4}, Lcom/oppo/contacts/widget/OppoGenericEditorView;->a(Landroid/content/Context;Lcom/android/contacts/model/AccountType$b;)Ljava/lang/String;

    move-result-object v0

    .line 217
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1009
    nop

    .line 218
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v1, p4, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 221
    :cond_95
    sget-boolean v0, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->DEBUG:Z

    if-eqz v0, :cond_b3

    .line 222
    const-string v0, "NameGenericEditorView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setValue(), accountType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    :cond_b3
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected getEditfield()Lcom/android/contacts/model/AccountType$b;
    .registers 2

    .prologue
    .line 227
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    return-object v0
.end method

.method protected onFinishInflate()V
    .registers 3

    .prologue
    .line 87
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 89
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
    #iput-object-quick v0, p0, field@0x2cc
    nop

    .line 92
    const v0, 0x7f1001da

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    .line 93
    const v0, 0x7f1001db

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/widget/OppoEditText;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    .line 95
    const v0, 0x7f1001d8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    .line 96
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
