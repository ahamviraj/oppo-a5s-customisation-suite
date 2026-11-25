.class Lcom/android/keyguard/security/KeyguardAbsKeyInputView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/security/KeyguardAbsKeyInputView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/security/KeyguardAbsKeyInputView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/security/KeyguardAbsKeyInputView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 9

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_30

    if-eqz p2, :cond_9

    const/4 v0, 0x6

    if-ne p2, v0, :cond_29

    :cond_9
    move v3, v1

    :goto_a
    if-eqz p3, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@37
    nop

    move-result v4

    invoke-static {v0, v4}, Lcom/android/keyguard/security/KeyguardAbsKeyInputView;->-wrap0(Lcom/android/keyguard/security/KeyguardAbsKeyInputView;I)Z

    move-result v0

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@31
    nop

    move-result v0

    if-nez v0, :cond_32

    move v0, v1

    :goto_1f
    if-nez v3, :cond_23

    if-eqz v0, :cond_36

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@993
    nop

    return v1

    :cond_29
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2e

    move v3, v1

    goto :goto_a

    :cond_2e
    move v3, v2

    goto :goto_a

    :cond_30
    move v3, v2

    goto :goto_a

    :cond_32
    move v0, v2

    goto :goto_1f

    :cond_34
    move v0, v2

    goto :goto_1f

    :cond_36
    return v2
.end method
