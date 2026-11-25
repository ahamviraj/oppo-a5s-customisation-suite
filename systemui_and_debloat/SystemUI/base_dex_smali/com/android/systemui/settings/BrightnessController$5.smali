.class Lcom/android/systemui/settings/BrightnessController$5;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/settings/BrightnessController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/settings/BrightnessController;


# direct methods
.method constructor <init>(Lcom/android/systemui/settings/BrightnessController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2, v0}, Lcom/android/systemui/settings/BrightnessController;->-set1(Lcom/android/systemui/settings/BrightnessController;Z)Z

    :try_start_7
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    packed-switch v2, :pswitch_data_7c

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_1f

    :goto_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/settings/BrightnessController;->-set1(Lcom/android/systemui/settings/BrightnessController;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_15
    :try_start_15
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x28
    nop

    if-eqz v3, :cond_26

    :goto_1b
    invoke-static {v2, v0}, Lcom/android/systemui/settings/BrightnessController;->-wrap5(Lcom/android/systemui/settings/BrightnessController;Z)V
    :try_end_1e
    .catchall {:try_start_15 .. :try_end_1e} :catchall_1f

    goto :goto_f

    :catchall_1f
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2, v1}, Lcom/android/systemui/settings/BrightnessController;->-set1(Lcom/android/systemui/settings/BrightnessController;Z)Z

    throw v0

    :cond_26
    move v0, v1

    goto :goto_1b

    :pswitch_28
    :try_start_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/settings/BrightnessController;->-get6(Lcom/android/systemui/settings/BrightnessController;)Lcom/android/systemui/settings/ToggleSlider;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    invoke-interface {v0, v2}, Lcom/android/systemui/settings/ToggleSlider;->setMax(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/settings/BrightnessController;->-get6(Lcom/android/systemui/settings/BrightnessController;)Lcom/android/systemui/settings/ToggleSlider;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x2c
    nop

    invoke-interface {v0, v2}, Lcom/android/systemui/settings/ToggleSlider;->setValue(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x2c
    nop

    invoke-static {v0, v2, v3}, Lcom/android/systemui/settings/BrightnessController;->-wrap4(Lcom/android/systemui/settings/BrightnessController;II)V

    goto :goto_f

    :pswitch_48
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2}, Lcom/android/systemui/settings/BrightnessController;->-get6(Lcom/android/systemui/settings/BrightnessController;)Lcom/android/systemui/settings/ToggleSlider;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x28
    nop

    if-eqz v3, :cond_56

    :goto_52
    invoke-interface {v2, v0}, Lcom/android/systemui/settings/ToggleSlider;->setChecked(Z)V

    goto :goto_f

    :cond_56
    move v0, v1

    goto :goto_52

    :pswitch_58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/settings/BrightnessController;->-get6(Lcom/android/systemui/settings/BrightnessController;)Lcom/android/systemui/settings/ToggleSlider;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-interface {v0, v2}, Lcom/android/systemui/settings/ToggleSlider;->setOnChangedListener(Lcom/android/systemui/settings/ToggleSlider$Listener;)V

    goto :goto_f

    :pswitch_64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/settings/BrightnessController;->-get6(Lcom/android/systemui/settings/BrightnessController;)Lcom/android/systemui/settings/ToggleSlider;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/android/systemui/settings/ToggleSlider;->setOnChangedListener(Lcom/android/systemui/settings/ToggleSlider$Listener;)V

    goto :goto_f

    :pswitch_6f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x28
    nop

    if-eqz v3, :cond_79

    :goto_75
    invoke-static {v2, v0}, Lcom/android/systemui/settings/BrightnessController;->-wrap6(Lcom/android/systemui/settings/BrightnessController;Z)V
    :try_end_78
    .catchall {:try_start_28 .. :try_end_78} :catchall_1f

    goto :goto_f

    :cond_79
    move v0, v1

    goto :goto_75

    nop

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_28
        :pswitch_48
        :pswitch_58
        :pswitch_64
        :pswitch_6f
    .end packed-switch
.end method
