.class Lcom/oppo/music/MusicPlayer$1;
.super Landroid/content/BroadcastReceiver;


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
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 9

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    # getter for: Lcom/oppo/music/MusicPlayer;->DEBUG:Z
    invoke-static {v3}, Lcom/oppo/music/MusicPlayer;->access$000(Lcom/oppo/music/MusicPlayer;)Z

    move-result v3

    if-nez v3, :cond_4f

    :goto_f
    const-string/jumbo v3, "com.oppo.music.service.playstate_changed"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_6a

    const-string/jumbo v3, "com.oppo.music.service.meta_changed"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_88

    const-string/jumbo v3, "oppo.intent.action.ACTION_SHUTDOWN"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_93

    const-string/jumbo v3, "com.oppo.music.service.queue_changed"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_99

    const-string/jumbo v3, "com.oppo.music.service.playback_complete"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_a4

    const-string/jumbo v3, "com.oppo.music.thumb.update"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_af

    const-string/jumbo v0, "com.oppo.music.lyric.update"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_ec

    :goto_4e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onReceive strAction = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    const-string/jumbo v4, "MusicPlayer"

    invoke-static {v4, v3}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_6a
    # getter for: Lcom/oppo/music/MusicPlayer;->isLockScreenApk:Z
    invoke-static {}, Lcom/oppo/music/MusicPlayer;->access$100()Z

    move-result v0

    if-nez v0, :cond_7a

    :cond_70
    :goto_70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    # getter for: Lcom/oppo/music/MusicPlayer;->mHandler:Lcom/oppo/music/MusicPlayer$MyHandler;
    invoke-static {v0}, Lcom/oppo/music/MusicPlayer;->access$300(Lcom/oppo/music/MusicPlayer;)Lcom/oppo/music/MusicPlayer$MyHandler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_4e

    :cond_7a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    # invokes: Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z
    invoke-static {v0}, Lcom/oppo/music/MusicPlayer;->access$200(Lcom/oppo/music/MusicPlayer;)Z

    move-result v0

    if-eqz v0, :cond_70

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_70

    :cond_88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    # getter for: Lcom/oppo/music/MusicPlayer;->mHandler:Lcom/oppo/music/MusicPlayer$MyHandler;
    invoke-static {v0}, Lcom/oppo/music/MusicPlayer;->access$300(Lcom/oppo/music/MusicPlayer;)Lcom/oppo/music/MusicPlayer$MyHandler;

    move-result-object v0

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_4e

    :cond_93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    goto :goto_4e

    :cond_99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    # getter for: Lcom/oppo/music/MusicPlayer;->mHandler:Lcom/oppo/music/MusicPlayer$MyHandler;
    invoke-static {v0}, Lcom/oppo/music/MusicPlayer;->access$300(Lcom/oppo/music/MusicPlayer;)Lcom/oppo/music/MusicPlayer$MyHandler;

    move-result-object v0

    const/4 v1, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_4e

    :cond_a4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    # getter for: Lcom/oppo/music/MusicPlayer;->mHandler:Lcom/oppo/music/MusicPlayer$MyHandler;
    invoke-static {v0}, Lcom/oppo/music/MusicPlayer;->access$300(Lcom/oppo/music/MusicPlayer;)Lcom/oppo/music/MusicPlayer$MyHandler;

    move-result-object v0

    const/4 v1, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_4e

    :cond_af
    const-string/jumbo v2, "thumb path"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@68
    nop

    move-result-object v2

    if-nez v2, :cond_be

    :cond_b8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    # invokes: Lcom/oppo/music/MusicPlayer;->handleMusicThumbUpdated(Landroid/graphics/Bitmap;)V
    invoke-static {v0, v5}, Lcom/oppo/music/MusicPlayer;->access$400(Lcom/oppo/music/MusicPlayer;Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_be
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b8

    const-string/jumbo v3, "is online"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3, v0}, vtable@22
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    # getter for: Lcom/oppo/music/MusicPlayer;->mHandler:Lcom/oppo/music/MusicPlayer$MyHandler;
    invoke-static {v4}, Lcom/oppo/music/MusicPlayer;->access$300(Lcom/oppo/music/MusicPlayer;)Lcom/oppo/music/MusicPlayer$MyHandler;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@23
    nop

    move-result-object v4

    const/16 v5, 0x9

    #disallowed odex opcode
    #iput-quick v5, v4, field@0x38
    nop

    if-nez v3, :cond_ea

    :goto_db
    #disallowed odex opcode
    #iput-quick v0, v4, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v4, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    # getter for: Lcom/oppo/music/MusicPlayer;->mHandler:Lcom/oppo/music/MusicPlayer$MyHandler;
    invoke-static {v0}, Lcom/oppo/music/MusicPlayer;->access$300(Lcom/oppo/music/MusicPlayer;)Lcom/oppo/music/MusicPlayer$MyHandler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@42
    nop

    goto/16 :goto_4e

    :cond_ea
    move v0, v1

    goto :goto_db

    :cond_ec
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    # getter for: Lcom/oppo/music/MusicPlayer;->mHandler:Lcom/oppo/music/MusicPlayer$MyHandler;
    invoke-static {v0}, Lcom/oppo/music/MusicPlayer;->access$300(Lcom/oppo/music/MusicPlayer;)Lcom/oppo/music/MusicPlayer$MyHandler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    const-string/jumbo v1, "lyric path"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@68
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    # getter for: Lcom/oppo/music/MusicPlayer;->mHandler:Lcom/oppo/music/MusicPlayer$MyHandler;
    invoke-static {v1}, Lcom/oppo/music/MusicPlayer;->access$300(Lcom/oppo/music/MusicPlayer;)Lcom/oppo/music/MusicPlayer$MyHandler;

    move-result-object v1

    const-wide/16 v2, 0x32

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@45
    nop

    goto/16 :goto_4e
.end method
