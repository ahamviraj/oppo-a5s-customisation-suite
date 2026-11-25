.class Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;
.super Lcom/android/systemui/statusbar/policy/SignalController$State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/policy/MobileSignalController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MobileState"
.end annotation


# instance fields
.field airplaneMode:Z

.field carrierNetworkChangeMode:Z

.field dataActivity:I

.field dataConnected:Z

.field dataSim:Z

.field dataType:I

.field isDefault:Z

.field isEmergency:Z

.field networkName:Ljava/lang/String;

.field networkNameData:Ljava/lang/String;

.field roaming:Z

.field shutdown:Z

.field userSetup:Z

.field voiceLevel:I


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/SignalController$State;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public copyFrom(Lcom/android/systemui/statusbar/policy/SignalController$State;)V
    .registers 3

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/policy/SignalController$State;->copyFrom(Lcom/android/systemui/statusbar/policy/SignalController$State;)V

    check-cast p1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x3b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3b
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x3a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3a
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x3d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3d
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x38
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x39
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x39
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x40
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x3e
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3e
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x3f
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3f
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v1, 0x0

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/policy/SignalController$State;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x3b
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3b
    nop

    if-ne v0, v2, :cond_90

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x3a
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3a
    nop

    if-ne v0, v2, :cond_90

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x3d
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3d
    nop

    if-ne v0, v2, :cond_90

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x38
    nop

    if-ne v0, v2, :cond_90

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x39
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x39
    nop

    if-ne v0, v2, :cond_90

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x40
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x40
    nop

    if-ne v0, v2, :cond_90

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3c
    nop

    if-ne v0, v2, :cond_90

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x3e
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3e
    nop

    if-ne v0, v2, :cond_90

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    if-ne v0, v2, :cond_90

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    if-ne v0, v2, :cond_90

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x3f
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3f
    nop

    if-ne v0, v2, :cond_90

    check-cast p1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30
    nop

    if-ne v0, v2, :cond_8e

    const/4 v0, 0x1

    :goto_8d
    return v0

    :cond_8e
    move v0, v1

    goto :goto_8d

    :cond_90
    move v0, v1

    goto :goto_8d
.end method

.method protected toString(Ljava/lang/StringBuilder;)V
    .registers 5

    const/16 v2, 0x2c

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/policy/SignalController$State;->toString(Ljava/lang/StringBuilder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@69
    nop

    const-string/jumbo v0, "dataSim="

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    const-string/jumbo v0, "networkName="

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    const-string/jumbo v0, "shutdown="

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    const-string/jumbo v0, "networkNameData="

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    const-string/jumbo v0, "dataConnected="

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    const-string/jumbo v0, "roaming="

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    const-string/jumbo v0, "isDefault="

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    const-string/jumbo v0, "isEmergency="

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    const-string/jumbo v0, "airplaneMode="

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    const-string/jumbo v0, "carrierNetworkChangeMode="

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    const-string/jumbo v0, "userSetup="

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    const-string/jumbo v0, "voiceLevel="

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    const-string/jumbo v0, "dataActivity="

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    const-string/jumbo v0, "dataType="

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
