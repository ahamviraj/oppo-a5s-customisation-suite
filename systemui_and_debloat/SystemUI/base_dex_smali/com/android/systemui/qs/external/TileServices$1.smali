.class Lcom/android/systemui/qs/external/TileServices$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/qs/external/TileServices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/qs/external/TileServices;


# direct methods
.method constructor <init>(Lcom/android/systemui/qs/external/TileServices;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    const-string/jumbo v0, "android.service.quicksettings.action.REQUEST_LISTENING"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string/jumbo v0, "android.intent.extra.COMPONENT_NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    invoke-static {v1, v0}, Lcom/android/systemui/qs/external/TileServices;->-wrap0(Lcom/android/systemui/qs/external/TileServices;Landroid/content/ComponentName;)V

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
