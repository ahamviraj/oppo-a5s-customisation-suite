.class Lcom/oppo/music/MusicPlayer$MyHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/music/MusicPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/music/MusicPlayer;


# direct methods
.method public constructor <init>(Lcom/oppo/music/MusicPlayer;Landroid/os/Looper;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 7

    const/4 v1, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_56

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    # invokes: Lcom/oppo/music/MusicPlayer;->handlePlayStateChanged()V
    invoke-static {v0}, Lcom/oppo/music/MusicPlayer;->access$500(Lcom/oppo/music/MusicPlayer;)V

    goto :goto_7

    :pswitch_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    # invokes: Lcom/oppo/music/MusicPlayer;->handleMetaChanged()V
    invoke-static {v0}, Lcom/oppo/music/MusicPlayer;->access$600(Lcom/oppo/music/MusicPlayer;)V

    goto :goto_7

    :pswitch_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    # invokes: Lcom/oppo/music/MusicPlayer;->handleMusicServiceDisconnected()V
    invoke-static {v0}, Lcom/oppo/music/MusicPlayer;->access$700(Lcom/oppo/music/MusicPlayer;)V

    :pswitch_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    # invokes: Lcom/oppo/music/MusicPlayer;->handleMusicServiceBindResult(Z)V
    invoke-static {v0, v1}, Lcom/oppo/music/MusicPlayer;->access$800(Lcom/oppo/music/MusicPlayer;Z)V

    goto :goto_7

    :pswitch_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    # invokes: Lcom/oppo/music/MusicPlayer;->handleMusicServiceBindResult(Z)V
    invoke-static {v0, v2}, Lcom/oppo/music/MusicPlayer;->access$800(Lcom/oppo/music/MusicPlayer;Z)V

    goto :goto_7

    :pswitch_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    # invokes: Lcom/oppo/music/MusicPlayer;->handleMusicQueueChanged()V
    invoke-static {v0}, Lcom/oppo/music/MusicPlayer;->access$900(Lcom/oppo/music/MusicPlayer;)V

    goto :goto_7

    :pswitch_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    # invokes: Lcom/oppo/music/MusicPlayer;->handleMusicPlaybackCompleted()V
    invoke-static {v0}, Lcom/oppo/music/MusicPlayer;->access$1000(Lcom/oppo/music/MusicPlayer;)V

    goto :goto_7

    :pswitch_31
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/lang/String;

    # invokes: Lcom/oppo/music/MusicPlayer;->handleMusicLyricUpdated(Ljava/lang/String;)V
    invoke-static {v1, v0}, Lcom/oppo/music/MusicPlayer;->access$1100(Lcom/oppo/music/MusicPlayer;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_3b
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x28
    nop

    if-eq v4, v2, :cond_49

    :goto_45
    # invokes: Lcom/oppo/music/MusicPlayer;->handleMusicThumbUpdated(Ljava/lang/String;Z)V
    invoke-static {v3, v0, v1}, Lcom/oppo/music/MusicPlayer;->access$1200(Lcom/oppo/music/MusicPlayer;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_49
    move v1, v2

    goto :goto_45

    :pswitch_4b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/graphics/Bitmap;

    # invokes: Lcom/oppo/music/MusicPlayer;->handleMusicThumbUpdated(Landroid/graphics/Bitmap;)V
    invoke-static {v1, v0}, Lcom/oppo/music/MusicPlayer;->access$400(Lcom/oppo/music/MusicPlayer;Landroid/graphics/Bitmap;)V

    goto :goto_7

    nop

    :pswitch_data_56
    .packed-switch 0x1
        :pswitch_8
        :pswitch_e
        :pswitch_14
        :pswitch_1f
        :pswitch_19
        :pswitch_25
        :pswitch_2b
        :pswitch_31
        :pswitch_3b
        :pswitch_4b
    .end packed-switch
.end method
