.class Lcom/android/systemui/qs/tiles/BatterySaverTile$BatterySaverDrawable;
.super Lcom/android/settingslib/graph/BatteryMeterDrawableBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/qs/tiles/BatterySaverTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BatterySaverDrawable"
.end annotation


# static fields
.field private static final MAX_BATTERY:I = 0x64


# instance fields
.field private mState:I


# direct methods
.method static synthetic -set0(Lcom/android/systemui/qs/tiles/BatterySaverTile$BatterySaverDrawable;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xb4
    nop

    return p1
.end method

.method constructor <init>(Landroid/content/Context;I)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/graph/BatteryMeterDrawableBase;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x64

    invoke-super {p0, v0}, Lcom/android/settingslib/graph/BatteryMeterDrawableBase;->setBatteryLevel(I)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@90
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@87
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public setBatteryLevel(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
