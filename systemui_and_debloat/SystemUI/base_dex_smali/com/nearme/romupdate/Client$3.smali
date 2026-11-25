.class Lcom/nearme/romupdate/Client$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nearme/romupdate/Client;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nearme/romupdate/Client;


# direct methods
.method constructor <init>(Lcom/nearme/romupdate/Client;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 8

    const/4 v4, 0x0

    sget-object v0, Lcom/nearme/romupdate/Client;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "debug service connected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Lcom/nearme/romupdate/ISwitchControl$Stub;->asInterface(Landroid/os/IBinder;)Lcom/nearme/romupdate/ISwitchControl;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/nearme/romupdate/Client;->access$200(Lcom/nearme/romupdate/Client;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/nearme/romupdate/ISwitchControl;->isDebug(Ljava/lang/String;)Z

    move-result v1

    sget-object v0, Lcom/nearme/romupdate/Client;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "service: isDebug? "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_31
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_31} :catch_5c

    :goto_31
    sget-object v0, Lcom/nearme/romupdate/Client;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "debug callback begin"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/nearme/romupdate/Client;->access$100(Lcom/nearme/romupdate/Client;)Lcom/nearme/romupdate/Client$DebugCallback;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/nearme/romupdate/Client$DebugCallback;->isDebug(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/nearme/romupdate/Client;->access$000(Lcom/nearme/romupdate/Client;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/nearme/romupdate/Client;->access$300(Lcom/nearme/romupdate/Client;)Landroid/content/ServiceConnection;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4}, Lcom/nearme/romupdate/Client;->access$202(Lcom/nearme/romupdate/Client;Ljava/lang/String;)Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4}, Lcom/nearme/romupdate/Client;->access$102(Lcom/nearme/romupdate/Client;Lcom/nearme/romupdate/Client$DebugCallback;)Lcom/nearme/romupdate/Client$DebugCallback;

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_5c
    move-exception v0

    sget-object v2, Lcom/nearme/romupdate/Client;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "debug remote exception"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_31
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    sget-object v0, Lcom/nearme/romupdate/Client;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "debug service disconnected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
