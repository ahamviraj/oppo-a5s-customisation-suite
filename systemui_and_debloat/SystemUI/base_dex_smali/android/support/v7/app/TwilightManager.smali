.class Landroid/support/v7/app/TwilightManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/app/TwilightManager$TwilightState;
    }
.end annotation


# static fields
.field private static final SUNRISE:I = 0x6

.field private static final SUNSET:I = 0x16

.field private static final TAG:Ljava/lang/String; = "TwilightManager"

.field private static sInstance:Landroid/support/v7/app/TwilightManager;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mLocationManager:Landroid/location/LocationManager;

.field private final mTwilightState:Landroid/support/v7/app/TwilightManager$TwilightState;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/location/LocationManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/support/v7/app/TwilightManager$TwilightState;

    invoke-direct {v0}, Landroid/support/v7/app/TwilightManager$TwilightState;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    return-void
.end method

.method static getInstance(Landroid/content/Context;)Landroid/support/v7/app/TwilightManager;
    .registers 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Landroid/support/v7/app/TwilightManager;->sInstance:Landroid/support/v7/app/TwilightManager;

    if-eqz v0, :cond_7

    :goto_4
    sget-object v0, Landroid/support/v7/app/TwilightManager;->sInstance:Landroid/support/v7/app/TwilightManager;

    return-object v0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v1

    new-instance v2, Landroid/support/v7/app/TwilightManager;

    const-string/jumbo v0, "location"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    invoke-direct {v2, v1, v0}, Landroid/support/v7/app/TwilightManager;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    sput-object v2, Landroid/support/v7/app/TwilightManager;->sInstance:Landroid/support/v7/app/TwilightManager;

    goto :goto_4
.end method

