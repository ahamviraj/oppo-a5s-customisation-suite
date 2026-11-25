.class Lcom/android/systemui/pip/tv/PipManager$3;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/pip/tv/PipManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/pip/tv/PipManager;


# direct methods
.method constructor <init>(Lcom/android/systemui/pip/tv/PipManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string/jumbo v1, "android.intent.action.MEDIA_RESOURCE_GRANTED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_28

    const-string/jumbo v0, "android.intent.extra.PACKAGES"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@66
    nop

    move-result-object v0

    const-string/jumbo v1, "android.intent.extra.MEDIA_RESOURCE_TYPE"

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v2}, vtable@47
    nop

    move-result v1

    if-eqz v0, :cond_28

    array-length v2, v0

    if-lez v2, :cond_28

    if-nez v1, :cond_28

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/pip/tv/PipManager;->-wrap4(Lcom/android/systemui/pip/tv/PipManager;[Ljava/lang/String;)V

    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
