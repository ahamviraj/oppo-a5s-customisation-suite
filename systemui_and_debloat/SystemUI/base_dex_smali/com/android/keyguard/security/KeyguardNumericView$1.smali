.class Lcom/android/keyguard/security/KeyguardNumericView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/color/widget/ColorNumericKeyboard$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/security/KeyguardNumericView;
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
.method public OnItemTouch()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardNumericView;->-wrap2(Lcom/android/keyguard/security/KeyguardNumericView;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardNumericView;->-get2(Lcom/android/keyguard/security/KeyguardNumericView;)Lcom/color/widget/ColorNumericKeyboard;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    move-result v0

    if-ltz v0, :cond_6a

    invoke-static {}, Lcom/android/keyguard/security/KeyguardNumericView;->-get1()[I

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/security/KeyguardNumericView;->-get3(Lcom/android/keyguard/security/KeyguardNumericView;)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/security/KeyguardNumericView;->-get3(Lcom/android/keyguard/security/KeyguardNumericView;)I

    move-result v1

    if-ltz v1, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/security/KeyguardNumericView;->-get3(Lcom/android/keyguard/security/KeyguardNumericView;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/android/keyguard/security/KeyguardNumericView;->-set0(Lcom/android/keyguard/security/KeyguardNumericView;I)I

    invoke-static {}, Lcom/android/keyguard/security/KeyguardNumericView;->-get0()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/security/KeyguardNumericView;->-get4(Lcom/android/keyguard/security/KeyguardNumericView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Lcom/android/keyguard/security/KeyguardNumericView;->-get0()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2cc
    nop

    if-eqz v1, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2cc
    nop

    sget-object v2, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_DELETE_PWD_INPUT:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    invoke-interface {v1, v2}, Lcom/android/keyguard/security/ISecurityNavProxy;->onNavLabelValidated(Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;)V

    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {}, Lcom/android/keyguard/security/KeyguardNumericView;->-get1()[I

    move-result-object v2

    aget v0, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@990
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardNumericView;->-wrap3(Lcom/android/keyguard/security/KeyguardNumericView;)V

    :cond_6a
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
