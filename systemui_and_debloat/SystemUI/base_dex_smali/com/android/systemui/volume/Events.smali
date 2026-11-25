.class public Lcom/android/systemui/volume/Events;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/volume/Events$Callback;
    }
.end annotation


# static fields
.field public static final DISMISS_REASONS:[Ljava/lang/String;

.field public static final DISMISS_REASON_DONE_CLICKED:I = 0x6

.field public static final DISMISS_REASON_SCREEN_OFF:I = 0x4

.field public static final DISMISS_REASON_SETTINGS_CLICKED:I = 0x5

.field public static final DISMISS_REASON_TIMEOUT:I = 0x3

.field public static final DISMISS_REASON_TOUCH_OUTSIDE:I = 0x1

.field public static final DISMISS_REASON_UNKNOWN:I = 0x0

.field public static final DISMISS_REASON_VOLUME_CONTROLLER:I = 0x2

.field public static final DISMISS_STREAM_GONE:I = 0x7

.field public static final EVENT_ACTIVE_STREAM_CHANGED:I = 0x2

.field public static final EVENT_COLLECTION_STARTED:I = 0x5

.field public static final EVENT_COLLECTION_STOPPED:I = 0x6

.field public static final EVENT_DISMISS_DIALOG:I = 0x1

.field public static final EVENT_EXPAND:I = 0x3

.field public static final EVENT_EXTERNAL_RINGER_MODE_CHANGED:I = 0xc

.field public static final EVENT_ICON_CLICK:I = 0x7

.field public static final EVENT_INTERNAL_RINGER_MODE_CHANGED:I = 0xb

.field public static final EVENT_KEY:I = 0x4

.field public static final EVENT_LEVEL_CHANGED:I = 0xa

.field public static final EVENT_MUTE_CHANGED:I = 0xf

.field public static final EVENT_SETTINGS_CLICK:I = 0x8

.field public static final EVENT_SHOW_DIALOG:I = 0x0

.field public static final EVENT_SUPPRESSOR_CHANGED:I = 0xe

.field private static final EVENT_TAGS:[Ljava/lang/String;

.field public static final EVENT_TOUCH_LEVEL_CHANGED:I = 0x9

.field public static final EVENT_TOUCH_LEVEL_DONE:I = 0x10

.field public static final EVENT_ZEN_MODE_CHANGED:I = 0xd

.field public static final ICON_STATE_MUTE:I = 0x2

.field public static final ICON_STATE_UNKNOWN:I = 0x0

.field public static final ICON_STATE_UNMUTE:I = 0x1

.field public static final ICON_STATE_VIBRATE:I = 0x3

.field public static final SHOW_REASONS:[Ljava/lang/String;

.field public static final SHOW_REASON_REMOTE_VOLUME_CHANGED:I = 0x2

.field public static final SHOW_REASON_UNKNOWN:I = 0x0

.field public static final SHOW_REASON_VOLUME_CHANGED:I = 0x1

.field private static final TAG:Ljava/lang/String;

.field public static sCallback:Lcom/android/systemui/volume/Events$Callback;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-class v0, Lcom/android/systemui/volume/Events;

    invoke-static {v0}, Lcom/android/systemui/volume/Util;->logTag(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/volume/Events;->TAG:Ljava/lang/String;

    const/16 v0, 0x11

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "show_dialog"

    aput-object v1, v0, v3

    const-string/jumbo v1, "dismiss_dialog"

    aput-object v1, v0, v4

    const-string/jumbo v1, "active_stream_changed"

    aput-object v1, v0, v5

    const-string/jumbo v1, "expand"

    aput-object v1, v0, v6

    const-string/jumbo v1, "key"

    aput-object v1, v0, v7

    const-string/jumbo v1, "collection_started"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string/jumbo v1, "collection_stopped"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string/jumbo v1, "icon_click"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string/jumbo v1, "settings_click"

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string/jumbo v1, "touch_level_changed"

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-string/jumbo v1, "level_changed"

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const-string/jumbo v1, "internal_ringer_mode_changed"

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const-string/jumbo v1, "external_ringer_mode_changed"

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const-string/jumbo v1, "zen_mode_changed"

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const-string/jumbo v1, "suppressor_changed"

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const-string/jumbo v1, "mute_changed"

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const-string/jumbo v1, "touch_level_done"

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sput-object v0, Lcom/android/systemui/volume/Events;->EVENT_TAGS:[Ljava/lang/String;

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "unknown"

    aput-object v1, v0, v3

    const-string/jumbo v1, "touch_outside"

    aput-object v1, v0, v4

    const-string/jumbo v1, "volume_controller"

    aput-object v1, v0, v5

    const-string/jumbo v1, "timeout"

    aput-object v1, v0, v6

    const-string/jumbo v1, "screen_off"

    aput-object v1, v0, v7

    const-string/jumbo v1, "settings_clicked"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string/jumbo v1, "done_clicked"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string/jumbo v1, "a11y_stream_changed"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sput-object v0, Lcom/android/systemui/volume/Events;->DISMISS_REASONS:[Ljava/lang/String;

    new-array v0, v6, [Ljava/lang/String;

    const-string/jumbo v1, "unknown"

    aput-object v1, v0, v3

    const-string/jumbo v1, "volume_changed"

    aput-object v1, v0, v4

    const-string/jumbo v1, "remote_volume_changed"

    aput-object v1, v0, v5

    sput-object v0, Lcom/android/systemui/volume/Events;->SHOW_REASONS:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static iconStateToString(I)Ljava/lang/String;
    .registers 3

    packed-switch p0, :pswitch_data_24

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unknown_state_"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :pswitch_18
    const-string/jumbo v0, "unmute"

    return-object v0

    :pswitch_1c
    const-string/jumbo v0, "mute"

    return-object v0

    :pswitch_20
    const-string/jumbo v0, "vibrate"

    return-object v0

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_18
        :pswitch_1c
        :pswitch_20
    .end packed-switch
.end method

.method private static ringerModeToString(I)Ljava/lang/String;
    .registers 2

    packed-switch p0, :pswitch_data_14

    const-string/jumbo v0, "unknown"

    return-object v0

    :pswitch_7
    const-string/jumbo v0, "silent"

    return-object v0

    :pswitch_b
    const-string/jumbo v0, "vibrate"

    return-object v0

    :pswitch_f
    const-string/jumbo v0, "normal"

    return-object v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_7
        :pswitch_b
        :pswitch_f
    .end packed-switch
.end method

.method public static varargs writeEvent(Landroid/content/Context;I[Ljava/lang/Object;)V
    .registers 11

    const/16 v6, 0xcf

    const/16 v7, 0x20

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "writeEvent "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/android/systemui/volume/Events;->EVENT_TAGS:[Ljava/lang/String;

    aget-object v3, v3, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v3

    if-eqz p2, :cond_2f

    array-length v0, p2

    if-lez v0, :cond_2f

    const-string/jumbo v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    packed-switch p1, :pswitch_data_17c

    :pswitch_28
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    :cond_2f
    :goto_2f
    sget-object v0, Lcom/android/systemui/volume/Events;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/android/systemui/volume/Events;->sCallback:Lcom/android/systemui/volume/Events$Callback;

    if-eqz v0, :cond_41

    sget-object v0, Lcom/android/systemui/volume/Events;->sCallback:Lcom/android/systemui/volume/Events$Callback;

    invoke-interface {v0, v4, v5, p1, p2}, Lcom/android/systemui/volume/Events$Callback;->writeEvent(JI[Ljava/lang/Object;)V

    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_42
    invoke-static {p0, v6}, Lcom/android/internal/logging/MetricsLogger;->visible(Landroid/content/Context;I)V

    const-string/jumbo v6, "volume_from_keyguard"

    aget-object v0, p2, v1

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_73

    move v0, v1

    :goto_53
    invoke-static {p0, v6, v0}, Lcom/android/internal/logging/MetricsLogger;->histogram(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object v6, Lcom/android/systemui/volume/Events;->SHOW_REASONS:[Ljava/lang/String;

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    aget-object v0, v6, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v2, " keyguard="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    aget-object v1, p2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    goto :goto_2f

    :cond_73
    move v0, v2

    goto :goto_53

    :pswitch_75
    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    const/16 v1, 0xd0

    invoke-static {p0, v1, v0}, Lcom/android/internal/logging/MetricsLogger;->visibility(Landroid/content/Context;IZ)V

    aget-object v0, p2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    goto :goto_2f

    :pswitch_88
    invoke-static {p0, v6}, Lcom/android/internal/logging/MetricsLogger;->hidden(Landroid/content/Context;I)V

    sget-object v1, Lcom/android/systemui/volume/Events;->DISMISS_REASONS:[Ljava/lang/String;

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    aget-object v0, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    goto :goto_2f

    :pswitch_9b
    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    const/16 v1, 0xd2

    invoke-static {p0, v1, v0}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;II)V

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {v0}, Landroid/media/AudioSystem;->streamToString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    goto/16 :goto_2f

    :pswitch_b9
    aget-object v0, p2, v1

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    const/16 v6, 0xd4

    invoke-static {p0, v6, v0}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;II)V

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {v0}, Landroid/media/AudioSystem;->streamToString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@69
    nop

    move-result-object v2

    aget-object v0, p2, v1

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {v0}, Lcom/android/systemui/volume/Events;->iconStateToString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    goto/16 :goto_2f

    :pswitch_eb
    aget-object v0, p2, v1

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    const/16 v6, 0xd1

    invoke-static {p0, v6, v0}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;II)V

    :pswitch_f8
    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {v0}, Landroid/media/AudioSystem;->streamToString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@69
    nop

    move-result-object v0

    aget-object v1, p2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    goto/16 :goto_2f

    :pswitch_113
    aget-object v0, p2, v1

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    const/16 v6, 0xd3

    invoke-static {p0, v6, v0}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;II)V

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {v0}, Landroid/media/AudioSystem;->streamToString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@69
    nop

    move-result-object v0

    aget-object v1, p2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    goto/16 :goto_2f

    :pswitch_13b
    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    const/16 v1, 0xd5

    invoke-static {p0, v1, v0}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;II)V

    :pswitch_148
    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {v0}, Lcom/android/systemui/volume/Events;->ringerModeToString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    goto/16 :goto_2f

    :pswitch_159
    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {v0}, Lcom/android/systemui/volume/Events;->zenModeToString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    goto/16 :goto_2f

    :pswitch_16a
    aget-object v0, p2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@69
    nop

    move-result-object v0

    aget-object v1, p2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    goto/16 :goto_2f

    nop

    :pswitch_data_17c
    .packed-switch 0x0
        :pswitch_42
        :pswitch_88
        :pswitch_9b
        :pswitch_75
        :pswitch_113
        :pswitch_28
        :pswitch_28
        :pswitch_b9
        :pswitch_28
        :pswitch_f8
        :pswitch_f8
        :pswitch_148
        :pswitch_13b
        :pswitch_159
        :pswitch_16a
        :pswitch_f8
        :pswitch_eb
    .end packed-switch
.end method

.method public static writeState(JLcom/android/systemui/plugins/VolumeDialogController$State;)V
    .registers 5

    sget-object v0, Lcom/android/systemui/volume/Events;->sCallback:Lcom/android/systemui/volume/Events$Callback;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/android/systemui/volume/Events;->sCallback:Lcom/android/systemui/volume/Events$Callback;

    invoke-interface {v0, p0, p1, p2}, Lcom/android/systemui/volume/Events$Callback;->writeState(JLcom/android/systemui/plugins/VolumeDialogController$State;)V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static zenModeToString(I)Ljava/lang/String;
    .registers 2

    packed-switch p0, :pswitch_data_18

    const-string/jumbo v0, "unknown"

    return-object v0

    :pswitch_7
    const-string/jumbo v0, "off"

    return-object v0

    :pswitch_b
    const-string/jumbo v0, "important_interruptions"

    return-object v0

    :pswitch_f
    const-string/jumbo v0, "alarms"

    return-object v0

    :pswitch_13
    const-string/jumbo v0, "no_interruptions"

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_7
        :pswitch_b
        :pswitch_13
        :pswitch_f
    .end packed-switch
.end method
