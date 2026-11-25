.class Lcom/android/keyguard/security/KeyguardSecurityContainer$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/security/KeyguardSecurityContainer;->resumeCurrentSecurityView(Lcom/android/keyguard/security/ISecurityView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/security/KeyguardSecurityContainer;

.field final synthetic val$snapByFPFail:Z


# direct methods
.method constructor <init>(Lcom/android/keyguard/security/KeyguardSecurityContainer;Z)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->-get8(Lcom/android/keyguard/security/KeyguardSecurityContainer;)Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->-get1(Lcom/android/keyguard/security/KeyguardSecurityContainer;)Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@976
    nop

    move-result-object v1

    if-eqz v1, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->-get7(Lcom/android/keyguard/security/KeyguardSecurityContainer;)Lcom/android/keyguard/security/KeyguardSecurityModel;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    sget-object v2, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-ne v0, v2, :cond_2e

    :cond_20
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "KeyguardSecurityContainer"

    const-string/jumbo v1, "mResumeRunnable run securityView null return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_36

    sget-boolean v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->sWakeupByFP:Z

    if-eqz v0, :cond_3b

    :cond_36
    const/4 v0, 0x3

    :goto_37
    invoke-interface {v1, v0}, Lcom/android/keyguard/security/ISecurityView;->onResume(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    const/4 v0, 0x1

    goto :goto_37
.end method
