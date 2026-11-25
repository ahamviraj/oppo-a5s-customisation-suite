.class Lcom/android/keyguard/security/PhoneServiceMonitor$1;
.super Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/security/PhoneServiceMonitor;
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
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitorCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAsyncTelephonyListenerRegister()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "PhoneServiceMonitor"

    const-string/jumbo v1, "onTelephonyListenerRegister----registerTelephonyListener"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->-wrap2(Lcom/android/keyguard/security/PhoneServiceMonitor;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
