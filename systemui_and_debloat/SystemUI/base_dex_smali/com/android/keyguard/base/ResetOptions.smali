.class public Lcom/android/keyguard/base/ResetOptions;
.super Ljava/lang/Object;


# static fields
.field public static final RESET_REASON_BACK:I = 0x5

.field public static final RESET_REASON_CAMERA:I = 0x6

.field public static final RESET_REASON_FP_CHANGED_PWD:I = 0x9

.field public static final RESET_REASON_GOING_TO_SLEEP_PROX_SENSOR:I = 0xa

.field public static final RESET_REASON_NORMAL:I = 0x0

.field public static final RESET_REASON_PWD_CHANGED:I = 0x7

.field public static final RESET_REASON_SIM_PERM_DISABLED:I = 0x3

.field public static final RESET_REASON_SIM_STATE_NOT_READY_OR_ABSENT:I = 0x1

.field public static final RESET_REASON_SIM_STATE_PIN_OR_PUK_REQUIRED:I = 0x2

.field public static final RESET_REASON_SIM_STATE_READY:I = 0x4

.field public static final RESET_REASON_SMART_LOCK_ENABLED:I = 0x8


# instance fields
.field private mReason:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/base/ResetOptions;-><init>(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public isBackKeyDown()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x5

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public isFromCamera()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x6

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public isFromFingerChangePassword()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x9

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public isFromSmartLock()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x8

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public isGoingToSleepProxSensor()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    const/16 v1, 0xa

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public isPinOrPukRequired()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public isSIMState()Z
    .registers 5

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x8
    nop

    const/4 v3, 0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ne v1, v2, :cond_11

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "ResetOptions("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    const-string/jumbo v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
