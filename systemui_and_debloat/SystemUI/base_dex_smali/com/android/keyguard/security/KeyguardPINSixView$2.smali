.class Lcom/android/keyguard/security/KeyguardPINSixView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/color/widget/ColorNumericKeyboard$OnTouchUpListener;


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
.method public OnTouchUp()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardPINSixView;->-get3(Lcom/android/keyguard/security/KeyguardPINSixView;)I

    move-result v0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@974
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "KeyguardPINSixView"

    const-string/jumbo v1, "OnTouchUp, attemptToUnlockDelay..."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardPINSixView;->-wrap0(Lcom/android/keyguard/security/KeyguardPINSixView;)V

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
