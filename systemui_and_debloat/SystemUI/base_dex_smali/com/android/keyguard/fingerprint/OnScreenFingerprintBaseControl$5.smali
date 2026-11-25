.class Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->playSound(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;

.field final synthetic val$id:I


# direct methods
.method constructor <init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;I)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->-get0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;)Landroid/media/AudioManager;

    move-result-object v0

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result v3

    if-nez v3, :cond_23

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_22

    const-string/jumbo v0, "OnScreenFingerprintBaseControl"

    const-string/jumbo v1, "playSound ring volume is 0"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result v0

    if-eqz v0, :cond_3f

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3e

    const-string/jumbo v0, "OnScreenFingerprintBaseControl"

    const-string/jumbo v1, "playSound in phone calling state"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    int-to-float v2, v3

    int-to-float v3, v3

    const/4 v4, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
