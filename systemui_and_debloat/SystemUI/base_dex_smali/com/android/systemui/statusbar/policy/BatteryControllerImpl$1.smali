.class Lcom/android/systemui/statusbar/policy/BatteryControllerImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field curLevel:I

.field dummy:Landroid/content/Intent;

.field incr:I

.field saveLevel:I

.field savePlugged:Z

.field final synthetic this$0:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;Landroid/content/Context;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    if-gez v2, :cond_37

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->-set0(Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;Z)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string/jumbo v2, "level"

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@86
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string/jumbo v2, "plugged"

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string/jumbo v2, "testmode"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@95
    nop

    :goto_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->-get3(Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;)Z

    move-result v0

    if-nez v0, :cond_57

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const-string/jumbo v3, "level"

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const-string/jumbo v3, "plugged"

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x18
    nop

    if-lez v4, :cond_4b

    move v0, v1

    :cond_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@86
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v2, "testmode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@95
    nop

    goto :goto_27

    :cond_57
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    const/16 v1, 0x64

    if-ne v0, v1, :cond_6a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    mul-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->-get2(Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
