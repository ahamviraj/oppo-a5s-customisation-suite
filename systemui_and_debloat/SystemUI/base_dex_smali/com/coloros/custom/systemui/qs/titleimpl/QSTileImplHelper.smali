.class public Lcom/coloros/custom/systemui/qs/titleimpl/QSTileImplHelper;
.super Ljava/lang/Object;


# static fields
.field private static final PERSIST_SYS_AIRPLANE_CLICKABLE:Ljava/lang/String; = "persist.sys.airplane_clickable"

.field private static final PERSIST_SYS_AIRPLANE_DISABLE:Ljava/lang/String; = "persist.sys.airplane_disable"

.field private static final PERSIST_SYS_AP_CLICKABLE:Ljava/lang/String; = "persist.sys.ap_clickable"

.field private static final PERSIST_SYS_AP_DISABLE:Ljava/lang/String; = "persist.sys.ap_disable"

.field private static final PERSIST_SYS_BT_CLICKABLE:Ljava/lang/String; = "persist.sys.bt_clickable"

.field private static final PERSIST_SYS_BT_DISABLE:Ljava/lang/String; = "persist.sys.bt_disable"

.field private static final PERSIST_SYS_CELL_CLICKABLE:Ljava/lang/String; = "persist.sys.cellular_clickable"

.field private static final PERSIST_SYS_CELL_ENABLE:Ljava/lang/String; = "persist.sys.oem_db"

.field private static final PERSIST_SYS_GPS_CLICKABLE:Ljava/lang/String; = "persist.sys.gps_clickable"

.field private static final PERSIST_SYS_GPS_DISABLE:Ljava/lang/String; = "persist.sys.gps_disable"

.field private static final PERSIST_SYS_NFC_CLICKABLE:Ljava/lang/String; = "persist.sys.nfc_clickable"

.field private static final PERSIST_SYS_NFC_DISABLE:Ljava/lang/String; = "persist.sys.nfc_disable"

.field private static final PERSIST_SYS_WIFI_CLICKABLE:Ljava/lang/String; = "persist.sys.wifi_clickable"

.field private static final PERSIST_SYS_WIFI_DISABLE:Ljava/lang/String; = "persist.sys.wifi_disable"

.field private static final TAG:Ljava/lang/String; = "QSTileImplHelper"

.field private static final TILE_AIRPLANE:Ljava/lang/String; = "airplane"

.field private static final TILE_BT:Ljava/lang/String; = "bt"

.field private static final TILE_CELL:Ljava/lang/String; = "cell"

.field private static final TILE_HOTSPOT:Ljava/lang/String; = "hotspot"

.field private static final TILE_LOCATION:Ljava/lang/String; = "location"

.field private static final TILE_NFC:Ljava/lang/String; = "nfc"

