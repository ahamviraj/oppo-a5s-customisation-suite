.class final Lcom/android/systemui/media/NotificationPlayer$CreationAndCompletionThread;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/media/NotificationPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CreationAndCompletionThread"
.end annotation


# instance fields
.field public mCmd:Lcom/android/systemui/media/NotificationPlayer$Command;

.field final synthetic this$0:Lcom/android/systemui/media/NotificationPlayer;


# direct methods
.method public constructor <init>(Lcom/android/systemui/media/NotificationPlayer;Lcom/android/systemui/media/NotificationPlayer$Command;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x88
    nop

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x84
    nop

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    invoke-static {}, Landroid/os/Looper;->prepare()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/systemui/media/NotificationPlayer;->-set1(Lcom/android/systemui/media/NotificationPlayer;Landroid/os/Looper;)Landroid/os/Looper;

    monitor-enter p0

    :try_start_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    const-string/jumbo v1, "audio"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;
    :try_end_1a
    .catchall {:try_start_d .. :try_end_1a} :catchall_10f

    :try_start_1a
    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    if-nez v1, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    new-instance v3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v4, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@21
    nop

    move-result-object v3

    const/4 v4, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@16
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, v1, field@0x8
    nop

    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@90
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@106
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@110
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@117
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@79
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    if-eqz v1, :cond_be

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v1

    if-eqz v1, :cond_be

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    if-lez v1, :cond_be

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@52
    nop

    move-result v1

    if-nez v1, :cond_be

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-static {v1}, Lcom/android/systemui/media/NotificationPlayer;->-get7(Lcom/android/systemui/media/NotificationPlayer;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_8d} :catch_ec
    .catchall {:try_start_1a .. :try_end_8d} :catchall_10f

    :try_start_8d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-static {v1}, Lcom/android/systemui/media/NotificationPlayer;->-get1(Lcom/android/systemui/media/NotificationPlayer;)Landroid/media/AudioManager;

    move-result-object v1

    if-nez v1, :cond_bd

    const/4 v1, 0x3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x20
    nop

    if-eqz v4, :cond_9d

    const/4 v1, 0x1

    :cond_9d
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@28
    nop

    move-result v5

    invoke-static {v4, v5}, Lcom/android/systemui/media/NotificationPlayer;->-set2(Lcom/android/systemui/media/NotificationPlayer;I)I

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x88
    nop

    invoke-static {v4}, Lcom/android/systemui/media/NotificationPlayer;->-get0(Lcom/android/systemui/media/NotificationPlayer;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x8
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5, v1, v6}, vtable@83
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/media/NotificationPlayer;->-set0(Lcom/android/systemui/media/NotificationPlayer;Landroid/media/AudioManager;)Landroid/media/AudioManager;
    :try_end_bd
    .catchall {:try_start_8d .. :try_end_bd} :catchall_e9

    :cond_bd
    :try_start_bd
    monitor-exit v3
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_be} :catch_ec
    .catchall {:try_start_bd .. :try_end_be} :catchall_10f

    :cond_be
    :try_start_be
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Lcom/android/systemui/media/NotificationPlayer;->-get4(Lcom/android/systemui/media/NotificationPlayer;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@137
    nop
    :try_end_cb
    .catch Ljava/lang/InterruptedException; {:try_start_be .. :try_end_cb} :catch_112
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_cb} :catch_ec
    .catchall {:try_start_be .. :try_end_cb} :catchall_10f

    :goto_cb
    :try_start_cb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Lcom/android/systemui/media/NotificationPlayer;->-get5(Lcom/android/systemui/media/NotificationPlayer;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_dc

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Lcom/android/systemui/media/NotificationPlayer;->-get5(Lcom/android/systemui/media/NotificationPlayer;)Landroid/media/MediaPlayer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@83
    nop

    :cond_dc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0, v2}, Lcom/android/systemui/media/NotificationPlayer;->-set3(Lcom/android/systemui/media/NotificationPlayer;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_e1} :catch_ec
    .catchall {:try_start_cb .. :try_end_e1} :catchall_10f

    :goto_e1
    :try_start_e1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@5
    nop
    :try_end_e4
    .catchall {:try_start_e1 .. :try_end_e4} :catchall_10f

    monitor-exit p0

    invoke-static {}, Landroid/os/Looper;->loop()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_e9
    move-exception v0

    :try_start_ea
    monitor-exit v3

    throw v0
    :try_end_ec
    .catch Ljava/lang/Exception; {:try_start_ea .. :try_end_ec} :catch_ec
    .catchall {:try_start_ea .. :try_end_ec} :catchall_10f

    :catch_ec
    move-exception v0

    :try_start_ed
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-static {v1}, Lcom/android/systemui/media/NotificationPlayer;->-get8(Lcom/android/systemui/media/NotificationPlayer;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "error loading sound for "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10e
    .catchall {:try_start_ed .. :try_end_10e} :catchall_10f

    goto :goto_e1

    :catchall_10f
    move-exception v0

    monitor-exit p0

    throw v0

    :catch_112
    move-exception v0

    :try_start_113
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-static {v1}, Lcom/android/systemui/media/NotificationPlayer;->-get8(Lcom/android/systemui/media/NotificationPlayer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "Exception while sleeping to sync notification playback with ducking"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_11f
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_11f} :catch_ec
    .catchall {:try_start_113 .. :try_end_11f} :catchall_10f

    goto :goto_cb
.end method
