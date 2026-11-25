.class public final Lcom/android/settingslib/TronUtils;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static logNetworkBadgeMetric(Landroid/content/Context;Ljava/lang/String;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    sparse-switch p2, :sswitch_data_28

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Unsupported badge enum: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_1d
    const/4 v0, 0x0

    :goto_1e
    invoke-static {p0, p1, v0}, Lcom/android/internal/logging/MetricsLogger;->histogram(Landroid/content/Context;Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_22
    const/4 v0, 0x1

    goto :goto_1e

    :sswitch_24
    const/4 v0, 0x2

    goto :goto_1e

    :sswitch_26
    const/4 v0, 0x3

    goto :goto_1e

    :sswitch_data_28
    .sparse-switch
        0x0 -> :sswitch_1d
        0xa -> :sswitch_22
        0x14 -> :sswitch_24
        0x1e -> :sswitch_26
    .end sparse-switch
.end method

.method public static logWifiSettingsBadge(Landroid/content/Context;I)V
    .registers 3

    const-string/jumbo v0, "settings_wifibadging"

    invoke-static {p0, v0, p1}, Lcom/android/settingslib/TronUtils;->logNetworkBadgeMetric(Landroid/content/Context;Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
