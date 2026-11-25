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
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 8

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

    if-nez v0, :cond_26

    const-string/jumbo v0, "TakeScreenshotService"

    const-string/jumbo v1, "Skipping screenshot because storage is locked!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    invoke-static {}, Lcom/android/systemui/screenshot/TakeScreenshotService;->-get0()Lcom/android/systemui/screenshot/GlobalScreenshot;

    move-result-object v0

    if-nez v0, :cond_36

    new-instance v0, Lcom/android/systemui/screenshot/GlobalScreenshot;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    invoke-direct {v0, v4}, Lcom/android/systemui/screenshot/GlobalScreenshot;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/android/systemui/screenshot/TakeScreenshotService;->-set0(Lcom/android/systemui/screenshot/GlobalScreenshot;)Lcom/android/systemui/screenshot/GlobalScreenshot;

    :cond_36
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_66

    :goto_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_3c
    invoke-static {}, Lcom/android/systemui/screenshot/TakeScreenshotService;->-get0()Lcom/android/systemui/screenshot/GlobalScreenshot;

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    if-lez v0, :cond_4d

    move v0, v1

    :goto_45
    #disallowed odex opcode
    #iget-quick v5, p1, field@0x2c
    nop

    if-lez v5, :cond_4f

    :goto_49
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v0, v1}, vtable@12
    nop

    goto :goto_3b

    :cond_4d
    move v0, v2

    goto :goto_45

    :cond_4f
    move v1, v2

    goto :goto_49

    :pswitch_51
    invoke-static {}, Lcom/android/systemui/screenshot/TakeScreenshotService;->-get0()Lcom/android/systemui/screenshot/GlobalScreenshot;

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    if-lez v0, :cond_62

    move v0, v1

    :goto_5a
    #disallowed odex opcode
    #iget-quick v5, p1, field@0x2c
    nop

    if-lez v5, :cond_64

    :goto_5e
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v0, v1}, vtable@14
    nop

    goto :goto_3b

    :cond_62
    move v0, v2

    goto :goto_5a

    :cond_64
    move v1, v2

    goto :goto_5e

    :pswitch_data_66
    .packed-switch 0x1
        :pswitch_3c
        :pswitch_51
    .end packed-switch
.end method
