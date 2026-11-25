.class public Lcom/android/contacts/dialpad/DialEditText;
.super Lcom/oppo/widget/OppoEditText;
.source "DialEditText.java"


# instance fields
.field private GC:Ljava/lang/CharSequence;

.field private GD:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .prologue
    .line 45
    invoke-direct {p0, p1, p2}, Lcom/oppo/widget/OppoEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 42
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x374
    nop

    .line 46
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@867
    nop

    move-result v0

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1019
    nop

    .line 47
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1033
    nop

    .line 48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setPrimaryClip(Landroid/content/ClipData;)V
    .registers 4

    .prologue
    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string v1, "clipboard"

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    .line 114
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method J(II)Ljava/lang/CharSequence;
    .registers 4

    .prologue
    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1096
    nop

    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->ec(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 120
    return-object v0
.end method

.method public addTextChangedListener(Landroid/text/TextWatcher;)V
    .registers 5

    .prologue
    .line 155
    instance-of v0, p1, Lcom/android/contacts/util/w;

    if-eqz v0, :cond_31

    .line 156
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    if-eqz v0, :cond_22

    .line 157
    const-string v0, "DialEditText"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addTextChangedListener watcher is PhoneNumberWatcher : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x374
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    if-eqz v0, :cond_2b

    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    invoke-super {p0, v0}, Lcom/oppo/widget/OppoEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 164
    :cond_2b
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x374
    nop

    .line 171
    :cond_2d
    :goto_2d
    invoke-super {p0, p1}, Lcom/oppo/widget/OppoEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 172
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 166
    :cond_31
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    if-eqz v0, :cond_2d

    .line 167
    const-string v0, "DialEditText"

    const-string v1, "addTextChangedListener watcher is TextWatcher"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2d
.end method

.method f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 125
    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_2c

    .line 128
    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_24

    move-object v0, p1

    .line 129
    check-cast v0, Landroid/text/Spannable;

    move-object v1, v0

    .line 135
    :goto_d
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v3, Landroid/text/style/SuggestionSpan;

    invoke-interface {v1, v2, v0, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/SuggestionSpan;

    .line 137
    :goto_19
    array-length v3, v0

    if-ge v2, v3, :cond_2c

    .line 138
    aget-object v3, v0, v2

    invoke-interface {v1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 137
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    .line 131
    :cond_24
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v1, v0

    move-object p1, v0

    .line 132
    goto :goto_d

    .line 142
    :cond_2c
    return-object p1
.end method

.method public gf()V
    .registers 1

    .prologue
    .line 146
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1076
    nop

    .line 147
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 5

    .prologue
    .line 52
    invoke-super {p0, p1, p2, p3}, Lcom/oppo/widget/OppoEditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 54
    invoke-static {p0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 55
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1047
    nop

    .line 56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTextContextMenuItem(I)Z
    .registers 8

    .prologue
    const/4 v5, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 79
    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1084
    nop

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1084
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x370
    nop

    .line 83
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@407
    nop

    move-result v3

    if-eqz v3, :cond_58

    .line 84
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@899
    nop

    move-result v2

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@898
    nop

    move-result v4

    .line 87
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 88
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 91
    :goto_2f
    packed-switch p1, :pswitch_data_5a

    .line 105
    invoke-super {p0, p1}, Lcom/oppo/widget/OppoEditText;->onTextContextMenuItem(I)Z

    move v0, v1

    .line 106
    :goto_36
    return v0

    .line 93
    :pswitch_37
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2}, vtable@1095
    nop

    move-result-object v1

    invoke-static {v5, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/contacts/dialpad/DialEditText;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2}, vtable@814
    nop

    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1076
    nop

    goto :goto_36

    .line 99
    :pswitch_49
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2}, vtable@1095
    nop

    move-result-object v1

    invoke-static {v5, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/contacts/dialpad/DialEditText;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1076
    nop

    goto :goto_36

    :cond_58
    move v3, v1

    goto :goto_2f

    .line 91
    :pswitch_data_5a
    .packed-switch 0x1020020
        :pswitch_37
        :pswitch_49
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    .prologue
    .line 60
    const/4 v0, 0x1

    .line 63
    :try_start_1
    invoke-super {p0, p1}, Lcom/oppo/widget/OppoEditText;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4} :catch_33

    move-result v0

    .line 68
    :goto_5
    sget-boolean v1, Lcom/oppo/contacts/c;->atU:Z

    if-eqz v1, :cond_2b

    .line 69
    const-string v1, "DialEditText"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onTouchEvent MotionEvent: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    const-string v3, " super ret = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    :cond_2b
    invoke-static {p0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 73
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1047
    nop

    .line 74
    return v0

    .line 64
    :catch_33
    move-exception v1

    .line 65
    const-string v2, "DialEditText"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DialEditText onTouchEvent error."

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5
.end method

.method public removeTextChangedListener(Landroid/text/TextWatcher;)V
    .registers 5

    .prologue
    .line 176
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    if-eqz v0, :cond_1c

    .line 177
    const-string v0, "DialEditText"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeTextChangedListener watcher : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    :cond_1c
    invoke-super {p0, p1}, Lcom/oppo/widget/OppoEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 182
    instance-of v0, p1, Lcom/android/contacts/util/w;

    if-eqz v0, :cond_26

    .line 183
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x374
    nop

    .line 185
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
