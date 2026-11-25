.class public Lcom/oppo/systemui/phone/signal/Telecom;
.super Ljava/lang/Object;


# static fields
.field public static final CARD_TYPE_CM:I = 0x2

.field public static final CARD_TYPE_CT:I = 0x1

.field public static final CARD_TYPE_CU:I = 0x3

.field private static final OPPO_DATA_ACTIVITY_DIRECTION:[I

.field private static final OPPO_DATA_TYPE:[I

.field private static final OPPO_SIGNAL_STRENGTH:[I

.field private static final OPPO_SIGNAL_STRENGTH_SOFT:[I

.field public static final SIM1:I = 0x0

.field public static final SIM2:I = 0x1

.field public static final TAG:Ljava/lang/String; = "Telecom"


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const v5, 0x7f0206ca

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_46

    sput-object v0, Lcom/oppo/systemui/phone/signal/Telecom;->OPPO_DATA_TYPE:[I

    const v0, 0x7f0206d2

    const v1, 0x7f0206d4

    const v2, 0x7f0206d6

    const v3, 0x7f0206d8

    const v4, 0x7f0206da

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/phone/signal/Telecom;->OPPO_SIGNAL_STRENGTH:[I

    const v0, 0x7f0206e5

    const v1, 0x7f0206e6

    const v2, 0x7f0206e7

    const v3, 0x7f0206e8

    const v4, 0x7f0206e9

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/phone/signal/Telecom;->OPPO_SIGNAL_STRENGTH_SOFT:[I

    const v0, 0x7f0206cd

    const v1, 0x7f0206e1

    const v2, 0x7f0206d0

    filled-new-array {v5, v0, v1, v2, v5}, [I

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/phone/signal/Telecom;->OPPO_DATA_ACTIVITY_DIRECTION:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_46
    .array-data 4
        0x7f0206af
        0x7f0206ad
        0x7f020696
        0x7f020699
        0x7f02069a
        0x7f0206b1
        0x7f0206b3
        0x7f02069e
        0x7f0206a1
        0x7f02069b
        0x7f0206b4
        0x7f0206b5
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getDataActivityDirection(I)I
    .registers 3

    sget-object v0, Lcom/oppo/systemui/phone/signal/Telecom;->OPPO_DATA_ACTIVITY_DIRECTION:[I

    aget v0, v0, p1

    return v0
.end method

.method public getDataTypeIcon(I)I
    .registers 3

    sget-object v0, Lcom/oppo/systemui/phone/signal/Telecom;->OPPO_DATA_TYPE:[I

    aget v0, v0, p1

    return v0
.end method

.method public getNoServiceIcon(Landroid/content/Context;I)I
    .registers 4

    invoke-static {p1, p2}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSoftSimCard(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0206e3

    return v0

    :cond_a
    const v0, 0x7f0206dc

    return v0
.end method

.method public getRoamingIcon()I
    .registers 2

    const v0, 0x7f0206e2

    return v0
.end method

.method public getSignalStrength(Landroid/content/Context;II)I
    .registers 5

    invoke-static {p1, p2}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSoftSimCard(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/oppo/systemui/phone/signal/Telecom;->OPPO_SIGNAL_STRENGTH_SOFT:[I

    aget v0, v0, p3

    return v0

    :cond_b
    sget-object v0, Lcom/oppo/systemui/phone/signal/Telecom;->OPPO_SIGNAL_STRENGTH:[I

    aget v0, v0, p3

    return v0
.end method
