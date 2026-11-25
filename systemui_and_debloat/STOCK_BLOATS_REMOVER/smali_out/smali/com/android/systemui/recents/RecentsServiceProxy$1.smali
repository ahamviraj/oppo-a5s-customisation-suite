.class Lcom/android/systemui/recents/RecentsServiceProxy$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/recents/RecentsServiceProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/recents/RecentsServiceProxy;


# direct methods
.method constructor <init>(Lcom/android/systemui/recents/RecentsServiceProxy;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsServiceProxy;->-wrap4(Lcom/android/systemui/recents/RecentsServiceProxy;)V

    goto :goto_0

    :pswitch_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsServiceProxy;->-wrap1(Lcom/android/systemui/recents/RecentsServiceProxy;)V

    goto :goto_0

    :pswitch_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsServiceProxy;->-wrap5(Lcom/android/systemui/recents/RecentsServiceProxy;)V

    goto :goto_0

    :pswitch_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/content/Intent;

    invoke-static {v1, v0}, Lcom/android/systemui/recents/RecentsServiceProxy;->-wrap2(Lcom/android/systemui/recents/RecentsServiceProxy;Landroid/content/Intent;)V

    goto :goto_0

    :pswitch_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsServiceProxy;->-wrap0(Lcom/android/systemui/recents/RecentsServiceProxy;)V

    goto :goto_0

    :pswitch_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/content/ComponentName;

    invoke-static {v1, v0}, Lcom/android/systemui/recents/RecentsServiceProxy;->-wrap3(Lcom/android/systemui/recents/RecentsServiceProxy;Landroid/content/ComponentName;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
