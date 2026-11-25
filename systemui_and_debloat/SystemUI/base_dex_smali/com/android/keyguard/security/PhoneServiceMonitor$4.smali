.class Lcom/android/keyguard/security/PhoneServiceMonitor$4;
.super Landroid/telephony/PhoneStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/security/PhoneServiceMonitor;->initPhoneStateListenerGemini()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/security/PhoneServiceMonitor;


# direct methods
.method constructor <init>(Lcom/android/keyguard/security/PhoneServiceMonitor;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .registers 6

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_54

    const-string/jumbo v0, "PhoneServiceMonitor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Gemini-- onServiceStateChanged--begin --mHasRadioSignalGemini ="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/android/keyguard/security/PhoneServiceMonitor;->-get3(Lcom/android/keyguard/security/PhoneServiceMonitor;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_54

    const-string/jumbo v0, "PhoneServiceMonitor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Gemini-- onServiceStateChanged--serviceState.getVoiceRegState() ="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@46
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "/ serviceState.isEmergencyOnly() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    if-eqz p1, :cond_84

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@46
    nop

    move-result v0

    if-eqz v0, :cond_62

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result v0

    if-eqz v0, :cond_84

    :cond_62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->-get3(Lcom/android/keyguard/security/PhoneServiceMonitor;)Z

    move-result v0

    if-eqz v0, :cond_6b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6b
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_78

    const-string/jumbo v0, "PhoneServiceMonitor"

    const-string/jumbo v1, "Gemini--onServiceStateChanged-- change to has signal---"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/keyguard/security/PhoneServiceMonitor;->-set1(Lcom/android/keyguard/security/PhoneServiceMonitor;Z)Z

    :cond_7e
    :goto_7e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->-wrap1(Lcom/android/keyguard/security/PhoneServiceMonitor;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->-get3(Lcom/android/keyguard/security/PhoneServiceMonitor;)Z

    move-result v0

    if-nez v0, :cond_8d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8d
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_9a

    const-string/jumbo v0, "PhoneServiceMonitor"

    const-string/jumbo v1, "Gemini--onServiceStateChanged-- change to no signal---"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, v3}, Lcom/android/keyguard/security/PhoneServiceMonitor;->-set1(Lcom/android/keyguard/security/PhoneServiceMonitor;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->-get1(Lcom/android/keyguard/security/PhoneServiceMonitor;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/keyguard/security/PhoneServiceMonitor;->-get5(Lcom/android/keyguard/security/PhoneServiceMonitor;)Ljava/lang/Runnable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_7e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->-get1(Lcom/android/keyguard/security/PhoneServiceMonitor;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/keyguard/security/PhoneServiceMonitor;->-get5(Lcom/android/keyguard/security/PhoneServiceMonitor;)Ljava/lang/Runnable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_7e
.end method
