.class Lcom/android/keyguard/security/KeyguardPINSixView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/color/widget/ColorNumericKeyboard$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/security/KeyguardPINSixView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/security/KeyguardPINSixView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/security/KeyguardPINSixView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnItemTouch()V
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/security/KeyguardPINSixView;->-wrap2(Lcom/android/keyguard/security/KeyguardPINSixView;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/security/KeyguardPINSixView;->-get1(Lcom/android/keyguard/security/KeyguardPINSixView;)Lcom/color/widget/ColorNumericKeyboard;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@796
    nop

    move-result v1

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_42

    const-string/jumbo v2, "KeyguardPINSixView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "OnItemTouch, Num = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/keyguard/security/KeyguardPINSixView;->-get3(Lcom/android/keyguard/security/KeyguardPINSixView;)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", index = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    if-ltz v1, :cond_37

    const/4 v0, 0x1

    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    if-ltz v1, :cond_96

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardPINSixView;->-get3(Lcom/android/keyguard/security/KeyguardPINSixView;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Lcom/android/keyguard/security/KeyguardPINSixView;->-set0(Lcom/android/keyguard/security/KeyguardPINSixView;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardPINSixView;->-get3(Lcom/android/keyguard/security/KeyguardPINSixView;)I

    move-result v0

    const/4 v2, 0x6

    if-gt v0, v2, :cond_96

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardPINSixView;->-get3(Lcom/android/keyguard/security/KeyguardPINSixView;)I

    move-result v0

    if-lez v0, :cond_96

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardPINSixView;->-get2(Lcom/android/keyguard/security/KeyguardPINSixView;)Lcom/color/widget/ColorSimpleLock;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/security/KeyguardPINSixView;->-get3(Lcom/android/keyguard/security/KeyguardPINSixView;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@805
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardPINSixView;->-get4(Lcom/android/keyguard/security/KeyguardPINSixView;)[Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/security/KeyguardPINSixView;->-get3(Lcom/android/keyguard/security/KeyguardPINSixView;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {}, Lcom/android/keyguard/security/KeyguardPINSixView;->-get0()[Ljava/lang/String;

    move-result-object v3

    aget-object v1, v3, v1

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2cc
    nop

    if-eqz v0, :cond_96

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2cc
    nop

    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_DELETE_PWD_INPUT:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    invoke-interface {v0, v1}, Lcom/android/keyguard/security/ISecurityNavProxy;->onNavLabelValidated(Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;)V

    :cond_96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@984
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
