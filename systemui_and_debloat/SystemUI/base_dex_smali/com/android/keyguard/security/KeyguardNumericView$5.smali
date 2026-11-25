.class Lcom/android/keyguard/security/KeyguardNumericView$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/security/KeyguardNumericView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/security/KeyguardNumericView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/security/KeyguardNumericView;)V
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

    if-nez p3, :cond_24

    if-eqz p2, :cond_9

    const/4 v0, 0x6

    if-ne p2, v0, :cond_1d

    :cond_9
    move v3, v1

    :goto_a
    if-eqz p3, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@31
    nop

    move-result v0

    if-nez v0, :cond_26

    move v0, v1

    :goto_13
    if-nez v3, :cond_17

    if-eqz v0, :cond_2a

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@993
    nop

    return v1

    :cond_1d
    const/4 v0, 0x5

    if-ne p2, v0, :cond_22

    move v3, v1

    goto :goto_a

    :cond_22
    move v3, v2

    goto :goto_a

    :cond_24
    move v3, v2

    goto :goto_a

    :cond_26
    move v0, v2

    goto :goto_13

    :cond_28
    move v0, v2

    goto :goto_13

    :cond_2a
    return v2
.end method
