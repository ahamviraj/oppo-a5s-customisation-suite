.class Lcom/android/systemui/screenshot/TakeScreenshotService$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/screenshot/TakeScreenshotService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/screenshot/TakeScreenshotService;


# direct methods
.method constructor <init>(Lcom/android/systemui/screenshot/TakeScreenshotService;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    new-instance v3, Lcom/android/systemui/screenshot/TakeScreenshotService$1$1;

    invoke-direct {v3, p0, v0}, Lcom/android/systemui/screenshot/TakeScreenshotService$1$1;-><init>(Lcom/android/systemui/screenshot/TakeScreenshotService$1;Landroid/os/Messenger;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-class v4, Landroid/os/UserManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@83
    nop

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "TakeScreenshotService"

    const-string/jumbo v1, "Skipping screenshot because storage is locked!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-static {}, Lcom/android/systemui/screenshot/TakeScreenshotService;->-get0()Lcom/android/systemui/screenshot/GlobalScreenshot;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/android/systemui/screenshot/GlobalScreenshot;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    invoke-direct {v0, v4}, Lcom/android/systemui/screenshot/GlobalScreenshot;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/android/systemui/screenshot/TakeScreenshotService;->-set0(Lcom/android/systemui/screenshot/GlobalScreenshot;)Lcom/android/systemui/screenshot/GlobalScreenshot;

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_0
    invoke-static {}, Lcom/android/systemui/screenshot/TakeScreenshotService;->-get0()Lcom/android/systemui/screenshot/GlobalScreenshot;

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    if-lez v0, :cond_2

    move v0, v1

    :goto_1
    #disallowed odex opcode
    #iget-quick v5, p1, field@0x2c
    nop

    if-lez v5, :cond_3

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v0, v1}, vtable@12
    nop

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    move v1, v2

    goto :goto_2

    :pswitch_1
    invoke-static {}, Lcom/android/systemui/screenshot/TakeScreenshotService;->-get0()Lcom/android/systemui/screenshot/GlobalScreenshot;

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    if-lez v0, :cond_4

    move v0, v1

    :goto_3
    #disallowed odex opcode
    #iget-quick v5, p1, field@0x2c
    nop

    if-lez v5, :cond_5

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v0, v1}, vtable@14
    nop

    goto :goto_0

    :cond_4
    move v0, v2

    goto :goto_3

    :cond_5
    move v1, v2

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
