.class Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->onScreenTurnedOff()V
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

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-get5(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    move-result-object v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-get5(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@961
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-get0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    move-result-object v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->-get0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@963
    nop

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
