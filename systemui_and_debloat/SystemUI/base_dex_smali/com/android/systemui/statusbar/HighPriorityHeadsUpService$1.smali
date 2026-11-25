.class Lcom/android/systemui/statusbar/HighPriorityHeadsUpService$1;
.super Lcom/android/systemui/statusbar/IHighPriorityHeadsUpService$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/HighPriorityHeadsUpService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/HighPriorityHeadsUpService;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/HighPriorityHeadsUpService;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/IHighPriorityHeadsUpService$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public dismissHeadsUp()V
    .registers 3

    const-string/jumbo v0, "HighPriorityHeadsUpService"

    const-string/jumbo v1, "dismissHeadsUp"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/HighPriorityHeadsUpService;->-get0(Lcom/android/systemui/statusbar/HighPriorityHeadsUpService;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showHeadsUp(Landroid/os/IBinder;)V
    .registers 4

    const-string/jumbo v0, "HighPriorityHeadsUpService"

    const-string/jumbo v1, "showHeadsUp"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/HighPriorityHeadsUpService;->-get0(Lcom/android/systemui/statusbar/HighPriorityHeadsUpService;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
