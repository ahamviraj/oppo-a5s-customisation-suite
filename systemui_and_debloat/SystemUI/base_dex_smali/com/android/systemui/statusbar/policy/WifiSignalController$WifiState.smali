.class Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;
.super Lcom/android/systemui/statusbar/policy/SignalController$State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/policy/WifiSignalController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "WifiState"
.end annotation


# instance fields
.field badgeEnum:I

.field isTransient:Z

.field ssid:Ljava/lang/String;

.field switchToData:Z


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

    check-cast p1, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x2d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d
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

    if-eqz v0, :cond_32

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    if-ne v0, v2, :cond_32

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2c
    nop

    if-ne v0, v2, :cond_32

    check-cast p1, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x2d
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2d
    nop

    if-ne v0, v2, :cond_30

    const/4 v0, 0x1

    :goto_2f
    return v0

    :cond_30
    move v0, v1

    goto :goto_2f

    :cond_32
    move v0, v1

    goto :goto_2f
.end method

.method protected toString(Ljava/lang/StringBuilder;)V
    .registers 5

    const/16 v2, 0x2c

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/policy/SignalController$State;->toString(Ljava/lang/StringBuilder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@69
    nop

    move-result-object v0

    const-string/jumbo v1, "ssid="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@69
    nop

    move-result-object v0

    const-string/jumbo v1, "badgeEnum="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@69
    nop

    move-result-object v0

    const-string/jumbo v1, "isTransient="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    const-string/jumbo v0, ","

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "switchToData="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
