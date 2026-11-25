.class final Lcom/android/systemui/volume/MediaSessions$H;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/volume/MediaSessions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "H"
.end annotation


# static fields
.field private static final REMOTE_VOLUME_CHANGED:I = 0x2

.field private static final UPDATE_REMOTE_CONTROLLER:I = 0x3

.field private static final UPDATE_SESSIONS:I = 0x1


# instance fields
.field final synthetic this$0:Lcom/android/systemui/volume/MediaSessions;


# direct methods
.method private constructor <init>(Lcom/android/systemui/volume/MediaSessions;Landroid/os/Looper;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/systemui/volume/MediaSessions;Landroid/os/Looper;Lcom/android/systemui/volume/MediaSessions$H;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/volume/MediaSessions$H;-><init>(Lcom/android/systemui/volume/MediaSessions;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_2e

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/systemui/volume/MediaSessions;->-get3(Lcom/android/systemui/volume/MediaSessions;)Landroid/media/session/MediaSessionManager;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    goto :goto_5

    :pswitch_17
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/media/session/ISessionController;

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    invoke-static {v1, v0, v2}, Lcom/android/systemui/volume/MediaSessions;->-wrap1(Lcom/android/systemui/volume/MediaSessions;Landroid/media/session/ISessionController;I)V

    goto :goto_5

    :pswitch_23
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/media/session/ISessionController;

    invoke-static {v1, v0}, Lcom/android/systemui/volume/MediaSessions;->-wrap2(Lcom/android/systemui/volume/MediaSessions;Landroid/media/session/ISessionController;)V

    goto :goto_5

    nop

    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_6
        :pswitch_17
        :pswitch_23
    .end packed-switch
.end method
