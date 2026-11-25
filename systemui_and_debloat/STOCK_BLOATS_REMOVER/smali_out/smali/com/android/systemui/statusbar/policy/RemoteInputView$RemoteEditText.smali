.class public Lcom/android/systemui/statusbar/policy/RemoteInputView$RemoteEditText;
.super Landroid/widget/EditText;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/policy/RemoteInputView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RemoteEditText"
.end annotation


# instance fields
.field private final mBackground:Landroid/graphics/drawable/Drawable;

.field private mRemoteInputView:Lcom/android/systemui/statusbar/policy/RemoteInputView;

.field mShowImeOnInputConnection:Z


# direct methods
.method static synthetic -set0(Lcom/android/systemui/statusbar/policy/RemoteInputView$RemoteEditText;Lcom/android/systemui/statusbar/policy/RemoteInputView;)Lcom/android/systemui/statusbar/policy/RemoteInputView;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x344
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/policy/RemoteInputView$RemoteEditText;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/RemoteInputView$RemoteEditText;->defocusIfNeeded(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x340
    nop

    return-void
.end method

.method private defocusIfNeeded(Z)V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/RemoteInputView;->-get1(Lcom/android/systemui/statusbar/policy/RemoteInputView;)Lcom/android/systemui/statusbar/NotificationData$Entry;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@982
    nop

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@448
    nop

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@448
    nop

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/RemoteInputView;->-get1(Lcom/android/systemui/statusbar/policy/RemoteInputView;)Lcom/android/systemui/statusbar/NotificationData$Entry;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1084
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x38
    nop

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@405
    nop

    move-result v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1088
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    invoke-static {v0, p1}, Lcom/android/systemui/statusbar/policy/RemoteInputView;->-wrap0(Lcom/android/systemui/statusbar/policy/RemoteInputView;Z)V

    :cond_4
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x33e
    nop

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getFocusedRect(Landroid/graphics/Rect;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/EditText;->getFocusedRect(Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x188
    nop

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x188
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x190
    nop

    sub-int/2addr v1, v2

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCheckIsTextEditor()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x344
    nop

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x344
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/policy/RemoteInputView;->-get2(Lcom/android/systemui/statusbar/policy/RemoteInputView;)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_0

    invoke-super {p0}, Landroid/widget/EditText;->onCheckIsTextEditor()Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    move v1, v0

    goto :goto_0
.end method

.method public onCommitCompletion(Landroid/view/inputmethod/CompletionInfo;)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@812
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1054
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1084
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1086
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x33e
    nop

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/inputmethod/InputMethodManager;->getInstance()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/android/systemui/statusbar/policy/RemoteInputView$RemoteEditText$1;

    invoke-direct {v2, p0, v1}, Lcom/android/systemui/statusbar/policy/RemoteInputView$RemoteEditText$1;-><init>(Lcom/android/systemui/statusbar/policy/RemoteInputView$RemoteEditText;Landroid/view/inputmethod/InputMethodManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@556
    nop

    :cond_0
    return-object v0
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/widget/EditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/RemoteInputView$RemoteEditText;->defocusIfNeeded(Z)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/policy/RemoteInputView$RemoteEditText;->defocusIfNeeded(Z)V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onVisibilityChanged(Landroid/view/View;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@446
    nop

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/RemoteInputView$RemoteEditText;->defocusIfNeeded(Z)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public requestRectangleOnScreen(Landroid/graphics/Rect;)Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1003
    nop

    move-result v0

    return v0
.end method

.method setInnerFocusable(Z)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@658
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@657
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@990
    nop

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@576
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@629
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@629
    nop

    goto :goto_0
.end method
