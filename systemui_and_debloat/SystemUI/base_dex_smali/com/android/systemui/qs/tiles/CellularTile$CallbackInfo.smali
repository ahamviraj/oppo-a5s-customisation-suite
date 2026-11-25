.class final Lcom/android/systemui/qs/tiles/CellularTile$CallbackInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/qs/tiles/CellularTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CallbackInfo"
.end annotation


# instance fields
.field activityIn:Z

.field activityOut:Z

.field airplaneModeEnabled:Z

.field dataContentDescription:Ljava/lang/String;

.field dataTypeIconId:I

.field enabled:Z

.field enabledDesc:Ljava/lang/String;

.field isDataTypeIconWide:Z

.field mobileSignalIconId:I

.field noSim:Z

.field roaming:Z

.field signalContentDescription:Ljava/lang/String;

.field wifiEnabled:Z


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/systemui/qs/tiles/CellularTile$CallbackInfo;)V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/qs/tiles/CellularTile$CallbackInfo;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
