.class Lcom/oppo/systemui/screenassistant/ScreenAssistantController$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/screenassistant/ScreenAssistantController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/screenassistant/ScreenAssistantController;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/screenassistant/ScreenAssistantController;Landroid/os/Looper;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_64

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    invoke-static {v1, v0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->-wrap0(Lcom/oppo/systemui/screenassistant/ScreenAssistantController;Z)V

    goto :goto_6

    :pswitch_15
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {v1, v0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->-wrap1(Lcom/oppo/systemui/screenassistant/ScreenAssistantController;I)V

    goto :goto_6

    :pswitch_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->-get3(Lcom/oppo/systemui/screenassistant/ScreenAssistantController;)Lcom/oppo/systemui/screenassistant/QSPanel;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->-get2(Lcom/oppo/systemui/screenassistant/ScreenAssistantController;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/systemui/screenassistant/SADataProvider;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/SADataProvider;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1005
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->-get2(Lcom/oppo/systemui/screenassistant/ScreenAssistantController;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/systemui/screenassistant/SADataProvider;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/SADataProvider;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v3, v0}, vtable@16
    nop

    goto :goto_6

    :pswitch_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->-get4(Lcom/oppo/systemui/screenassistant/ScreenAssistantController;)Lcom/oppo/systemui/screenassistant/QSPanel;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->-get2(Lcom/oppo/systemui/screenassistant/ScreenAssistantController;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/systemui/screenassistant/SADataProvider;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/SADataProvider;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1005
    nop

    goto :goto_6

    nop

    :pswitch_data_64
    .packed-switch 0x64
        :pswitch_7
        :pswitch_15
        :pswitch_23
        :pswitch_4a
    .end packed-switch
.end method
