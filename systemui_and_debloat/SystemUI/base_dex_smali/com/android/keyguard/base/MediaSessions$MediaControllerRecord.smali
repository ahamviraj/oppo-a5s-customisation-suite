.class final Lcom/android/keyguard/base/MediaSessions$MediaControllerRecord;
.super Landroid/media/session/MediaController$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/base/MediaSessions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MediaControllerRecord"
.end annotation


# instance fields
.field protected final mController:Landroid/media/session/MediaController;

.field final synthetic this$0:Lcom/android/keyguard/base/MediaSessions;


# direct methods
.method private constructor <init>(Lcom/android/keyguard/base/MediaSessions;Landroid/media/session/MediaController;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/base/MediaSessions;Landroid/media/session/MediaController;Lcom/android/keyguard/base/MediaSessions$MediaControllerRecord;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/base/MediaSessions$MediaControllerRecord;-><init>(Lcom/android/keyguard/base/MediaSessions;Landroid/media/session/MediaController;)V

    return-void
.end method


# virtual methods
.method public onMetadataChanged(Landroid/media/MediaMetadata;)V
    .registers 7

    const/4 v4, 0x0

    const/4 v0, 0x0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_26

    const-string/jumbo v1, "MediaSessions"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onMetadataChanged "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    if-eqz p1, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v0

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    if-eqz p1, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p1}, Lcom/android/keyguard/base/MediaSessions;->-set0(Lcom/android/keyguard/base/MediaSessions;Landroid/media/MediaMetadata;)Landroid/media/MediaMetadata;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/MediaSessions;->-get0(Lcom/android/keyguard/base/MediaSessions;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v4, p1}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/keyguard/base/MediaSessions;->-get0(Lcom/android/keyguard/base/MediaSessions;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .registers 7

    const/4 v1, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_29

    const-string/jumbo v2, "MediaSessions"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPlaybackStateChanged "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v3

    if-eqz p1, :cond_50

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    if-eqz p1, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v2

    invoke-static {v0, v2}, Lcom/android/keyguard/base/MediaSessions;->-set1(Lcom/android/keyguard/base/MediaSessions;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/MediaSessions;->-get0(Lcom/android/keyguard/base/MediaSessions;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2}, Lcom/android/keyguard/base/MediaSessions;->-get2(Lcom/android/keyguard/base/MediaSessions;)I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2, v4, v1}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/keyguard/base/MediaSessions;->-get0(Lcom/android/keyguard/base/MediaSessions;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    :cond_4f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_50
    move-object v0, v1

    goto :goto_1e
.end method

.method public onSessionDestroyed()V
    .registers 5

    const/4 v3, 0x0

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_f

    const-string/jumbo v0, "MediaSessions"

    const-string/jumbo v1, "onSessionDestroyed"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v2}, Lcom/android/keyguard/base/MediaSessions;->-set1(Lcom/android/keyguard/base/MediaSessions;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v3}, Lcom/android/keyguard/base/MediaSessions;->-set0(Lcom/android/keyguard/base/MediaSessions;Landroid/media/MediaMetadata;)Landroid/media/MediaMetadata;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/MediaSessions;->-get0(Lcom/android/keyguard/base/MediaSessions;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v2, v3}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/keyguard/base/MediaSessions;->-get0(Lcom/android/keyguard/base/MediaSessions;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
