.class Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->touchUp(Z)V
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

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-wrap0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Z

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_16

    const-string/jumbo v0, "OnScreenFingerprintControl"

    const-string/jumbo v1, "touchUp"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-get5(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-get1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)F

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-get0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-get7(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
