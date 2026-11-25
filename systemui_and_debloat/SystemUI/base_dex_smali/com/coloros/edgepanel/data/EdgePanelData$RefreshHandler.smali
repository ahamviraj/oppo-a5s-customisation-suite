.class public Lcom/coloros/edgepanel/data/EdgePanelData$RefreshHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/edgepanel/data/EdgePanelData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RefreshHandler"
.end annotation


# static fields
.field public static final MSG_REFRESH_TILES:I


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/data/EdgePanelData;


# direct methods
.method public constructor <init>(Lcom/coloros/edgepanel/data/EdgePanelData;Landroid/os/Looper;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_10

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    goto :goto_8

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
