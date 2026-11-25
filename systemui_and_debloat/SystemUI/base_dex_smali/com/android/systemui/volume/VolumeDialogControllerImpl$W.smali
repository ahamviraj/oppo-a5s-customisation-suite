.class final Lcom/android/systemui/volume/VolumeDialogControllerImpl$W;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/volume/VolumeDialogControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "W"
.end annotation


# static fields
.field private static final ACCESSIBILITY_MODE_CHANGED:I = 0xf

.field private static final CONFIGURATION_CHANGED:I = 0x9

.field private static final DISMISS_REQUESTED:I = 0x2

.field private static final GET_STATE:I = 0x3

.field private static final LAYOUT_DIRECTION_CHANGED:I = 0x8

.field private static final NOTIFY_VISIBLE:I = 0xc

.field private static final SET_ACTIVE_STREAM:I = 0xb

.field private static final SET_EXIT_CONDITION:I = 0x6

.field private static final SET_RINGER_MODE:I = 0x4

.field private static final SET_STREAM_MUTE:I = 0x7

.field private static final SET_STREAM_VOLUME:I = 0xa

.field private static final SET_ZEN_MODE:I = 0x5

.field private static final SHOW_SAFETY_WARNING:I = 0xe

.field private static final USER_ACTIVITY:I = 0xd

.field private static final VOLUME_CHANGED:I = 0x1


# instance fields
.field final synthetic this$0:Lcom/android/systemui/volume/VolumeDialogControllerImpl;


# direct methods
.method constructor <init>(Lcom/android/systemui/volume/VolumeDialogControllerImpl;Landroid/os/Looper;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    packed-switch v2, :pswitch_data_9c

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x2c
    nop

    invoke-static {v0, v1, v2}, Lcom/android/systemui/volume/VolumeDialogControllerImpl;->-wrap3(Lcom/android/systemui/volume/VolumeDialogControllerImpl;II)Z

    goto :goto_7

    :pswitch_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/volume/VolumeDialogControllerImpl;->-wrap14(Lcom/android/systemui/volume/VolumeDialogControllerImpl;I)V

    goto :goto_7

    :pswitch_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogControllerImpl;->-wrap15(Lcom/android/systemui/volume/VolumeDialogControllerImpl;)V

    goto :goto_7

    :pswitch_20
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x2c
    nop

    if-eqz v4, :cond_2c

    :goto_28
    invoke-static {v2, v3, v0}, Lcom/android/systemui/volume/VolumeDialogControllerImpl;->-wrap19(Lcom/android/systemui/volume/VolumeDialogControllerImpl;IZ)V

    goto :goto_7

    :cond_2c
    move v0, v1

    goto :goto_28

    :pswitch_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/volume/VolumeDialogControllerImpl;->-wrap22(Lcom/android/systemui/volume/VolumeDialogControllerImpl;I)V

    goto :goto_7

    :pswitch_36
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/service/notification/Condition;

    invoke-static {v1, v0}, Lcom/android/systemui/volume/VolumeDialogControllerImpl;->-wrap18(Lcom/android/systemui/volume/VolumeDialogControllerImpl;Landroid/service/notification/Condition;)V

    goto :goto_7

    :pswitch_40
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x2c
    nop

    if-eqz v4, :cond_4c

    :goto_48
    invoke-static {v2, v3, v0}, Lcom/android/systemui/volume/VolumeDialogControllerImpl;->-wrap20(Lcom/android/systemui/volume/VolumeDialogControllerImpl;IZ)V

    goto :goto_7

    :cond_4c
    move v0, v1

    goto :goto_48

    :pswitch_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogControllerImpl;->-get1(Lcom/android/systemui/volume/VolumeDialogControllerImpl;)Lcom/android/systemui/volume/VolumeDialogControllerImpl$C;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    goto :goto_7

    :pswitch_5a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogControllerImpl;->-get1(Lcom/android/systemui/volume/VolumeDialogControllerImpl;)Lcom/android/systemui/volume/VolumeDialogControllerImpl$C;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_7

    :pswitch_64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x2c
    nop

    invoke-static {v0, v1, v2}, Lcom/android/systemui/volume/VolumeDialogControllerImpl;->-wrap21(Lcom/android/systemui/volume/VolumeDialogControllerImpl;II)V

    goto :goto_7

    :pswitch_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/volume/VolumeDialogControllerImpl;->-wrap17(Lcom/android/systemui/volume/VolumeDialogControllerImpl;I)V

    goto :goto_7

    :pswitch_76
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x28
    nop

    if-eqz v3, :cond_80

    :goto_7c
    invoke-static {v2, v0}, Lcom/android/systemui/volume/VolumeDialogControllerImpl;->-wrap16(Lcom/android/systemui/volume/VolumeDialogControllerImpl;Z)V

    goto :goto_7

    :cond_80
    move v0, v1

    goto :goto_7c

    :pswitch_82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogControllerImpl;->-wrap24(Lcom/android/systemui/volume/VolumeDialogControllerImpl;)V

    goto :goto_7

    :pswitch_88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/volume/VolumeDialogControllerImpl;->-wrap23(Lcom/android/systemui/volume/VolumeDialogControllerImpl;I)V

    goto/16 :goto_7

    :pswitch_91
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/android/systemui/volume/VolumeDialogControllerImpl;->-wrap13(Lcom/android/systemui/volume/VolumeDialogControllerImpl;Ljava/lang/Boolean;)V

    goto/16 :goto_7

    :pswitch_data_9c
    .packed-switch 0x1
        :pswitch_8
        :pswitch_12
        :pswitch_1a
        :pswitch_20
        :pswitch_2e
        :pswitch_36
        :pswitch_40
        :pswitch_4e
        :pswitch_5a
        :pswitch_64
        :pswitch_6e
        :pswitch_76
        :pswitch_82
        :pswitch_88
        :pswitch_91
    .end packed-switch
.end method
