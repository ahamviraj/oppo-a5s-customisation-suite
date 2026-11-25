.class Lcom/android/systemui/doze/DozeTriggers$2;
.super Lcom/android/systemui/doze/DozeTriggers$ProximityCheck;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/doze/DozeTriggers;->requestPulse(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/doze/DozeTriggers;

.field final synthetic val$performedProxCheck:Z

.field final synthetic val$reason:I

.field final synthetic val$start:J


# direct methods
.method constructor <init>(Lcom/android/systemui/doze/DozeTriggers;Lcom/android/systemui/doze/DozeTriggers;JIZ)V
    .registers 8

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-wide-quick p3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick p5, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-boolean-quick p6, p0, field@0x12
    nop

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/doze/DozeTriggers$ProximityCheck;-><init>(Lcom/android/systemui/doze/DozeTriggers;Lcom/android/systemui/doze/DozeTriggers$ProximityCheck;)V

    return-void
.end method


# virtual methods
.method public onProximityResult(I)V
    .registers 10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/doze/DozeTriggers;->-get0(Lcom/android/systemui/doze/DozeTriggers;)Landroid/content/Context;

    move-result-object v3

    if-ne p1, v1, :cond_1c

    move v0, v1

    :goto_f
    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x18
    nop

    sub-long/2addr v4, v6

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x20
    nop

    invoke-static {v3, v0, v4, v5, v6}, Lcom/android/systemui/doze/DozeLog;->traceProximityResult(Landroid/content/Context;ZJI)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    move v0, v2

    goto :goto_f

    :cond_1e
    if-ne p1, v1, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0, v2}, Lcom/android/systemui/doze/DozeTriggers;->-set0(Lcom/android/systemui/doze/DozeTriggers;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/doze/DozeTriggers;->-wrap0(Lcom/android/systemui/doze/DozeTriggers;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
