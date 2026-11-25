.class public Lcom/android/systemui/qs/tileimpl/QSFactoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/plugins/qs/QSFactory;


# static fields
.field private static final TAG:Ljava/lang/String; = "QSFactory"


# instance fields
.field private final mHost:Lcom/android/systemui/qs/QSTileHost;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/QSTileHost;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public createTile(Ljava/lang/String;)Lcom/android/systemui/plugins/qs/QSTile;
    .registers 5

    const-string/jumbo v0, "wifi"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lcom/android/systemui/qs/tiles/WifiTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/tiles/WifiTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_11
    const-string/jumbo v0, "bt"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Lcom/android/systemui/qs/tiles/BluetoothTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/tiles/BluetoothTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_22
    const-string/jumbo v0, "cell"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_33

    new-instance v0, Lcom/android/systemui/qs/tiles/CellularTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/tiles/CellularTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_33
    const-string/jumbo v0, "dnd"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_44

    new-instance v0, Lcom/android/systemui/qs/tiles/DndTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/tiles/DndTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_44
    const-string/jumbo v0, "inversion"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_55

    new-instance v0, Lcom/android/systemui/qs/tiles/ColorInversionTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/tiles/ColorInversionTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_55
    const-string/jumbo v0, "airplane"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_66

    new-instance v0, Lcom/android/systemui/qs/tiles/AirplaneModeTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/tiles/AirplaneModeTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_66
    const-string/jumbo v0, "work"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_77

    new-instance v0, Lcom/android/systemui/qs/tiles/WorkModeTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/tiles/WorkModeTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_77
    const-string/jumbo v0, "rotation"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_88

    new-instance v0, Lcom/android/systemui/qs/tiles/RotationLockTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/tiles/RotationLockTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_88
    const-string/jumbo v0, "flashlight"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_99

    new-instance v0, Lcom/android/systemui/qs/tiles/FlashlightTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/tiles/FlashlightTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_99
    const-string/jumbo v0, "location"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_aa

    new-instance v0, Lcom/android/systemui/qs/tiles/LocationTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/tiles/LocationTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_aa
    const-string/jumbo v0, "cast"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_bb

    new-instance v0, Lcom/android/systemui/qs/tiles/CastTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/tiles/CastTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_bb
    const-string/jumbo v0, "hotspot"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_cc

    new-instance v0, Lcom/android/systemui/qs/tiles/HotspotTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/tiles/HotspotTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_cc
    const-string/jumbo v0, "user"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_dd

    new-instance v0, Lcom/android/systemui/qs/tiles/UserTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/tiles/UserTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_dd
    const-string/jumbo v0, "battery"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_ee

    new-instance v0, Lcom/android/systemui/qs/tiles/BatterySaverTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/tiles/BatterySaverTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_ee
    const-string/jumbo v0, "saver"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_ff

    new-instance v0, Lcom/android/systemui/qs/tiles/DataSaverTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/tiles/DataSaverTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_ff
    const-string/jumbo v0, "night"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_110

    new-instance v0, Lcom/android/systemui/qs/tiles/NightDisplayTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/tiles/NightDisplayTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_110
    const-string/jumbo v0, "nfc"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_121

    new-instance v0, Lcom/android/systemui/qs/tiles/NfcTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/tiles/NfcTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_121
    const-string/jumbo v0, "intent("

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_131

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/android/systemui/qs/tiles/IntentTile;->create(Lcom/android/systemui/qs/QSHost;Ljava/lang/String;)Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v0

    return-object v0

    :cond_131
    const-string/jumbo v0, "custom("

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_141

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/android/systemui/qs/external/CustomTile;->create(Lcom/android/systemui/qs/QSTileHost;Ljava/lang/String;)Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v0

    return-object v0

    :cond_141
    const-string/jumbo v0, "weixinscan"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_152

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/WeiXinScanTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/WeiXinScanTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_152
    const-string/jumbo v0, "weixinpay"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_163

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/WeiXinPayTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/WeiXinPayTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_163
    const-string/jumbo v0, "aliscan"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_174

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/AliScanTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/AliScanTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_174
    const-string/jumbo v0, "ringermode"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_185

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/RingerModeTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/RingerModeTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_185
    const-string/jumbo v0, "pailitao"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_196

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/PaiLiTaoTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/PaiLiTaoTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_196
    const-string/jumbo v0, "calculator"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1a7

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/CalculatorTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/CalculatorTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_1a7
    const-string/jumbo v0, "childrenmode"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1b8

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/ChildrenModeTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/ChildrenModeTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_1b8
    const-string/jumbo v0, "camera"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1c9

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/CameraTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/CameraTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_1c9
    const-string/jumbo v0, "clear"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1da

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/ClearTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/ClearTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_1da
    const-string/jumbo v0, "alipay"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1eb

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_1eb
    const-string/jumbo v0, "clock"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1fc

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/ClockTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/ClockTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_1fc
    const-string/jumbo v0, "smallscreen"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_20d

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_20d
    const-string/jumbo v0, "googlenow"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_21e

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/GoogleNowTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/GoogleNowTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_21e
    const-string/jumbo v0, "lockscreen"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_22f

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/LockTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/LockTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_22f
    const-string/jumbo v0, "envelope"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_240

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/tiles/EnvelopeTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/EnvelopeTile;-><init>(Lcom/android/systemui/qs/QSHost;)V

    return-object v0

    :cond_240
    const-string/jumbo v0, "QSFactory"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Bad tile spec: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public createTileView(Lcom/android/systemui/plugins/qs/QSTile;Z)Lcom/android/systemui/plugins/qs/QSTileView;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/android/systemui/plugins/qs/QSTile;->createTileView(Landroid/content/Context;)Lcom/android/systemui/plugins/qs/QSIconView;

    move-result-object v1

    if-eqz p2, :cond_12

    new-instance v2, Lcom/android/systemui/qs/tileimpl/QSTileView;

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/qs/tileimpl/QSTileView;-><init>(Landroid/content/Context;Lcom/android/systemui/plugins/qs/QSIconView;)V

    return-object v2

    :cond_12
    new-instance v2, Lcom/android/systemui/qs/tileimpl/QSTileView;

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/qs/tileimpl/QSTileView;-><init>(Landroid/content/Context;Lcom/android/systemui/plugins/qs/QSIconView;)V

    return-object v2
.end method
