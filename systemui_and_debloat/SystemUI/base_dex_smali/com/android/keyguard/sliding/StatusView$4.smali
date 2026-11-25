.class Lcom/android/keyguard/sliding/StatusView$4;
.super Lcom/android/keyguard/base/MediaSessionsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/sliding/StatusView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/StatusView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/StatusView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/keyguard/base/MediaSessionsCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onMetadataChanged(Landroid/media/MediaMetadata;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/StatusView;->-get1(Lcom/android/keyguard/sliding/StatusView;)Lcom/android/keyguard/sliding/TransportControlView;

    move-result-object v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/StatusView;->-get1(Lcom/android/keyguard/sliding/StatusView;)Lcom/android/keyguard/sliding/TransportControlView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@961
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPlaybackStateChanged(I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/StatusView;->-get1(Lcom/android/keyguard/sliding/StatusView;)Lcom/android/keyguard/sliding/TransportControlView;

    move-result-object v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/StatusView;->-get1(Lcom/android/keyguard/sliding/StatusView;)Lcom/android/keyguard/sliding/TransportControlView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@962
    nop

    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@959
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/android/keyguard/sliding/StatusView;->-wrap1(Lcom/android/keyguard/sliding/StatusView;I)V

    goto :goto_11
.end method

.method public onSessionDestroyed()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/StatusView;->-get1(Lcom/android/keyguard/sliding/StatusView;)Lcom/android/keyguard/sliding/TransportControlView;

    move-result-object v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/StatusView;->-get1(Lcom/android/keyguard/sliding/StatusView;)Lcom/android/keyguard/sliding/TransportControlView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@959
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/StatusView;->-wrap2(Lcom/android/keyguard/sliding/StatusView;)V

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
