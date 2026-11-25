.class public Lcom/android/keyguard/KeyguardUpdateMonitor$BatteryStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/KeyguardUpdateMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BatteryStatus"
.end annotation


# static fields
.field private static final BATTERY_CONNECTED_NOT_GOOD:I = 0x20

.field public static final CHARGING_FAST:I = 0x2

.field private static final CHARGING_FULL:I = 0x64

.field public static final CHARGING_REGULAR:I = 0x1

.field public static final CHARGING_SLOWLY:I = 0x0

.field public static final CHARGING_UNKNOWN:I = -0x1


# instance fields
.field public final health:I

.field public final level:I

.field public final maxChargingWattage:I

.field public final notifyCode:I

.field public final plugged:I

.field public final status:I


# direct methods
.method public constructor <init>(IIIIII)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p5, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p6, p0, field@0x14
    nop

    return-void
.end method


# virtual methods
.method public final getChargingSpeed(II)I
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-gtz v0, :cond_7

    const/4 v0, -0x1

    return v0

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-ge v0, p1, :cond_c

    return v1

    :cond_c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-le v0, p2, :cond_12

    const/4 v0, 0x2

    return v0

    :cond_12
    const/4 v0, 0x1

    return v0
.end method

.method public isBatteryLow()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    const/16 v1, 0x14

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public isCharged()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x5

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public isConnectNotGood()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    const/16 v1, 0x20

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public isPluggedIn()Z
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    if-eq v1, v0, :cond_a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    const/4 v2, 0x2

    if-ne v1, v2, :cond_b

    :cond_a
    :goto_a
    return v0

    :cond_b
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    const/4 v2, 0x4

    if-eq v1, v2, :cond_a

    const/4 v0, 0x0

    goto :goto_a
.end method
