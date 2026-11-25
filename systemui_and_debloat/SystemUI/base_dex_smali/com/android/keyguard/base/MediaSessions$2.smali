.class Lcom/android/keyguard/base/MediaSessions$2;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/base/MediaSessions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/base/MediaSessions;


# direct methods
.method constructor <init>(Lcom/android/keyguard/base/MediaSessions;Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2, p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_1e

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    invoke-static {v0, v1}, Lcom/android/keyguard/base/MediaSessions;->-wrap1(Lcom/android/keyguard/base/MediaSessions;I)V

    goto :goto_5

    :pswitch_e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/media/MediaMetadata;

    invoke-static {v1, v0}, Lcom/android/keyguard/base/MediaSessions;->-wrap0(Lcom/android/keyguard/base/MediaSessions;Landroid/media/MediaMetadata;)V

    goto :goto_5

    :pswitch_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/MediaSessions;->-wrap2(Lcom/android/keyguard/base/MediaSessions;)V

    goto :goto_5

    :pswitch_data_1e
    .packed-switch 0x2
        :pswitch_6
        :pswitch_e
        :pswitch_18
    .end packed-switch
.end method
