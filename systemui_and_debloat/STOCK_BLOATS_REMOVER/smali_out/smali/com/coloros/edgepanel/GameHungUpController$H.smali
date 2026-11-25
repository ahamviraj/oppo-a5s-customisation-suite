.class Lcom/coloros/edgepanel/GameHungUpController$H;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/edgepanel/GameHungUpController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "H"
.end annotation


# static fields
.field public static final MSG_HIDE_NAV:I = 0x3e9

.field public static final MSG_ROTATION_CHANGE:I = 0x3eb

.field public static final MSG_SHOW_NAV:I = 0x3ea

.field public static final MSG_START_GAME_HUNG_UP:I = 0x3ed

.field public static final MSG_STOP_GAME_HUNG_UP:I = 0x3ee

.field public static final MSG_UPDATE_BATTERY_LEVEL:I = 0x3ec


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/GameHungUpController;


# direct methods
.method public constructor <init>(Lcom/coloros/edgepanel/GameHungUpController;Landroid/os/Looper;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_0
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "GameHungUpController"

    const-string/jumbo v1, "handleMessage: MSG_HIDE_NAV"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/GameHungUpController;->-wrap3(Lcom/coloros/edgepanel/GameHungUpController;)V

    goto :goto_0

    :pswitch_1
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "GameHungUpController"

    const-string/jumbo v1, "handleMessage: MSG_SHOW_NAV"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/GameHungUpController;->-wrap4(Lcom/coloros/edgepanel/GameHungUpController;)V

    goto :goto_0

    :pswitch_2
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "GameHungUpController"

    const-string/jumbo v1, "handleMessage: MSG_ROTATION_CHANGE"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/GameHungUpController;->-wrap2(Lcom/coloros/edgepanel/GameHungUpController;)V

    goto :goto_0

    :pswitch_3
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "GameHungUpController"

    const-string/jumbo v1, "handleMessage: MSG_UPDATE_BATTERY_LEVEL"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/coloros/edgepanel/GameHungUpController;->-get1(Lcom/coloros/edgepanel/GameHungUpController;)Lcom/coloros/edgepanel/view/GameHungUpView;

    move-result-object v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/coloros/edgepanel/GameHungUpController;->-get1(Lcom/coloros/edgepanel/GameHungUpController;)Lcom/coloros/edgepanel/view/GameHungUpView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@965
    nop

    goto :goto_0

    :pswitch_4
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "GameHungUpController"

    const-string/jumbo v1, "handleMessage: MSG_START_GAME_HUNG_UP"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/GameHungUpController;->-wrap0(Lcom/coloros/edgepanel/GameHungUpController;)V

    goto :goto_0

    :pswitch_5
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_6

    const-string/jumbo v0, "GameHungUpController"

    const-string/jumbo v1, "handleMessage: MSG_STOP_GAME_HUNG_UP"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/GameHungUpController;->-wrap1(Lcom/coloros/edgepanel/GameHungUpController;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
