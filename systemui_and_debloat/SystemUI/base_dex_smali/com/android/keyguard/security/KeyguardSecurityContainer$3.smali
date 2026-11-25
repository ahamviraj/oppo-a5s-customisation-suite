.class Lcom/android/keyguard/security/KeyguardSecurityContainer$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/security/KeyguardSecurityCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/security/KeyguardSecurityContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/security/KeyguardSecurityContainer;


# direct methods
.method constructor <init>(Lcom/android/keyguard/security/KeyguardSecurityContainer;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public attemptLockoutFinish()V
    .registers 2

    sget-boolean v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sDoSomethingWhenReboot:Z

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->-wrap0(Lcom/android/keyguard/security/KeyguardSecurityContainer;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sDoSomethingWhenReboot:Z

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dismiss(ZZ)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardSecurityContainer"

    const-string/jumbo v1, "mCallback dismiss, showNextSecurityScreenOrFinish"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@991
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isVerifyUnlockOnly()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->-get2(Lcom/android/keyguard/security/KeyguardSecurityContainer;)Z

    move-result v0

    return v0
.end method

.method public reportFailedUnlockAttempt()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->-wrap2(Lcom/android/keyguard/security/KeyguardSecurityContainer;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reportSuccessfulUnlockAttempt()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->-get0(Lcom/android/keyguard/security/KeyguardSecurityContainer;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->-get3(Lcom/android/keyguard/security/KeyguardSecurityContainer;)Lcom/android/internal/widget/LockPatternUtils;

    move-result-object v0

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public userActivity(J)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b0
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b0
    nop

    invoke-interface {v0, p1, p2}, Lcom/android/keyguard/base/HostCallback;->userActivity(J)V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