.field private static final TILE_WIFI:Ljava/lang/String; = "wifi"


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static isDisable(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_BUSINESS_CUSTOM_SUPPORT:Z

    if-nez v2, :cond_7

    return v1

    :cond_7
    const-string/jumbo v2, "cell"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1a

    const-string/jumbo v2, "persist.sys.oem_db"

    invoke-static {v2, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_8c

    :goto_19
    return v0

    :cond_1a
    const-string/jumbo v2, "nfc"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2d

    const-string/jumbo v2, "persist.sys.nfc_disable"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_8e

    :goto_2c
    return v0

    :cond_2d
    const-string/jumbo v2, "hotspot"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_40

    const-string/jumbo v2, "persist.sys.ap_disable"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_90

    :goto_3f
    return v0

    :cond_40
    const-string/jumbo v2, "location"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_53

    const-string/jumbo v2, "persist.sys.gps_disable"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_92

    :goto_52
    return v0

    :cond_53
    const-string/jumbo v2, "wifi"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_66

    const-string/jumbo v2, "persist.sys.wifi_disable"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_94

    :goto_65
    return v0

    :cond_66
    const-string/jumbo v2, "bt"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_79

    const-string/jumbo v2, "persist.sys.bt_disable"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_96

    :goto_78
    return v0

    :cond_79
    const-string/jumbo v2, "airplane"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_9a

    const-string/jumbo v2, "persist.sys.airplane_disable"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_98

    :goto_8b
    return v0

    :cond_8c
    move v0, v1

    goto :goto_19

    :cond_8e
    move v0, v1

    goto :goto_2c

    :cond_90
    move v0, v1

    goto :goto_3f

    :cond_92
    move v0, v1

    goto :goto_52

    :cond_94
    move v0, v1

    goto :goto_65

    :cond_96
    move v0, v1

    goto :goto_78

    :cond_98
    move v0, v1

    goto :goto_8b

    :cond_9a
    return v1
.end method

.method public static isNonClickable(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_BUSINESS_CUSTOM_SUPPORT:Z

    if-nez v2, :cond_7

    return v1

    :cond_7
    const-string/jumbo v2, "cell"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1a

    const-string/jumbo v2, "persist.sys.cellular_clickable"

    invoke-static {v2, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_8c

    :goto_19
    return v0

    :cond_1a
    const-string/jumbo v2, "nfc"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2d

    const-string/jumbo v2, "persist.sys.nfc_clickable"

    invoke-static {v2, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_8e

    :goto_2c
    return v0

    :cond_2d
    const-string/jumbo v2, "hotspot"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_40

    const-string/jumbo v2, "persist.sys.ap_clickable"

    invoke-static {v2, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_90

    :goto_3f
    return v0

    :cond_40
    const-string/jumbo v2, "location"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_53

    const-string/jumbo v2, "persist.sys.gps_clickable"

    invoke-static {v2, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_92

    :goto_52
    return v0

    :cond_53
    const-string/jumbo v2, "wifi"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_66

    const-string/jumbo v2, "persist.sys.wifi_clickable"

    invoke-static {v2, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_94

    :goto_65
    return v0

    :cond_66
    const-string/jumbo v2, "bt"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_79

    const-string/jumbo v2, "persist.sys.bt_clickable"

    invoke-static {v2, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_96

    :goto_78
    return v0

    :cond_79
    const-string/jumbo v2, "airplane"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_9a

    const-string/jumbo v2, "persist.sys.airplane_clickable"

    invoke-static {v2, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_98

    :goto_8b
    return v0

    :cond_8c
    move v0, v1

    goto :goto_19

    :cond_8e
    move v0, v1

    goto :goto_2c

    :cond_90
    move v0, v1

    goto :goto_3f

    :cond_92
    move v0, v1

    goto :goto_52

    :cond_94
    move v0, v1

    goto :goto_65

    :cond_96
    move v0, v1

    goto :goto_78

    :cond_98
    move v0, v1

    goto :goto_8b

    :cond_9a
    return v1
.end method

.method private static resetIconForDisable(Ljava/lang/String;Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .registers 4

    if-nez p1, :cond_10

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_f

    const-string/jumbo v0, "QSTileImplHelper"

    const-string/jumbo v1, "resetIconForDisable: state is null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x24
    nop

    const-string/jumbo v0, "cell"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7f02060f

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x14
    nop

    :cond_25
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    const-string/jumbo v0, "nfc"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x7f020611

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x14
    nop

    goto :goto_25

    :cond_39
    const-string/jumbo v0, "hotspot"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x7f02060b

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x14
    nop

    goto :goto_25

    :cond_4c
    const-string/jumbo v0, "location"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_5f

    const v0, 0x7f020606

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x14
    nop

    goto :goto_25

    :cond_5f
    const-string/jumbo v0, "wifi"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x7f020627

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x14
    nop

    goto :goto_25

    :cond_72
    const-string/jumbo v0, "bt"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_85

    const v0, 0x7f0205ed

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x14
    nop

    goto :goto_25

    :cond_85
    const-string/jumbo v0, "airplane"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_98

    const v0, 0x7f020602

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x14
    nop

    goto :goto_25

    :cond_98
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_25

    const-string/jumbo v0, "QSTileImplHelper"

    const-string/jumbo v1, "resetIconForDisable: tileSpec is not match"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_25
.end method

.method private static tintIconForDisable(Landroid/content/Context;Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .registers 4

    if-eqz p0, :cond_4

    if-nez p1, :cond_12

    :cond_4
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_11

    const-string/jumbo v0, "QSTileImplHelper"

    const-string/jumbo v1, "tintIconForDisable: null point exception"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    move-result-object v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    move-result-object v0

    const v1, 0x7f1300dc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    new-instance v1, Lcom/android/systemui/qs/tileimpl/QSTileImpl$DrawableIcon;

    invoke-direct {v1, v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static updateIconForDisable(Landroid/content/Context;Ljava/lang/String;Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_25

    const-string/jumbo v0, "QSTileImplHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleRefreshState: tileSpec = ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "] set gray state"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    invoke-static {p1, p2}, Lcom/coloros/custom/systemui/qs/titleimpl/QSTileImplHelper;->resetIconForDisable(Ljava/lang/String;Lcom/android/systemui/plugins/qs/QSTile$State;)V

    invoke-static {p0, p2}, Lcom/coloros/custom/systemui/qs/titleimpl/QSTileImplHelper;->tintIconForDisable(Landroid/content/Context;Lcom/android/systemui/plugins/qs/QSTile$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
