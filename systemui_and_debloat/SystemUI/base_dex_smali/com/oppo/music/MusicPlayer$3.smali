.class Lcom/oppo/music/MusicPlayer$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/music/MusicPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/music/MusicPlayer;


# direct methods
.method constructor <init>(Lcom/oppo/music/MusicPlayer;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    if-eqz p2, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    # setter for: Lcom/oppo/music/MusicPlayer;->mIBinder:Landroid/os/IBinder;
    invoke-static {v0, p2}, Lcom/oppo/music/MusicPlayer;->access$1602(Lcom/oppo/music/MusicPlayer;Landroid/os/IBinder;)Landroid/os/IBinder;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    # getter for: Lcom/oppo/music/MusicPlayer;->mHandler:Lcom/oppo/music/MusicPlayer$MyHandler;
    invoke-static {v0}, Lcom/oppo/music/MusicPlayer;->access$300(Lcom/oppo/music/MusicPlayer;)Lcom/oppo/music/MusicPlayer$MyHandler;

    move-result-object v0

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    const-string/jumbo v0, "MusicPlayer"

    const-string/jumbo v1, "onServiceConnected, intialFinished true"

    invoke-static {v0, v1}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    const-string/jumbo v0, "MusicPlayer"

    const-string/jumbo v1, "onServiceConnected, intialFinished false"

    invoke-static {v0, v1}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    # getter for: Lcom/oppo/music/MusicPlayer;->mHandler:Lcom/oppo/music/MusicPlayer$MyHandler;
    invoke-static {v0}, Lcom/oppo/music/MusicPlayer;->access$300(Lcom/oppo/music/MusicPlayer;)Lcom/oppo/music/MusicPlayer$MyHandler;

    move-result-object v0

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_1a
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    const-string/jumbo v0, "MusicPlayer"

    const-string/jumbo v1, "onServiceDisconnected, unbindService"

    invoke-static {v0, v1}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    # setter for: Lcom/oppo/music/MusicPlayer;->mIBinder:Landroid/os/IBinder;
    invoke-static {v0, v1}, Lcom/oppo/music/MusicPlayer;->access$1602(Lcom/oppo/music/MusicPlayer;Landroid/os/IBinder;)Landroid/os/IBinder;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    # getter for: Lcom/oppo/music/MusicPlayer;->mHandler:Lcom/oppo/music/MusicPlayer$MyHandler;
    invoke-static {v0}, Lcom/oppo/music/MusicPlayer;->access$300(Lcom/oppo/music/MusicPlayer;)Lcom/oppo/music/MusicPlayer$MyHandler;

    move-result-object v0

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
