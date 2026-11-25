.class public abstract Lcom/android/contacts/editor/c;
.super Landroid/widget/LinearLayout;
.source "OppoLabeledEditorView.java"

# interfaces
.implements Lcom/android/contacts/editor/b;


# instance fields
.field private LX:Z

.field protected LY:I

.field private Md:Lcom/android/contacts/model/EntityDelta$ValuesDelta;

.field private Me:Z

.field private Mh:Lcom/android/contacts/editor/b$a;

.field private Mj:Z

.field private mReadOnly:Z

.field private pB:Ljava/lang/String;

.field protected wt:Lcom/oppo/contacts/e/d;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    const/4 v1, 0x1

    .line 60
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 47
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    .line 52
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2cc
    nop

    .line 53
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2cd
    nop

    .line 56
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2ce
    nop

    .line 61
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/c;->init(Landroid/content/Context;)V

    .line 62
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .prologue
    const/4 v1, 0x1

    .line 65
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 47
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    .line 52
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2cc
    nop

    .line 53
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2cd
    nop

    .line 56
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2ce
    nop

    .line 66
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/c;->init(Landroid/content/Context;)V

    .line 67
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    .prologue
    const/4 v1, 0x1

    .line 70
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 47
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    .line 52
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2cc
    nop

    .line 53
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2cd
    nop

    .line 56
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2ce
    nop

    .line 71
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/c;->init(Landroid/content/Context;)V

    .line 72
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/editor/c;)Z
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ce
    nop

    return v0
.end method

.method private c(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V
    .registers 4

    .prologue
    .line 112
    if-nez p1, :cond_3

    .line 132
    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 116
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
    #iput-boolean-quick v0, p0, field@0x2ce
    nop

    .line 117
    const-string v0, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    .line 119
    const-string v0, "account_writable"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@16
    nop

    .line 120
    const-string v0, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@16
    nop

    .line 122
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ce
    nop

    if-nez v0, :cond_2

    .line 123
    new-instance v0, Lcom/android/contacts/editor/c$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/editor/c$1;-><init>(Lcom/android/contacts/editor/c;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@698
    nop

    goto :goto_2
.end method

.method private init(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 75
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
    #iput-quick v0, p0, field@0x2c8
    nop

    .line 77
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private lD()V
    .registers 1

    .prologue
    .line 174
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private lv()V
    .registers 1

    .prologue
    .line 148
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private o(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .prologue
    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@26
    nop

    move-result-object v0

    .line 218
    if-nez v0, :cond_a

    const-string v0, ""

    .line 219
    :cond_a
    if-nez p2, :cond_e

    const-string p2, ""

    .line 220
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

.method private setupLabelButton(Z)V
    .registers 2

    .prologue
    .line 142
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V
    .registers 7

    .prologue
    .line 230
    invoke-direct {p0, p2}, Lcom/android/contacts/editor/c;->c(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V

    .line 231
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2b8
    nop

    .line 232
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x2cf
    nop

    .line 233
    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p5, p3, p1, p2, v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@672
    nop

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@32
    nop

    move-result v0

    if-nez v0, :cond_1b

    .line 237
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    .line 251
    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 241
    :cond_1b
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    .line 244
    invoke-static {p1}, Lcom/android/contacts/model/f;->d(Lcom/android/contacts/model/e;)Z

    move-result v0

    .line 245
    invoke-direct {p0, v0}, Lcom/android/contacts/editor/c;->setupLabelButton(Z)V

    .line 247
    if-eqz v0, :cond_1a

    .line 248
    invoke-static {p2, p1}, Lcom/android/contacts/model/f;->b(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/AccountType$c;

    .line 249
    invoke-direct {p0}, Lcom/android/contacts/editor/c;->lD()V

    goto :goto_1a
.end method

.method public getValues()Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    .registers 2

    .prologue
    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    return-object v0
.end method

.method public isReadOnly()Z
    .registers 2

    .prologue
    .line 135
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2cf
    nop

    return v0
.end method

.method public kZ()V
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@910
    nop

    .line 96
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected lB()V
    .registers 3

    .prologue
    .line 269
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_b

    .line 270
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    invoke-interface {v0, v1}, Lcom/android/contacts/editor/b$a;->aD(Ljava/lang/String;)V

    .line 272
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 178
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/editor/c;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 212
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 183
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@39
    nop

    .line 185
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_16

    .line 186
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/android/contacts/editor/b$a;->bX(I)V

    .line 189
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1003
    nop

    move-result v0

    .line 191
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2cc
    nop

    if-eq v1, v0, :cond_6

    .line 192
    if-eqz v0, :cond_38

    .line 193
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    if-eqz v1, :cond_2a

    .line 194
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/android/contacts/editor/b$a;->bX(I)V

    .line 197
    :cond_2a
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2cd
    nop

    if-eqz v1, :cond_35

    .line 198
    const-string v1, "OppoLabeledEditorView"

    const-string v2, "LabeledEditorView-----delete visuable---001"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    :cond_35
    :goto_35
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2cc
    nop

    goto :goto_6

    .line 201
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    if-eqz v1, :cond_42

    .line 202
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Lcom/android/contacts/editor/b$a;->bX(I)V

    .line 205
    :cond_42
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2cd
    nop

    if-eqz v1, :cond_35

    .line 206
    const-string v1, "OppoLabeledEditorView"

    const-string v2, "LabeledEditorView-----delete un-visuable---001"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_35
.end method

.method protected onAttachedToWindow()V
    .registers 1

    .prologue
    .line 81
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 82
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 1

    .prologue
    .line 86
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 87
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .prologue
    .line 100
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ce
    nop

    if-nez v0, :cond_6

    .line 101
    const/4 v0, 0x1

    .line 104
    :goto_5
    return v0

    :cond_6
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_5
.end method

.method protected setActivityDialogManager(Lcom/oppo/contacts/e/d;)V
    .registers 2

    .prologue
    .line 263
    if-eqz p1, :cond_4

    .line 264
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c4
    nop

    .line 266
    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDeletable(Z)V
    .registers 2

    .prologue
    .line 160
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2cd
    nop

    .line 161
    invoke-direct {p0}, Lcom/android/contacts/editor/c;->lv()V

    .line 162
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDeleteButtonVisible(Z)V
    .registers 2

    .prologue
    .line 151
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEditorListener(Lcom/android/contacts/editor/b$a;)V
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    .line 156
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnabled(Z)V
    .registers 2

    .prologue
    .line 166
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 167
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
