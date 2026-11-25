.class Lcom/android/keyguard/security/KeyguardPINView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/color/widget/ColorNumericKeyboard$OnTouchUpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/security/KeyguardPINView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/security/KeyguardPINView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/security/KeyguardPINView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouchUp()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardPINView;->-get4(Lcom/android/keyguard/security/KeyguardPINView;)I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@974
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardPINView;->-wrap0(Lcom/android/keyguard/security/KeyguardPINView;)V

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
