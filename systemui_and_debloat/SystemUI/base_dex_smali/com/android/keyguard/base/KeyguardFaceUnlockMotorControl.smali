.class public Lcom/android/keyguard/base/KeyguardFaceUnlockMotorControl;
.super Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;


# static fields
.field private static final ACTION_MOTOR_UPING:Ljava/lang/String; = "oppo.intent.action.MOTOR_UPING"

.field private static final MOTOR_CONTROL_TAG:Ljava/lang/String; = "systemui_faceunlock"

.field private static final TAG:Ljava/lang/String; = "FaceUnlockMotorControl"


# instance fields
.field private mMotorDown:Z

.field private mMotorManager:Landroid/os/MotorManager;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;-><init>(Landroid/content/Context;)V

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "motor"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/MotorManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v1, "oppo.intent.action.MOTOR_UPING"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/android/keyguard/base/KeyguardFaceUnlockMotorControl$1;

    invoke-direct {v1, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMotorControl$1;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockMotorControl;)V

    sget-object v2, Lcom/android/keyguard/base/KeyguardFaceUnlockMotorControl;->sWorkerHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0, v3, v2}, vtable@127
    nop

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public downMotor()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x60
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "FaceUnlockMotorControl"

    const-string/jumbo v1, "downMotor"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const-string/jumbo v1, "systemui_faceunlock"

    invoke-virtual {v0, v1}, Landroid/os/MotorManager;->downMotorBySystemApp(Ljava/lang/String;)I

    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public upMotor()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x60
    nop

    if-nez v0, :cond_e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x60
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "FaceUnlockMotorControl"

    const-string/jumbo v1, "upMotor"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const-string/jumbo v1, "systemui_faceunlock"

    invoke-virtual {v0, v1}, Landroid/os/MotorManager;->upMotorBySystemApp(Ljava/lang/String;)I

    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
