.class Lcom/android/systemui/statusbar/phone/StatusBar$19;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/phone/StatusBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/phone/StatusBar;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string/jumbo v1, "com.android.systemui.demo"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_4d

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result-object v0

    if-eqz v0, :cond_30

    const-string/jumbo v1, "command"

    const-string/jumbo v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@51
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@58
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v2

    if-lez v2, :cond_30

    :try_start_2b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@60
    nop
    :try_end_30
    .catch Ljava/lang/Throwable; {:try_start_2b .. :try_end_30} :catch_31

    :cond_30
    :goto_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_31
    move-exception v0

    const-string/jumbo v1, "StatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Error running demo command, intent="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_30

    :cond_4d
    const-string/jumbo v1, "fake_artwork"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    goto :goto_30
.end method
