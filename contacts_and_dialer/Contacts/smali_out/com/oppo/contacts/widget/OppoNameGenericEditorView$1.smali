.class Lcom/oppo/contacts/widget/OppoNameGenericEditorView$1;
.super Ljava/lang/Object;
.source "OppoNameGenericEditorView.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/AccountType;Lcom/android/contacts/model/AccountType$b;Lcom/android/contacts/model/e;Lcom/android/contacts/editor/ViewIdGenerator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic MA:Ljava/lang/String;

.field private aSQ:Ljava/lang/String;

.field private aSR:Ljava/lang/String;

.field final synthetic aSS:Lcom/oppo/contacts/widget/OppoNameGenericEditorView;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/widget/OppoNameGenericEditorView;Ljava/lang/String;)V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 122
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 124
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 6

    .prologue
    .line 127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    .line 129
    sget-boolean v1, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->DEBUG:Z

    if-eqz v1, :cond_2c

    .line 130
    const-string v1, "NameGenericEditorView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TextWatcher, afterTextChanged, the s is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, ", the newValue is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    :cond_2c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_86

    const-string v1, "data1"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_86

    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->b(Lcom/oppo/contacts/widget/OppoNameGenericEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->a(Lcom/oppo/contacts/widget/OppoNameGenericEditorView;)Lcom/android/contacts/model/AccountType$b;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    .line 135
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->b(Lcom/oppo/contacts/widget/OppoNameGenericEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    const-string v1, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    .line 136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->b(Lcom/oppo/contacts/widget/OppoNameGenericEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    const-string v1, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    .line 138
    sget-boolean v0, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->DEBUG:Z

    if-eqz v0, :cond_85

    .line 139
    const-string v0, "NameGenericEditorView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setValue()2, mValues = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->b(Lcom/oppo/contacts/widget/OppoNameGenericEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    :cond_85
    :goto_85
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 142
    :cond_86
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->b(Lcom/oppo/contacts/widget/OppoNameGenericEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->a(Lcom/oppo/contacts/widget/OppoNameGenericEditorView;)Lcom/android/contacts/model/AccountType$b;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@39
    nop

    .line 143
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->b(Lcom/oppo/contacts/widget/OppoNameGenericEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v1

    const-string v2, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@39
    nop

    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->b(Lcom/oppo/contacts/widget/OppoNameGenericEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    const-string v1, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    .line 147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->b(Lcom/oppo/contacts/widget/OppoNameGenericEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    const-string v1, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    .line 148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->b(Lcom/oppo/contacts/widget/OppoNameGenericEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    const-string v1, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    .line 149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->b(Lcom/oppo/contacts/widget/OppoNameGenericEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    const-string v1, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    .line 151
    sget-boolean v0, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->DEBUG:Z

    if-eqz v0, :cond_85

    .line 152
    const-string v0, "NameGenericEditorView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setValue()3, mValues = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->b(Lcom/oppo/contacts/widget/OppoNameGenericEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_85
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 8

    .prologue
    .line 159
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 161
    sget-boolean v0, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->DEBUG:Z

    if-eqz v0, :cond_24

    .line 162
    const-string v0, "NameGenericEditorView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "beforeTextChanged, the s is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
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

    .line 164
    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 11

    .prologue
    .line 168
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    .line 169
    invoke-static {v2}, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->c(Lcom/oppo/contacts/widget/OppoNameGenericEditorView;)Ljava/lang/String;

    move-result-object v2

    .line 168
    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/util/ar;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 170
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 171
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v2

    .line 173
    sget-boolean v3, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->DEBUG:Z

    if-eqz v3, :cond_55

    .line 174
    const-string v3, "NameGenericEditorView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "the start is "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p2}, vtable@72
    nop

    move-result-object v4

    const-string v5, ", the count is "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p4}, vtable@72
    nop

    move-result-object v4

    const-string v5, ", the name is "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v4

    const-string v5, ", strLen = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    :cond_55
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    if-eqz v3, :cond_62

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_62

    .line 204
    :cond_61
    :goto_61
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 182
    :cond_62
    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ar;->o(Ljava/lang/String;I)I

    move-result v0

    .line 184
    if-le v2, v0, :cond_c1

    .line 186
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v3

    if-ge v0, v3, :cond_a6

    .line 187
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 196
    :cond_74
    :goto_74
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 201
    :goto_7d
    sget-boolean v1, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;->DEBUG:Z

    if-eqz v1, :cond_61

    .line 202
    const-string v1, "NameGenericEditorView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TextWatcher, onTextChanged, the inputStr is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, ", the maxLen is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_61

    .line 188
    :cond_a6
    add-int v3, p2, p4

    if-gt v3, v2, :cond_ba

    .line 189
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_74

    .line 190
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    goto :goto_74

    .line 193
    :cond_ba
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    goto :goto_74

    .line 198
    :cond_c1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    goto :goto_7d
.end method
