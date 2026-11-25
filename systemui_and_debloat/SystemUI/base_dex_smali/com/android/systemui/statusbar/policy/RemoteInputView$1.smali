.class Lcom/android/systemui/statusbar/policy/RemoteInputView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/statusbar/policy/RemoteInputView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/policy/RemoteInputView;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/policy/RemoteInputView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_3b

    const/4 v0, 0x6

    if-eq p2, v0, :cond_a

    const/4 v0, 0x5

    if-ne p2, v0, :cond_34

    :cond_a
    move v3, v1

    :goto_b
    if-eqz p3, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@37
    nop

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->isConfirmKey(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@31
    nop

    move-result v0

    if-nez v0, :cond_3d

    move v0, v1

    :goto_1e
    if-nez v3, :cond_22

    if-eqz v0, :cond_41

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/RemoteInputView;->-get0(Lcom/android/systemui/statusbar/policy/RemoteInputView;)Lcom/android/systemui/statusbar/policy/RemoteInputView$RemoteEditText;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@947
    nop

    move-result v0

    if-lez v0, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/RemoteInputView;->-wrap1(Lcom/android/systemui/statusbar/policy/RemoteInputView;)V

    :cond_33
    return v1

    :cond_34
    const/4 v0, 0x4

    if-ne p2, v0, :cond_39

    move v3, v1

    goto :goto_b

    :cond_39
    move v3, v2

    goto :goto_b

    :cond_3b
    move v3, v2

    goto :goto_b

    :cond_3d
    move v0, v2

    goto :goto_1e

    :cond_3f
    move v0, v2

    goto :goto_1e

    :cond_41
    return v2
.end method