.method private getLastKnownLocation()Landroid/location/Location;
    .registers 9

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v3, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0, v3}, Landroid/support/v4/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1e

    move-object v0, v1

    :goto_e
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string/jumbo v4, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v3, v4}, Landroid/support/v4/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_26

    :goto_19
    if-nez v1, :cond_2e

    :cond_1b
    if-nez v1, :cond_41

    :goto_1d
    return-object v0

    :cond_1e
    const-string/jumbo v0, "network"

    invoke-direct {p0, v0}, Landroid/support/v7/app/TwilightManager;->getLastKnownLocationForProvider(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    goto :goto_e

    :cond_26
    const-string/jumbo v1, "gps"

    invoke-direct {p0, v1}, Landroid/support/v7/app/TwilightManager;->getLastKnownLocationForProvider(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1

    goto :goto_19

    :cond_2e
    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-wide v6

    cmp-long v3, v4, v6

    if-gtz v3, :cond_3d

    const/4 v2, 0x1

    :cond_3d
    if-nez v2, :cond_40

    move-object v0, v1

    :cond_40
    return-object v0

    :cond_41
    move-object v0, v1

    goto :goto_1d
.end method

.method private getLastKnownLocationForProvider(Ljava/lang/String;)Landroid/location/Location;
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_6

    :cond_5
    :goto_5
    return-object v3

    :cond_6
    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@38
    nop

    move-result v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_13} :catch_15

    move-result-object v0

    return-object v0

    :catch_15
    move-exception v0

    const-string/jumbo v1, "TwilightManager"

    const-string/jumbo v2, "Failed to get last known location"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5
.end method

.method private isStateValid()Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    if-nez v2, :cond_8

    :cond_6
    move v0, v1

    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v2, field@0x8
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gtz v2, :cond_18

    move v2, v0

    :goto_15
    if-nez v2, :cond_6

    goto :goto_7

    :cond_18
    move v2, v1

    goto :goto_15
.end method

.method static setInstance(Landroid/support/v7/app/TwilightManager;)V
    .registers 1
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    sput-object p0, Landroid/support/v7/app/TwilightManager;->sInstance:Landroid/support/v7/app/TwilightManager;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateState(Landroid/location/Location;)V
    .registers 22
    .param p1    # Landroid/location/Location;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x10
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, Landroid/support/v7/app/TwilightCalculator;->getInstance()Landroid/support/v7/app/TwilightCalculator;

    move-result-object v3

    const-wide/32 v4, 0x5265c00

    sub-long v4, v12, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@22
    nop

    move-result-wide v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@23
    nop

    move-result-wide v8

    #disallowed odex opcode
    #invoke-virtual-quick/range {v3 .. v9}, vtable@11
    nop

    #disallowed odex opcode
    #iget-wide-quick v14, v3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@22
    nop

    move-result-wide v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@23
    nop

    move-result-wide v8

    move-wide v4, v12

    #disallowed odex opcode
    #invoke-virtual-quick/range {v3 .. v9}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v2, v3, field@0x18
    nop

    const/4 v4, 0x1

    if-eq v2, v4, :cond_6a

    const/4 v2, 0x0

    :goto_30
    #disallowed odex opcode
    #iget-wide-quick v0, v3, field@0x8
    nop

    move-wide/from16 v16, v0

    #disallowed odex opcode
    #iget-wide-quick v0, v3, field@0x10
    nop

    move-wide/from16 v18, v0

    const-wide/32 v4, 0x5265c00

    add-long/2addr v4, v12

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@22
    nop

    move-result-wide v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@23
    nop

    move-result-wide v8

    #disallowed odex opcode
    #invoke-virtual-quick/range {v3 .. v9}, vtable@11
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, v3, field@0x8
    nop

    const-wide/16 v4, -0x1

    cmp-long v3, v16, v4

    if-eqz v3, :cond_55

    const-wide/16 v4, -0x1

    cmp-long v3, v18, v4

    if-nez v3, :cond_6c

    :cond_55
    const-wide/32 v4, 0x2932e00

    add-long/2addr v4, v12

    :goto_59
    #disallowed odex opcode
    #iput-boolean-quick v2, v10, field@0x30
    nop

    #disallowed odex opcode
    #iput-wide-quick v14, v10, field@0x28
    nop

    move-wide/from16 v0, v16

    #disallowed odex opcode
    #iput-wide-quick v0, v10, field@0x10
    nop

    move-wide/from16 v0, v18

    #disallowed odex opcode
    #iput-wide-quick v0, v10, field@0x18
    nop

    #disallowed odex opcode
    #iput-wide-quick v6, v10, field@0x20
    nop

    #disallowed odex opcode
    #iput-wide-quick v4, v10, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6a
    const/4 v2, 0x1

    goto :goto_30

    :cond_6c
    cmp-long v3, v12, v18

    if-gtz v3, :cond_7b

    const/4 v3, 0x1

    :goto_71
    if-nez v3, :cond_7d

    const-wide/16 v4, 0x0

    add-long/2addr v4, v6

    :goto_76
    const-wide/32 v8, 0xea60

    add-long/2addr v4, v8

    goto :goto_59

    :cond_7b
    const/4 v3, 0x0

    goto :goto_71

    :cond_7d
    cmp-long v3, v12, v16

    if-gtz v3, :cond_89

    const/4 v3, 0x1

    :goto_82
    if-nez v3, :cond_8b

    const-wide/16 v4, 0x0

    add-long v4, v4, v18

    goto :goto_76

    :cond_89
    const/4 v3, 0x0

    goto :goto_82

    :cond_8b
    const-wide/16 v4, 0x0

    add-long v4, v4, v16

    goto :goto_76
.end method


# virtual methods
.method isNight()Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/support/v7/app/TwilightManager;->isStateValid()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-direct {p0}, Landroid/support/v7/app/TwilightManager;->getLastKnownLocation()Landroid/location/Location;

    move-result-object v2

    if-nez v2, :cond_2a

    const-string/jumbo v1, "TwilightManager"

    const-string/jumbo v2, "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@22
    nop

    move-result v1

    const/4 v2, 0x6

    if-ge v1, v2, :cond_30

    :cond_25
    const/4 v0, 0x1

    :goto_26
    return v0

    :cond_27
    #disallowed odex opcode
    #iget-boolean-quick v0, v1, field@0x30
    nop

    return v0

    :cond_2a
    invoke-direct {p0, v2}, Landroid/support/v7/app/TwilightManager;->updateState(Landroid/location/Location;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, v1, field@0x30
    nop

    return v0

    :cond_30
    const/16 v2, 0x16

    if-ge v1, v2, :cond_25

    goto :goto_26
.end method
