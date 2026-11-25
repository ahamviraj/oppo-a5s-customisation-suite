.class Lcom/android/keyguard/security/KeyguardAbsSecurityView$3;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/security/KeyguardAbsSecurityView;->handleFpAttemptLockout(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mLastSecondsRemaining:I

.field private mNeedFinishFp:Z

.field private mStart:Z

.field final synthetic this$0:Lcom/android/keyguard/security/KeyguardAbsSecurityView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/security/KeyguardAbsSecurityView;JJ)V
    .registers 8

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x31
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x30
    nop

    return-void
.end method


# virtual methods
.method public onFinish()V
    .registers 6

    const/4 v4, 0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_f

    const-string/jumbo v0, "KeyguardAbsSecurityView"

    const-string/jumbo v2, "FP mCountdownTimer -- onFinish "

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2d0
    nop

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4, v2, v3}, vtable@59
    nop

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@980
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    if-nez v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@979
    nop

    move-result v0

    if-eqz v0, :cond_48

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->-wrap0(Lcom/android/keyguard/security/KeyguardAbsSecurityView;)I

    move-result v0

    :goto_36
    new-array v3, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@986
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->-get0(Lcom/android/keyguard/security/KeyguardAbsSecurityView;)Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_48
    move v0, v1

    goto :goto_36
.end method

.method public onTick(J)V
    .registers 8

    const/4 v4, 0x0

    const-wide/16 v0, 0x3e8

    div-long v0, p1, v0

    long-to-int v0, v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    if-eq v1, v0, :cond_49

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_38

    const-string/jumbo v1, "KeyguardAbsSecurityView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "FP mCountdownTimer -- onTick --secondsRemaining = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", lastSecondsRemaining = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@986
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    :cond_49
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31
    nop

    if-eqz v0, :cond_58

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2d0
    nop

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4, v2, v3}, vtable@59
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x31
    nop

    :cond_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
