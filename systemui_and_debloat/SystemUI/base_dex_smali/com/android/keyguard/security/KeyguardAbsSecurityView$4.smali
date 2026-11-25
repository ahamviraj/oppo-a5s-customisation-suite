.class Lcom/android/keyguard/security/KeyguardAbsSecurityView$4;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/security/KeyguardAbsSecurityView;->handleFaceUnlockAttemptLockout(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mLastSecondsRemaining:I

.field final synthetic this$0:Lcom/android/keyguard/security/KeyguardAbsSecurityView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/security/KeyguardAbsSecurityView;JJ)V
    .registers 8

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    return-void
.end method


# virtual methods
.method public onFinish()V
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@980
    nop

    move-result v0

    if-nez v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@979
    nop

    move-result v0

    if-eqz v0, :cond_32

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->-wrap0(Lcom/android/keyguard/security/KeyguardAbsSecurityView;)I

    move-result v0

    :goto_20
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

    :cond_32
    move v0, v1

    goto :goto_20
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

    if-eq v1, v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@986
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
