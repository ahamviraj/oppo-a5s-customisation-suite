.class public Lcom/oppo/systemui/notification/RemoteEditText;
.super Lcom/oppo/widget/OppoEditText;


# instance fields
.field final mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/oppo/widget/OppoEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Landroid/view/inputmethod/InputMethodManager;->getInstance()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@576
    nop

    return-void
.end method


# virtual methods
.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 4

    invoke-super {p0, p1}, Lcom/oppo/widget/OppoEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x370
    nop

    if-eqz v1, :cond_12

    new-instance v1, Lcom/oppo/systemui/notification/RemoteEditText$1;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/notification/RemoteEditText$1;-><init>(Lcom/oppo/systemui/notification/RemoteEditText;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@556
    nop

    :cond_12
    return-object v0
.end method

.method public setInnerFocusable(Z)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@658
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@657
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@990
    nop

    if-eqz p1, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@576
    nop

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
