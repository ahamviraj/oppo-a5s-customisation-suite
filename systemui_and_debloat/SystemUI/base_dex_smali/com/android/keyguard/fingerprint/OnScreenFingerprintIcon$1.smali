.class Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;


# direct methods
.method constructor <init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 9

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->-get4(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;)Landroid/widget/ImageView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->-wrap1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;Z)V

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_31

    const-string/jumbo v1, "OnScreenFingerprintIcon"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "UI update, showDefault="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->-get0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;)Landroid/app/AlarmManager;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v4, 0x1d4c0

    add-long/2addr v2, v4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->-get2(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;)Landroid/app/PendingIntent;

    move-result-object v1

    const/4 v4, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2, v3, v1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
