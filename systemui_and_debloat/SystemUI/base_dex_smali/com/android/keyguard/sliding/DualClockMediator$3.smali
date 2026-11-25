.class Lcom/android/keyguard/sliding/DualClockMediator$3;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/sliding/DualClockMediator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/DualClockMediator;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/DualClockMediator;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "DualClockMediator"

    const-string/jumbo v1, "mResidentCityChangeObserver switch change"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/android/keyguard/sliding/DualClockMediator;->-wrap0(Lcom/android/keyguard/sliding/DualClockMediator;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/DualClockMediator;->-set2(Lcom/android/keyguard/sliding/DualClockMediator;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->-get2(Lcom/android/keyguard/sliding/DualClockMediator;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@142
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
