.class public abstract Lcom/android/contacts/editor/LabeledEditorView;
.super Landroid/widget/LinearLayout;
.source "LabeledEditorView.java"

# interfaces
.implements Lcom/android/contacts/editor/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/editor/LabeledEditorView$a;,
        Lcom/android/contacts/editor/LabeledEditorView$b;
    }
.end annotation


# static fields
.field public static final LV:Lcom/android/contacts/model/AccountType$c;

.field public static final LW:Lcom/android/contacts/model/AccountType$c;


# instance fields
.field private Kq:Lcom/android/contacts/editor/ViewIdGenerator;

.field private LN:Lcom/android/contacts/model/e;

.field protected LX:Z

.field protected LY:I

.field private LZ:Lcom/oppo/contacts/widget/OppoFullScreenDialogView;

.field private Lv:Lcom/android/contacts/model/EntityDelta;

.field private Ma:Lcom/android/contacts/editor/LabeledEditorView$b;

.field private Mb:Landroid/view/View;

.field private Mc:Landroid/widget/ImageView;

.field private Md:Lcom/android/contacts/model/EntityDelta$ValuesDelta;

.field private Me:Z

.field private Mf:Z

.field private Mg:Lcom/android/contacts/model/AccountType$c;

.field private Mh:Lcom/android/contacts/editor/b$a;

.field private Mi:I

.field private Mj:Z

.field private Mk:Z

.field private Ml:Lcom/oppo/contacts/widget/OppoFullScreenDialogView$b;

.field private mReadOnly:Z

.field protected wt:Lcom/oppo/contacts/e/d;

