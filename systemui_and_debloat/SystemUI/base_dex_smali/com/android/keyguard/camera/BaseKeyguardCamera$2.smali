.class Lcom/android/keyguard/camera/BaseKeyguardCamera$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/camera/BaseKeyguardCamera;->closeCamera()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/camera/BaseKeyguardCamera;


# direct methods
.method constructor <init>(Lcom/android/keyguard/camera/BaseKeyguardCamera;)V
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

    const-string/jumbo v1, "Sync-com.coloros.keyguard.BeforeKill"

    invoke-static {v0, v1}, Lcom/android/keyguard/camera/BaseKeyguardCamera;->-wrap0(Lcom/android/keyguard/camera/BaseKeyguardCamera;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const-string/jumbo v1, "activity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const-string/jumbo v1, "com.oppo.camera"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_28

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "kill camera..."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
