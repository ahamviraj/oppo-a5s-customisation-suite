.class public Lcom/oppo/systemui/phone/signal/CuTelecom;
.super Lcom/oppo/systemui/phone/signal/Telecom;


# static fields
.field private static final OPPO_DATA_ACTIVITY_DIRECTION_CU:[I

.field private static final OPPO_DATA_TYPE_CU:[I

.field private static final OPPO_MOBILE_NUMBER_INDICATOR_CU:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const v3, 0x7f0206c2

    const v0, 0x7f0206a6

    const v1, 0x7f0206a7

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/phone/signal/CuTelecom;->OPPO_MOBILE_NUMBER_INDICATOR_CU:[I

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_28

    sput-object v0, Lcom/oppo/systemui/phone/signal/CuTelecom;->OPPO_DATA_TYPE_CU:[I

    const v0, 0x7f0206c3

    const v1, 0x7f0206c7

    const v2, 0x7f0206c4

    filled-new-array {v3, v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/phone/signal/CuTelecom;->OPPO_DATA_ACTIVITY_DIRECTION_CU:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_28
    .array-data 4
        0x7f0206a8
        0x7f0206a8
        0x7f0206a8
        0x7f0206a2
        0x7f0206a9
        0x7f0206a9
        0x7f0206aa
        0x7f0206a3
        0x7f0206a4
        0x7f0206a4
        0x7f0206a3
        0x7f0206a4
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/phone/signal/Telecom;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getDataActivityDirection(I)I
    .registers 3

    sget-object v0, Lcom/oppo/systemui/phone/signal/CuTelecom;->OPPO_DATA_ACTIVITY_DIRECTION_CU:[I

    aget v0, v0, p1

    return v0
.end method

.method public getDataTypeIcon(I)I
    .registers 3

    sget-object v0, Lcom/oppo/systemui/phone/signal/CuTelecom;->OPPO_DATA_TYPE_CU:[I

    aget v0, v0, p1

    return v0
.end method

.method public getMobileNumber(I)I
    .registers 3

    sget-object v0, Lcom/oppo/systemui/phone/signal/CuTelecom;->OPPO_MOBILE_NUMBER_INDICATOR_CU:[I

    aget v0, v0, p1

    return v0
.end method

.method public getNoServiceIcon(Landroid/content/Context;I)I
    .registers 4

    const v0, 0x7f0206c5

    return v0
.end method

.method public getNoSimResId()I
    .registers 2

    const v0, 0x7f0206c6

    return v0
.end method

.method public getSignalStrength(Landroid/content/Context;II)I
    .registers 5

    invoke-super {p0, p1, p2, p3}, Lcom/oppo/systemui/phone/signal/Telecom;->getSignalStrength(Landroid/content/Context;II)I

    move-result v0

    return v0
.end method
