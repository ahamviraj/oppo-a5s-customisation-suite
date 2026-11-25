.class public Lcom/android/systemui/statusbar/policy/WifiIcons;
.super Ljava/lang/Object;


# static fields
.field public static final OPPO_WIFI_ACTIVITY:[I

.field static final OPPO_WIFI_SIGNAL_STRENGTH:[[I

.field static final QS_WIFI_NO_NETWORK:I = 0x7f0204e5

.field public static final QS_WIFI_SIGNAL_STRENGTH:[[I

.field static final WIFI_LEVEL_COUNT:I

.field static final WIFI_NO_NETWORK:I = 0x7f0209ab

.field static final WIFI_SIGNAL_STRENGTH:[[I


# direct methods
.method static constructor <clinit>()V
    .registers 11

    const v10, 0x7f0206f1

    const v9, 0x7f0206f0

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    new-array v0, v8, [[I

    const v1, 0x7f0209a1

    const v2, 0x7f0209a3

    const v3, 0x7f0209a5

    const v4, 0x7f0209a7

    const v5, 0x7f0209a9

    filled-new-array {v1, v2, v3, v4, v5}, [I

    move-result-object v1

    aput-object v1, v0, v6

    const v1, 0x7f0209a2

    const v2, 0x7f0209a4

    const v3, 0x7f0209a6

    const v4, 0x7f0209a8

    const v5, 0x7f0209aa

    filled-new-array {v1, v2, v3, v4, v5}, [I

    move-result-object v1

    aput-object v1, v0, v7

    sput-object v0, Lcom/android/systemui/statusbar/policy/WifiIcons;->WIFI_SIGNAL_STRENGTH:[[I

    new-array v0, v8, [[I

    const v1, 0x7f0206f2

    const v2, 0x7f0206f3

    const v3, 0x7f0206f4

    filled-new-array {v9, v10, v1, v2, v3}, [I

    move-result-object v1

    aput-object v1, v0, v6

    const v1, 0x7f0206f2

    const v2, 0x7f0206f3

    const v3, 0x7f0206f4

    filled-new-array {v9, v10, v1, v2, v3}, [I

    move-result-object v1

    aput-object v1, v0, v7

    sput-object v0, Lcom/android/systemui/statusbar/policy/WifiIcons;->OPPO_WIFI_SIGNAL_STRENGTH:[[I

    const v0, 0x7f0206eb

    const v1, 0x7f0206ef

    const v2, 0x7f0206ec

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/policy/WifiIcons;->OPPO_WIFI_ACTIVITY:[I

    new-array v0, v8, [[I

    const v1, 0x7f0204d8

    const v2, 0x7f0204d9

    const v3, 0x7f0204da

    const v4, 0x7f0204db

    const v5, 0x7f0204dc

    filled-new-array {v1, v2, v3, v4, v5}, [I

    move-result-object v1

    aput-object v1, v0, v6

    const v1, 0x7f0204e0

    const v2, 0x7f0204e1

    const v3, 0x7f0204e2

    const v4, 0x7f0204e3

    const v5, 0x7f0204e4

    filled-new-array {v1, v2, v3, v4, v5}, [I

    move-result-object v1

    aput-object v1, v0, v7

    sput-object v0, Lcom/android/systemui/statusbar/policy/WifiIcons;->QS_WIFI_SIGNAL_STRENGTH:[[I

    sget-object v0, Lcom/android/systemui/statusbar/policy/WifiIcons;->WIFI_SIGNAL_STRENGTH:[[I

    aget-object v0, v0, v6

    array-length v0, v0

    sput v0, Lcom/android/systemui/statusbar/policy/WifiIcons;->WIFI_LEVEL_COUNT:I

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
