.class Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;
.super Landroid/hardware/fingerprint/FingerprintManager$OpticalFingerprintListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;


# direct methods
.method constructor <init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V
    .registers 2

    iput-object p1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$OpticalFingerprintListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onOpticalFingerprintUpdate(I)V
    .registers 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "OnScreenFingerprintControl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onOpticalFingerprintUpdate i="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    packed-switch p1, :pswitch_data_ac

    :goto_23
    return-void

    :pswitch_24
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    invoke-static {v0, v3}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-set0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Z)Z

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    iput-boolean v3, v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mServiceRequest:Z

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-wrap2(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-wrap3(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    goto :goto_23

    :pswitch_38
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    invoke-static {v0, v3}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-set0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Z)Z

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    iput-boolean v4, v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mServiceRequest:Z

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-wrap7(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-wrap1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    goto :goto_23

    :pswitch_4c
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    iget-boolean v0, v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mFaceFpCombineUnlock:Z

    if-eqz v0, :cond_7b

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/keyguard/base/KeyguardState;->isKeyguardShowing()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-virtual {v0}, Lcom/android/keyguard/base/KeyguardState;->isOccluded()Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    iget-boolean v0, v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mScreenTurnedOff:Z

    if-eqz v0, :cond_7b

    :cond_68
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-get4(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v0

    const/4 v1, 0x3

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->startFaceCheck(II)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    iget-object v0, v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintDataCollectUtils;->dcsForCombineUnlockResult(Landroid/content/Context;I)V

    :cond_7b
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-wrap9(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    iget-object v0, v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v0, v4}, Lcom/android/keyguard/KeyguardUpdateMonitor;->onFPIconTouch(Z)V

    goto :goto_23

    :pswitch_88
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    invoke-static {v0, v4}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-wrap10(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Z)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    iget-object v0, v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v0, v3}, Lcom/android/keyguard/KeyguardUpdateMonitor;->onFPIconTouch(Z)V

    goto :goto_23

    :pswitch_95
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    invoke-static {v0, v3}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-wrap10(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Z)V

    goto :goto_23

    :pswitch_9b
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    invoke-static {v0, v4}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-set0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Z)Z

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    iput-boolean v4, v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mServiceRequest:Z

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;->this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-wrap7(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    goto/16 :goto_23

    nop

    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_24
        :pswitch_38
        :pswitch_4c
        :pswitch_88
        :pswitch_9b
        :pswitch_95
    .end packed-switch
.end method
