.class public Lcom/coloros/edgepanel/data/EdgeHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/edgepanel/data/EdgeHandler$WorkHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "EdgeHandler"

.field private static sAlive:Z

.field private static sHandler:Landroid/os/Handler;

.field private static sHandlerThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static createThread()V
    .locals 2

    sget-boolean v0, Lcom/coloros/edgepanel/data/EdgeHandler;->sAlive:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/coloros/edgepanel/data/EdgeHandler;->sAlive:Z

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "EdgeHandler"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/coloros/edgepanel/data/EdgeHandler;->sHandlerThread:Landroid/os/HandlerThread;

    sget-object v0, Lcom/coloros/edgepanel/data/EdgeHandler;->sHandlerThread:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v0, Lcom/coloros/edgepanel/data/EdgeHandler$WorkHandler;

    sget-object v1, Lcom/coloros/edgepanel/data/EdgeHandler;->sHandlerThread:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coloros/edgepanel/data/EdgeHandler$WorkHandler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/coloros/edgepanel/data/EdgeHandler;->sHandler:Landroid/os/Handler;

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getHandler()Landroid/os/Handler;
    .locals 1

    sget-boolean v0, Lcom/coloros/edgepanel/data/EdgeHandler;->sAlive:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgeHandler;->createThread()V

    :cond_0
    sget-object v0, Lcom/coloros/edgepanel/data/EdgeHandler;->sHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static postRunnable(Ljava/lang/Runnable;)V
    .locals 3

    sget-boolean v0, Lcom/coloros/edgepanel/data/EdgeHandler;->sAlive:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/coloros/edgepanel/data/EdgeHandler;->sHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@28
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const-string/jumbo v0, "EdgeHandler"

    const-string/jumbo v1, "postRunnable() mAlive is false"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Landroid/telecom/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static quitThread()V
    .locals 2

    sget-boolean v0, Lcom/coloros/edgepanel/data/EdgeHandler;->sAlive:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/coloros/edgepanel/data/EdgeHandler;->sAlive:Z

    sget-object v0, Lcom/coloros/edgepanel/data/EdgeHandler;->sHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    sget-object v0, Lcom/coloros/edgepanel/data/EdgeHandler;->sHandlerThread:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static removeCallbacks(Ljava/lang/Runnable;)V
    .locals 3

    sget-boolean v0, Lcom/coloros/edgepanel/data/EdgeHandler;->sAlive:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/coloros/edgepanel/data/EdgeHandler;->sHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@33
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const-string/jumbo v0, "EdgeHandler"

    const-string/jumbo v1, "postRunnable() mAlive is false"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Landroid/telecom/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