.field protected wu:Lcom/oppo/contacts/e/k;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    const/4 v2, 0x0

    const/4 v1, -0x1

    .line 85
    new-instance v0, Lcom/android/contacts/model/AccountType$c;

    invoke-direct {v0, v2, v2}, Lcom/android/contacts/model/AccountType$c;-><init>(II)V

    sput-object v0, Lcom/android/contacts/editor/LabeledEditorView;->LV:Lcom/android/contacts/model/AccountType$c;

    .line 86
    new-instance v0, Lcom/android/contacts/model/AccountType$c;

    invoke-direct {v0, v1, v1}, Lcom/android/contacts/model/AccountType$c;-><init>(II)V

    sput-object v0, Lcom/android/contacts/editor/LabeledEditorView;->LW:Lcom/android/contacts/model/AccountType$c;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 148
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 88
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2f4
    nop

    .line 89
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    .line 104
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2f5
    nop

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0xc0500ba

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f0
    nop

    .line 112
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2f7
    nop

    .line 116
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2f8
    nop

    .line 140
    new-instance v0, Lcom/android/contacts/editor/LabeledEditorView$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/editor/LabeledEditorView$1;-><init>(Lcom/android/contacts/editor/LabeledEditorView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    .line 149
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/LabeledEditorView;->init(Landroid/content/Context;)V

    .line 150
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 153
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 88
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2f4
    nop

    .line 89
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    .line 104
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2f5
    nop

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0xc0500ba

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f0
    nop

    .line 112
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2f7
    nop

    .line 116
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2f8
    nop

    .line 140
    new-instance v0, Lcom/android/contacts/editor/LabeledEditorView$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/editor/LabeledEditorView$1;-><init>(Lcom/android/contacts/editor/LabeledEditorView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    .line 154
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/LabeledEditorView;->init(Landroid/content/Context;)V

    .line 155
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 158
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 88
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2f4
    nop

    .line 89
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    .line 104
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2f5
    nop

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0xc0500ba

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f0
    nop

    .line 112
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2f7
    nop

    .line 116
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2f8
    nop

    .line 140
    new-instance v0, Lcom/android/contacts/editor/LabeledEditorView$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/editor/LabeledEditorView$1;-><init>(Lcom/android/contacts/editor/LabeledEditorView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    .line 159
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/LabeledEditorView;->init(Landroid/content/Context;)V

    .line 160
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/editor/LabeledEditorView;Lcom/android/contacts/model/AccountType$c;)Lcom/android/contacts/model/AccountType$c;
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d8
    nop

    return-object p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    .prologue
    const/4 v2, 0x1

    .line 855
    const-string v0, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@44
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "data1"

    .line 856
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 857
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 858
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@19
    nop

    .line 859
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 871
    :cond_28
    :goto_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 861
    :cond_29
    invoke-static {p2}, Lcom/oppo/contacts/util/af;->m(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 862
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    .line 864
    if-eqz p3, :cond_3c

    if-nez v0, :cond_3c

    .line 865
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    goto :goto_28

    .line 867
    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    invoke-static {p2}, Lcom/oppo/contacts/util/af;->n(Ljava/lang/CharSequence;)Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    goto :goto_28
.end method

.method static synthetic a(Lcom/android/contacts/editor/LabeledEditorView;)Z
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f6
    nop

    return v0
.end method

.method static synthetic a(Lcom/android/contacts/editor/LabeledEditorView;Z)Z
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2f8
    nop

    return p1
.end method

.method static synthetic b(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/editor/b$a;
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/EntityDelta;
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    return-object v0
.end method

.method private c(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V
    .registers 4

    .prologue
    .line 886
    if-nez p1, :cond_3

    .line 902
    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 890
    :cond_3
    const-string v0, "account_writable"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2f7
    nop

    .line 892
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f7
    nop

    if-nez v0, :cond_2

    .line 893
    new-instance v0, Lcom/android/contacts/editor/LabeledEditorView$6;

    invoke-direct {v0, p0}, Lcom/android/contacts/editor/LabeledEditorView$6;-><init>(Lcom/android/contacts/editor/LabeledEditorView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@698
    nop

    goto :goto_2
.end method

.method static synthetic d(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/e;
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/AccountType$c;
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/android/contacts/editor/LabeledEditorView;)Z
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f8
    nop

    return v0
.end method

.method private getAccountNames()Ljava/lang/String;
    .registers 5

    .prologue
    .line 905
    invoke-static {}, Lcom/google/common/collect/u;->newHashSet()Ljava/util/HashSet;

    move-result-object v1

    .line 906
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    const-string v2, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 908
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    .line 910
    if-eqz v0, :cond_31

    .line 911
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 912
    const-string v3, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@26
    nop

    move-result-object v0

    .line 913
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 917
    :cond_31
    const-string v0, "\" \""

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic h(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/oppo/contacts/widget/OppoFullScreenDialogView;
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    return-object v0
.end method

.method static synthetic i(Lcom/android/contacts/editor/LabeledEditorView;)I
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f0
    nop

    return v0
.end method

.method private init(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b003e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ec
    nop

    .line 165
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic j(Lcom/android/contacts/editor/LabeledEditorView;)Lcom/android/contacts/editor/LabeledEditorView$b;
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    return-object v0
.end method

.method static synthetic k(Lcom/android/contacts/editor/LabeledEditorView;)Z
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f7
    nop

    return v0
.end method

.method private lA()V
    .registers 8

    .prologue
    const/4 v6, 0x1

    .line 833
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_26

    .line 834
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    .line 836
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    if-eqz v1, :cond_21

    .line 837
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    .line 840
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 843
    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a034c

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 844
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@94
    nop

    move-result-object v4

    aput-object v4, v2, v3

    .line 843
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    move-result-object v0

    .line 845
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1089
    nop

    .line 847
    const-string v0, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_58

    .line 848
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1087
    nop

    .line 850
    :cond_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private lv()V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 256
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2f5
    nop

    if-eqz v1, :cond_1b

    .line 257
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    .line 258
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2f9
    nop

    if-nez v2, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v2

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@651
    nop

    .line 262
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 260
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_1a
.end method

.method private lx()Landroid/app/Dialog;
    .registers 9

    .prologue
    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 454
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 455
    const v0, 0x7f0a0096

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@51
    nop

    .line 456
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string v2, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 457
    const v2, 0x7f04006a

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v5}, vtable@18
    nop

    move-result-object v2

    .line 459
    const v0, 0x7f10008b

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/widget/OppoEditText;

    .line 461
    const v5, 0x7f100001

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@672
    nop

    .line 462
    const/16 v5, 0x2001

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1019
    nop

    .line 463
    new-array v5, v3, [Landroid/text/InputFilter;

    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    const/16 v7, 0x14

    invoke-direct {v6, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v6, v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1001
    nop

    .line 464
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@725
    nop

    .line 465
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    .line 467
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@54
    nop

    .line 469
    const v2, 0x7f0a0354

    new-instance v5, Lcom/android/contacts/editor/LabeledEditorView$3;

    invoke-direct {v5, p0, v0}, Lcom/android/contacts/editor/LabeledEditorView$3;-><init>(Lcom/android/contacts/editor/LabeledEditorView;Lcom/oppo/widget/OppoEditText;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v5}, vtable@44
    nop

    .line 509
    const/high16 v2, 0x1040000

    new-instance v5, Lcom/android/contacts/editor/LabeledEditorView$4;

    invoke-direct {v5, p0}, Lcom/android/contacts/editor/LabeledEditorView$4;-><init>(Lcom/android/contacts/editor/LabeledEditorView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v5}, vtable@36
    nop

    .line 516
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@56
    nop

    move-result-object v2

    .line 517
    new-instance v1, Lcom/android/contacts/editor/LabeledEditorView$a;

    invoke-direct {v1, p0}, Lcom/android/contacts/editor/LabeledEditorView$a;-><init>(Lcom/android/contacts/editor/LabeledEditorView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@97
    nop

    .line 518
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@86
    nop

    .line 519
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@33
    nop

    move-result-object v1

    const/4 v5, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@142
    nop

    .line 520
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@993
    nop

    move-object v1, v2

    .line 524
    nop

    nop

    const/4 v5, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@112
    nop

    move-result-object v5

    .line 525
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9e

    move v1, v3

    :goto_92
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@651
    nop

    .line 526
    new-instance v1, Lcom/android/contacts/editor/LabeledEditorView$5;

    invoke-direct {v1, p0, v2, v0}, Lcom/android/contacts/editor/LabeledEditorView$5;-><init>(Lcom/android/contacts/editor/LabeledEditorView;Landroid/app/Dialog;Lcom/oppo/widget/OppoEditText;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@796
    nop

    .line 543
    return-object v2

    :cond_9e
    move v1, v4

    .line 525
    goto :goto_92
.end method

.method private setupLabelButton(Z)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 244
    if-eqz p1, :cond_1b

    .line 245
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f9
    nop

    if-nez v0, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@651
    nop

    .line 246
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 250
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    move v0, v1

    .line 245
    goto :goto_10

    .line 248
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_18
.end method


# virtual methods
.method protected a(Landroid/app/Dialog;)V
    .registers 3

    .prologue
    .line 803
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-eqz v0, :cond_9

    .line 804
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    .line 806
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta;)V
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 123
    const-string v1, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2f

    .line 125
    :try_start_b
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2f

    .line 126
    const-string v1, "data10"

    const/4 v2, 0x0

    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 126
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@14
    nop

    move-result-object v1

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    const/16 v2, 0x3e8

    if-ne v1, v2, :cond_2c

    const/4 v0, 0x1

    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1019
    nop
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_2f} :catch_30

    .line 136
    :cond_2f
    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 132
    :catch_30
    move-exception v0

    .line 133
    const-string v1, "LabeledEditorView"

    const-string v2, "initIsLunarBirthday error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2f
.end method

.method public a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V
    .registers 11

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 412
    invoke-direct {p0, p2}, Lcom/android/contacts/editor/LabeledEditorView;->c(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V

    .line 413
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    .line 414
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2d4
    nop

    .line 415
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x2c4
    nop

    .line 416
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x2f9
    nop

    .line 417
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x2b8
    nop

    .line 418
    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p5, p3, p1, p2, v2}, vtable@11
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@672
    nop

    .line 420
    const-string v2, "data1"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d4
    nop

    const-string v4, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@26
    nop

    move-result-object v3

    invoke-direct {p0, v2, v3, v0}, Lcom/android/contacts/editor/LabeledEditorView;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 421
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p1, p3}, vtable@994
    nop

    .line 423
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@32
    nop

    move-result v2

    if-nez v2, :cond_33

    .line 425
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    .line 440
    :cond_32
    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 429
    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@761
    nop

    .line 432
    invoke-static {p1}, Lcom/android/contacts/model/f;->d(Lcom/android/contacts/model/e;)Z

    move-result v2

    .line 433
    invoke-direct {p0, v2}, Lcom/android/contacts/editor/LabeledEditorView;->setupLabelButton(Z)V

    .line 434
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c0
    nop

    if-nez p4, :cond_56

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v4

    if-eqz v4, :cond_56

    :goto_47
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@651
    nop

    .line 436
    if-eqz v2, :cond_32

    .line 437
    invoke-static {p2, p1}, Lcom/android/contacts/model/f;->b(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    .line 438
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@996
    nop

    goto :goto_32

    :cond_56
    move v0, v1

    .line 434
    goto :goto_47
.end method

.method public ah(Z)V
    .registers 9

    .prologue
    const v6, 0x7f0200f8

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 319
    new-instance v0, Lcom/android/contacts/editor/LabeledEditorView$b;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/editor/LabeledEditorView$b;-><init>(Lcom/android/contacts/editor/LabeledEditorView;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    .line 320
    invoke-direct {p0}, Lcom/android/contacts/editor/LabeledEditorView;->lA()V

    .line 321
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1086
    nop

    .line 323
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_7b

    .line 324
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    sget-object v2, Lcom/android/contacts/editor/LabeledEditorView;->LV:Lcom/android/contacts/model/AccountType$c;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@42
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1090
    nop

    .line 331
    :goto_30
    instance-of v0, p0, Lcom/android/contacts/editor/EventFieldEditorView;

    if-eqz v0, :cond_7a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-eqz v0, :cond_7a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    instance-of v0, v0, Lcom/android/contacts/editor/KindSectionView;

    if-eqz v0, :cond_7a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    const-string v1, "vnd.android.cursor.item/contact_event"

    .line 332
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_7a

    .line 335
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-nez v0, :cond_54

    invoke-static {}, Lcom/oppo/contacts/util/ac;->Im()Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 336
    :cond_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    check-cast v0, Lcom/android/contacts/editor/KindSectionView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result v0

    if-ge v0, v5, :cond_89

    .line 337
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@638
    nop

    .line 338
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v2, 0x7f0200f6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 339
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@183
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@57
    nop

    .line 351
    :cond_7a
    :goto_7a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 326
    :cond_7b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@42
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1090
    nop

    goto :goto_30

    .line 340
    :cond_89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    check-cast v0, Lcom/android/contacts/editor/KindSectionView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result v0

    if-ne v0, v5, :cond_7a

    .line 341
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@638
    nop

    .line 342
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    goto :goto_7a

    .line 345
    :cond_a4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@638
    nop

    .line 346
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    goto :goto_7a
.end method

.method protected bZ(I)V
    .registers 7

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 553
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$c;

    .line 555
    if-nez v0, :cond_d

    .line 592
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 559
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d8
    nop

    if-eqz v3, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d8
    nop

    if-ne v3, v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    if-eqz v3, :cond_c

    .line 563
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    if-nez v3, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@43
    nop

    move-result v3

    if-eqz v3, :cond_4b

    sget-object v3, Lcom/android/contacts/editor/LabeledEditorView;->LV:Lcom/android/contacts/model/AccountType$c;

    if-ne v0, v3, :cond_4b

    .line 564
    :cond_2b
    invoke-direct {p0}, Lcom/android/contacts/editor/LabeledEditorView;->lx()Landroid/app/Dialog;

    .line 587
    :goto_2e
    instance-of v0, p0, Lcom/android/contacts/editor/EventFieldEditorView;

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    instance-of v0, v0, Lcom/android/contacts/editor/KindSectionView;

    if-eqz v0, :cond_c

    .line 589
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    check-cast v0, Lcom/android/contacts/editor/KindSectionView;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    const/4 v4, 0x3

    if-ne v3, v4, :cond_79

    :goto_47
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@996
    nop

    goto :goto_c

    .line 567
    :cond_4b
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    .line 568
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@37
    nop

    .line 570
    const-string v0, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6f

    .line 571
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    const-string v3, "data10"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@37
    nop

    .line 575
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2f8
    nop

    .line 579
    :cond_6f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@996
    nop

    .line 580
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1007
    nop

    .line 581
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1008
    nop

    goto :goto_2e

    :cond_79
    move v1, v2

    .line 589
    goto :goto_47
.end method

.method public getDelete()Landroid/widget/ImageView;
    .registers 2

    .prologue
    .line 293
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    return-object v0
.end method

.method protected getEntry()Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    .registers 2

    .prologue
    .line 301
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    return-object v0
.end method

.method protected getKind()Lcom/android/contacts/model/e;
    .registers 2

    .prologue
    .line 297
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    return-object v0
.end method

.method public getLabel()Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 289
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    return-object v0
.end method

.method protected getType()Lcom/android/contacts/model/AccountType$c;
    .registers 2

    .prologue
    .line 305
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    return-object v0
.end method

.method public getValues()Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    .registers 2

    .prologue
    .line 443
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    return-object v0
.end method

.method public isReadOnly()Z
    .registers 2

    .prologue
    .line 237
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f9
    nop

    return v0
.end method

.method public kZ()V
    .registers 2

    .prologue
    .line 228
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@311
    nop

    move-result-object v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@311
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/android/contacts/editor/KindSectionView$b;

    if-eqz v0, :cond_1c

    .line 232
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/editor/KindSectionView$b;

    invoke-interface {v0}, Lcom/android/contacts/editor/KindSectionView$b;->lu()V

    .line 234
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected lB()V
    .registers 3

    .prologue
    .line 925
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-eqz v0, :cond_d

    .line 926
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    invoke-direct {p0}, Lcom/android/contacts/editor/LabeledEditorView;->getAccountNames()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/contacts/editor/b$a;->aD(Ljava/lang/String;)V

    .line 928
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected abstract lb()V
.end method

.method protected ld()V
    .registers 1

    .prologue
    .line 550
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected lw()V
    .registers 7

    .prologue
    .line 402
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x2f9
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2b8
    nop

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@995
    nop

    .line 403
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected ly()V
    .registers 1

    .prologue
    .line 824
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected lz()V
    .registers 1

    .prologue
    .line 827
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 355
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@1013
    nop

    move-result v0

    if-nez v0, :cond_8

    .line 390
    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 360
    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@39
    nop

    .line 361
    invoke-direct {p0, p1, p2, v3}, Lcom/android/contacts/editor/LabeledEditorView;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 363
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-eqz v0, :cond_1a

    .line 364
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/android/contacts/editor/b$a;->bX(I)V

    .line 367
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1020
    nop

    move-result v0

    .line 369
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2f4
    nop

    if-eq v1, v0, :cond_7

    .line 370
    if-eqz v0, :cond_3a

    .line 371
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    if-eqz v1, :cond_2e

    .line 372
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/android/contacts/editor/b$a;->bX(I)V

    .line 375
    :cond_2e
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2f5
    nop

    if-eqz v1, :cond_37

    .line 376
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    .line 388
    :cond_37
    :goto_37
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2f4
    nop

    goto :goto_7

    .line 379
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    if-eqz v1, :cond_44

    .line 380
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Lcom/android/contacts/editor/b$a;->bX(I)V

    .line 383
    :cond_44
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2f5
    nop

    if-eqz v1, :cond_37

    .line 384
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    goto :goto_37
.end method

.method protected o(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .prologue
    .line 393
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@26
    nop

    move-result-object v0

    .line 396
    if-nez v0, :cond_a

    const-string v0, ""

    .line 397
    :cond_a
    if-nez p2, :cond_e

    const-string p2, ""

    .line 398
    :cond_e
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    :goto_15
    return v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_15
.end method

.method protected onAttachedToWindow()V
    .registers 2

    .prologue
    .line 213
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 216
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2f6
    nop

    .line 217
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    .prologue
    .line 221
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 222
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2f6
    nop

    .line 223
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 3

    .prologue
    .line 172
    const v0, 0x7f100143

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoFullScreenDialogView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    .line 173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1088
    nop

    .line 174
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@638
    nop

    .line 175
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/android/contacts/h;->a(Landroid/widget/TextView;I)V

    .line 177
    const v0, 0x7f100140

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    .line 178
    const v0, 0x7f100152

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    .line 179
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    new-instance v1, Lcom/android/contacts/editor/LabeledEditorView$2;

    invoke-direct {v1, p0}, Lcom/android/contacts/editor/LabeledEditorView$2;-><init>(Lcom/android/contacts/editor/LabeledEditorView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 206
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f5
    nop

    if-eqz v0, :cond_46

    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 209
    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .prologue
    .line 878
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f7
    nop

    if-nez v0, :cond_6

    .line 879
    const/4 v0, 0x1

    .line 882
    :goto_5
    return v0

    :cond_6
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_5
.end method

.method protected setActivityDialogManager(Lcom/oppo/contacts/e/d;)V
    .registers 5

    .prologue
    .line 792
    const-string v1, "LabeledEditorView"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setActivityDialogManager, "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    if-eqz p1, :cond_20

    const/4 v0, 0x1

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 794
    if-eqz p1, :cond_1f

    .line 795
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e4
    nop

    .line 797
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 792
    :cond_20
    const/4 v0, 0x0

    goto :goto_10
.end method

.method protected setActivityResultManeger(Lcom/oppo/contacts/e/k;)V
    .registers 2

    .prologue
    .line 820
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e8
    nop

    .line 821
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDeletable(Z)V
    .registers 2

    .prologue
    .line 277
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2f5
    nop

    .line 278
    invoke-direct {p0}, Lcom/android/contacts/editor/LabeledEditorView;->lv()V

    .line 279
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDeleteButtonVisible(Z)V
    .registers 4

    .prologue
    .line 265
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f5
    nop

    if-eqz v0, :cond_c

    .line 266
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    if-eqz p1, :cond_d

    const/4 v0, 0x0

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    .line 268
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 266
    :cond_d
    const/4 v0, 0x4

    goto :goto_9
.end method

.method public setEditorListener(Lcom/android/contacts/editor/b$a;)V
    .registers 2

    .prologue
    .line 272
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2dc
    nop

    .line 273
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnabled(Z)V
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 283
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 284
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f9
    nop

    if-nez v0, :cond_1d

    if-eqz p1, :cond_1d

    move v0, v1

    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@651
    nop

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2f9
    nop

    if-nez v3, :cond_1f

    if-eqz p1, :cond_1f

    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    .line 286
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    move v0, v2

    .line 284
    goto :goto_e

    :cond_1f
    move v1, v2

    .line 285
    goto :goto_19
.end method

.method public setIsLunarBirthday(Z)V
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2f8
    nop

    .line 120
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
