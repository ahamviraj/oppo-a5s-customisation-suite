.class Lcom/oppo/contacts/widget/OppoEmailGenericEditorView$1;
.super Ljava/lang/Object;
.source "OppoEmailGenericEditorView.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/AccountType;Lcom/android/contacts/model/AccountType$b;Lcom/android/contacts/model/e;Lcom/android/contacts/editor/ViewIdGenerator;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic MA:Ljava/lang/String;

.field final synthetic aSw:Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 118
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 5

    .prologue
    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v0

    .line 122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_48

    const-string v1, "data1"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_48

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;->b(Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;->a(Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;)Lcom/android/contacts/model/AccountType$b;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    .line 125
    sget-boolean v0, Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;->DEBUG:Z

    if-eqz v0, :cond_47

    .line 126
    const-string v0, "EmailGenericEditorView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setValue()2, mValues = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2}, Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;->b(Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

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

    .line 135
    :cond_47
    :goto_47
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 129
    :cond_48
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;->b(Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2}, Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;->a(Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;)Lcom/android/contacts/model/AccountType$b;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@39
    nop

    .line 131
    sget-boolean v0, Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;->DEBUG:Z

    if-eqz v0, :cond_47

    .line 132
    const-string v0, "EmailGenericEditorView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setValue()3, mValues = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2}, Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;->b(Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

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

    goto :goto_47
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .prologue
    .line 139
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .prologue
    .line 143
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
