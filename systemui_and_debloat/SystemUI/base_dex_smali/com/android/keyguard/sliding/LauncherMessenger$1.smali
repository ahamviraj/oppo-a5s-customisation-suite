.class Lcom/android/keyguard/sliding/LauncherMessenger$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/sliding/LauncherMessenger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/LauncherMessenger;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/LauncherMessenger;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 7

    const/4 v1, 0x0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    new-instance v3, Landroid/os/Messenger;

    invoke-direct {v3, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    invoke-static {v2, v3}, Lcom/android/keyguard/sliding/LauncherMessenger;->-set0(Lcom/android/keyguard/sliding/LauncherMessenger;Landroid/os/Messenger;)Landroid/os/Messenger;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/LauncherMessenger;->-get1(Lcom/android/keyguard/sliding/LauncherMessenger;)Landroid/os/Message;

    move-result-object v2

    if-eqz v2, :cond_3c

    :try_start_14
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/LauncherMessenger;->-get2(Lcom/android/keyguard/sliding/LauncherMessenger;)Landroid/os/Messenger;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/keyguard/sliding/LauncherMessenger;->-get1(Lcom/android/keyguard/sliding/LauncherMessenger;)Landroid/os/Message;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/LauncherMessenger;->-get1(Lcom/android/keyguard/sliding/LauncherMessenger;)Landroid/os/Message;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x38
    nop

    if-ne v2, v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/LauncherMessenger;->-get1(Lcom/android/keyguard/sliding/LauncherMessenger;)Landroid/os/Message;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x28
    nop

    if-ne v2, v0, :cond_3d

    :goto_37
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/android/keyguard/sliding/LauncherMessenger;->-wrap0(Lcom/android/keyguard/sliding/LauncherMessenger;Z)V
    :try_end_3c
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_3c} :catch_3f

    :cond_3c
    :goto_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3d
    move v0, v1

    goto :goto_37

    :catch_3f
    move-exception v0

    const-string/jumbo v1, "LauncherMessenger"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onServiceConnected RemoteException = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3c
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/LauncherMessenger;->-set0(Lcom/android/keyguard/sliding/LauncherMessenger;Landroid/os/Messenger;)Landroid/os/Messenger;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
