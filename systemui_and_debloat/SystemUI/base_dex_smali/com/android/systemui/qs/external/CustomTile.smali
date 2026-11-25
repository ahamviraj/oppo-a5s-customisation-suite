.class public Lcom/android/systemui/qs/external/CustomTile;
.super Lcom/android/systemui/qs/tileimpl/QSTileImpl;

# interfaces
.implements Lcom/android/systemui/qs/external/TileLifecycleManager$TileChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/qs/external/CustomTile$1;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/systemui/qs/tileimpl/QSTileImpl",
        "<",
        "Lcom/android/systemui/plugins/qs/QSTile$State;",
        ">;",
        "Lcom/android/systemui/qs/external/TileLifecycleManager$TileChangeListener;"
    }
.end annotation


# static fields
.field private static final CUSTOM_STALE_TIMEOUT:J = 0x36ee80L

.field private static final DEBUG:Z = false

.field public static final PREFIX:Ljava/lang/String; = "custom("

.field private static final RETRY_BIND_DELAY:I = 0x3e8

.field private static final UNBIND_DELAY:J = 0x7530L


# instance fields
.field private mBound:Z

.field private final mComponent:Landroid/content/ComponentName;

.field private mCustomTileIconSize:I

.field private mDefaultIcon:Landroid/graphics/drawable/Icon;

.field private mIsShowingDialog:Z

.field private mIsTokenGranted:Z

.field private mListening:Z

.field mPackageManager:Landroid/content/pm/PackageManager;

.field private mRetryRunnable:Ljava/lang/Runnable;

.field private final mService:Landroid/service/quicksettings/IQSTileService;

.field private final mServiceManager:Lcom/android/systemui/qs/external/TileServiceManager;

.field private final mTile:Landroid/service/quicksettings/Tile;

.field private final mToken:Landroid/os/IBinder;

.field private final mUser:I

.field private final mWindowManager:Landroid/view/IWindowManager;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/qs/external/CustomTile;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/qs/external/CustomTile;)Landroid/content/ComponentName;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/qs/external/CustomTile;)Lcom/android/systemui/qs/QSHost;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/qs/external/CustomTile;)Landroid/service/quicksettings/IQSTileService;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/systemui/qs/external/CustomTile;)Lcom/android/systemui/qs/external/TileServiceManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/systemui/qs/external/CustomTile;Landroid/content/ComponentName;)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/external/CustomTile;->isComponentAvailable(Landroid/content/ComponentName;)Z

    move-result v0

    return v0
.end method

.method private constructor <init>(Lcom/android/systemui/qs/QSTileHost;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;-><init>(Lcom/android/systemui/qs/QSHost;)V

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    new-instance v0, Lcom/android/systemui/qs/external/CustomTile$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/external/CustomTile$1;-><init>(Lcom/android/systemui/qs/external/CustomTile;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    invoke-static {p2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    new-instance v0, Landroid/service/quicksettings/Tile;

    invoke-direct {v0}, Landroid/service/quicksettings/Tile;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    invoke-direct {p0}, Lcom/android/systemui/qs/external/CustomTile;->setTileIcon()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@24
    nop

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0387

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    return-void
.end method

.method private compoundBitmap(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;
    .registers 9

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz p3, :cond_28

    if-ne v4, p2, :cond_28

    const v0, 0x7f0205fc

    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@66
    nop

    move-result-object v0

    new-array v1, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v1, v2

    aput-object p1, v1, v3

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v2}, vtable@121
    nop

    const/16 v1, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@111
    nop

    return-object v0

    :cond_28
    if-nez p2, :cond_2e

    const v0, 0x7f0205fb

    goto :goto_c

    :cond_2e
    const v0, 0x7f0205fa

    goto :goto_c
.end method

.method public static create(Lcom/android/systemui/qs/QSTileHost;Ljava/lang/String;)Lcom/android/systemui/plugins/qs/QSTile;
    .registers 5

    if-eqz p1, :cond_18

    const-string/jumbo v0, "custom("

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_18

    const-string/jumbo v0, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@22
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_32

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Bad custom tile spec: "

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

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    const-string/jumbo v0, "custom("

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    if-eqz v1, :cond_52

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Empty custom tile spec action"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    new-instance v1, Lcom/android/systemui/qs/external/CustomTile;

    invoke-direct {v1, p0, v0}, Lcom/android/systemui/qs/external/CustomTile;-><init>(Lcom/android/systemui/qs/QSTileHost;Ljava/lang/String;)V

    return-object v1
.end method

.method public static getComponentFromSpec(Ljava/lang/String;)Landroid/content/ComponentName;
    .registers 3

    const-string/jumbo v0, "custom("

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    if-eqz v1, :cond_20

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Empty custom tile spec action"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0
.end method

.method private handleAppFromControlCenter()V
    .registers 5

    new-instance v0, Landroid/app/OppoActivityManager;

    invoke-direct {v0}, Landroid/app/OppoActivityManager;-><init>()V

    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v2, v3}, Lcom/oppo/utils/Util;->getUidFromPkg(Ljava/lang/String;Landroid/content/Context;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@37
    nop
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1a} :catch_1b

    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_1b
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleAppFromControlCenter e "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1a
.end method

.method private iconEquals(Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;)Z
    .registers 7

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne p1, p2, :cond_6

    return v3

    :cond_6
    if-eqz p1, :cond_a

    if-nez p2, :cond_b

    :cond_a
    return v2

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    if-ne v0, v1, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result v0

    if-eq v0, v1, :cond_18

    :cond_17
    return v2

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result v1

    if-eq v0, v1, :cond_23

    return v2

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v1

    invoke-static {v0, v1}, Llibcore/util/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    return v2

    :cond_32
    return v3
.end method

.method private isComponentAvailable(Landroid/content/ComponentName;)Z
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@84
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@145
    nop

    move-result-object v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_2b

    if-nez v1, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Can\'t find component "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2b} :catch_2f

    :cond_2b
    if-eqz v1, :cond_2e

    const/4 v0, 0x1

    :cond_2e
    return v0

    :catch_2f
    move-exception v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Can\'t find component "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private isSystemApp()Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    return v0
.end method

.method private isSystemApp(Landroid/content/pm/PackageManager;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    return v0
.end method

.method private resolveIntent(Landroid/content/Intent;)Landroid/content/Intent;
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@84
    nop

    move-result-object v1

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v3, v2}, vtable@220
    nop

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v2, "android.service.quicksettings.action.QS_TILE_PREFERENCES"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@130
    nop

    move-result-object v0

    :cond_26
    return-object v0
.end method

.method private retryBind()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setTileIcon()V
    .registers 7

    const/4 v1, 0x0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v4

    const/high16 v0, 0xc0000

    invoke-direct {p0, v4}, Lcom/android/systemui/qs/external/CustomTile;->isSystemApp(Landroid/content/pm/PackageManager;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v0, 0xc0200

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v0}, vtable@145
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v0, v5, field@0x1c
    nop

    if-eqz v0, :cond_5d

    #disallowed odex opcode
    #iget-quick v0, v5, field@0x1c
    nop

    move v3, v0

    :goto_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    if-eqz v0, :cond_63

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/qs/external/CustomTile;->iconEquals(Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;)Z

    move-result v0

    move v2, v0

    :goto_34
    if-eqz v3, :cond_66

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    invoke-static {v0, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    :goto_40
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    if-eqz v2, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    :cond_5c
    :goto_5c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v0, v5, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_61} :catch_68

    move v3, v0

    goto :goto_1f

    :cond_63
    const/4 v0, 0x1

    move v2, v0

    goto :goto_34

    :cond_66
    move-object v0, v1

    goto :goto_40

    :catch_68
    move-exception v0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x4c
    nop

    goto :goto_5c
.end method

.method public static toSpec(Landroid/content/ComponentName;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "custom("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getComponent()Landroid/content/ComponentName;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    return-object v0
.end method

.method public getLongClickIntent()Landroid/content/Intent;
    .registers 5

    const/4 v3, 0x0

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.service.quicksettings.action.QS_TILE_PREFERENCES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/qs/external/CustomTile;->resolveIntent(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2d

    const-string/jumbo v1, "android.intent.extra.COMPONENT_NAME"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@90
    nop

    const-string/jumbo v1, "state"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    return-object v0

    :cond_2d
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "package"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result-object v2

    invoke-static {v1, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    move-result-object v0

    return-object v0
.end method

.method public getMetricsCategory()I
    .registers 2

    const/16 v0, 0x10c

    return v0
.end method

.method public getQsTile()Landroid/service/quicksettings/Tile;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    return-object v0
.end method

.method protected getStaleTimeout()J
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/systemui/qs/QSHost;->indexOf(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0xea60

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x36ee80

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public getTileDefaultIcon()Lcom/android/systemui/plugins/qs/QSTile$Icon;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    return-object v0
.end method

.method public getTileLabel()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    return-object v0
.end method

.method public getUser()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    return v0
.end method

.method protected handleClick()V
    .registers 7

    const/4 v5, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/qs/QSHost;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Lcom/android/systemui/qs/external/SpecialTiles;->getInstance()Lcom/android/systemui/qs/external/SpecialTiles;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_DISABLE_APP_SUPPORT:Z

    if-eqz v0, :cond_66

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@111
    nop

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_66

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Handle click, unfreeze Package:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v5, v4}, vtable@194
    nop

    :cond_66
    :try_start_66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    const/16 v2, 0x7f3

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/view/IWindowManager;->addWindowToken(Landroid/os/IBinder;II)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x75
    nop
    :try_end_73
    .catch Landroid/os/RemoteException; {:try_start_66 .. :try_end_73} :catch_9d

    :goto_73
    :try_start_73
    invoke-direct {p0}, Lcom/android/systemui/qs/external/CustomTile;->handleAppFromControlCenter()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_88

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_93

    :cond_88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    invoke-interface {v0}, Landroid/service/quicksettings/IQSTileService;->onStartListening()V

    :cond_93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    invoke-interface {v0, v1}, Landroid/service/quicksettings/IQSTileService;->onClick(Landroid/os/IBinder;)V
    :try_end_9a
    .catch Landroid/os/RemoteException; {:try_start_73 .. :try_end_9a} :catch_9b

    :goto_9a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_9b
    move-exception v0

    goto :goto_9a

    :catch_9d
    move-exception v0

    goto :goto_73
.end method

.method protected handleDestroy()V
    .registers 4

    invoke-super {p0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->handleDestroy()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x75
    nop

    if-eqz v0, :cond_f

    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/view/IWindowManager;->removeWindowToken(Landroid/os/IBinder;I)V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_f} :catch_1b

    :cond_f
    :goto_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Lcom/android/systemui/qs/QSHost;->getTileServices()Lcom/android/systemui/qs/external/TileServices;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_1b
    move-exception v0

    goto :goto_f
.end method

.method public handleSetListening(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x76
    nop

    if-ne v0, p1, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x76
    nop

    if-eqz p1, :cond_2d

    :try_start_9
    invoke-direct {p0}, Lcom/android/systemui/qs/external/CustomTile;->setTileIcon()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@47
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    invoke-interface {v0}, Landroid/service/quicksettings/IQSTileService;->onStartListening()V

    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    invoke-interface {v0}, Landroid/service/quicksettings/IQSTileService;->onStopListening()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x75
    nop

    if-eqz v0, :cond_47

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x74
    nop
    :try_end_38
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_38} :catch_51

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_47

    :try_start_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/view/IWindowManager;->removeWindowToken(Landroid/os/IBinder;I)V
    :try_end_44
    .catch Landroid/os/RemoteException; {:try_start_3c .. :try_end_44} :catch_53

    :goto_44
    const/4 v0, 0x0

    :try_start_45
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x75
    nop

    :cond_47
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop
    :try_end_50
    .catch Landroid/os/RemoteException; {:try_start_45 .. :try_end_50} :catch_51

    goto :goto_2c

    :catch_51
    move-exception v0

    goto :goto_2c

    :catch_53
    move-exception v0

    goto :goto_44
.end method

.method protected handleUpdateState(Lcom/android/systemui/plugins/qs/QSTile$State;Ljava/lang/Object;)V
    .registers 9

    const v3, 0x7f1300de

    const v2, 0x7f1300dc

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result v4

    if-eqz v4, :cond_3a

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "HasPendingBind, set Unavailable! tile="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_36
    invoke-direct {p0}, Lcom/android/systemui/qs/external/CustomTile;->retryBind()V

    move v0, v1

    :cond_3a
    #disallowed odex opcode
    #iput-quick v0, p1, field@0x24
    nop

    :try_start_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@24
    nop
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_47} :catch_114

    move-result-object v0

    :goto_48
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v4

    invoke-interface {v4}, Lcom/android/systemui/qs/QSHost;->isKeyguardLocked()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-static {}, Lcom/android/systemui/qs/external/SpecialTiles;->getInstance()Lcom/android/systemui/qs/external/SpecialTiles;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@11
    nop

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_64

    #disallowed odex opcode
    #iput-quick v1, p1, field@0x24
    nop

    :cond_64
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_a5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Tint tile state="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, " Tile="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, "screenLocked="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v5

    invoke-interface {v5}, Lcom/android/systemui/qs/QSHost;->isKeyguardLocked()Z

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a5
    :try_start_a5
    invoke-direct {p0}, Lcom/android/systemui/qs/external/CustomTile;->isSystemApp()Z

    move-result v1

    if-nez v1, :cond_bd

    invoke-static {}, Lcom/android/systemui/qs/external/SpecialTiles;->getInstance()Lcom/android/systemui/qs/external/SpecialTiles;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@12
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_d1

    :cond_bd
    invoke-static {}, Lcom/android/systemui/qs/external/SpecialTiles;->getInstance()Lcom/android/systemui/qs/external/SpecialTiles;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@19
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@13
    nop

    move-result v1

    if-eqz v1, :cond_12b

    :cond_d1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x24
    nop

    if-nez v4, :cond_129

    :goto_de
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    new-instance v1, Lcom/android/systemui/qs/tileimpl/QSTileImpl$DrawableIcon;

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x24
    nop

    const/4 v3, 0x0

    invoke-direct {p0, v0, v2, v3}, Lcom/android/systemui/qs/external/CustomTile;->compoundBitmap(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x14
    nop
    :try_end_f3
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_f3} :catch_14f

    :goto_f3
    const-class v0, Landroid/widget/Button;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    if-eqz v0, :cond_164

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x8
    nop

    :goto_113
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_114
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v4, "Invalid icon, forcing into unavailable state"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iput-quick v1, p1, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@24
    nop

    move-result-object v0

    goto/16 :goto_48

    :cond_129
    move v2, v3

    goto :goto_de

    :cond_12b
    :try_start_12b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x24
    nop

    if-nez v1, :cond_159

    move v1, v2

    :goto_139
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    new-instance v1, Lcom/android/systemui/qs/tileimpl/QSTileImpl$DrawableIcon;

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x24
    nop

    const/4 v3, 0x1

    invoke-direct {p0, v0, v2, v3}, Lcom/android/systemui/qs/external/CustomTile;->compoundBitmap(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x14
    nop
    :try_end_14e
    .catch Ljava/lang/Exception; {:try_start_12b .. :try_end_14e} :catch_14f

    goto :goto_f3

    :catch_14f
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "Something error!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f3

    :cond_159
    :try_start_159
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x24
    nop
    :try_end_15b
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_15b} :catch_14f

    const/4 v2, 0x2

    if-ne v1, v2, :cond_162

    const v1, 0x7f1300dd

    goto :goto_139

    :cond_162
    move v1, v3

    goto :goto_139

    :cond_164
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x8
    nop

    goto :goto_113
.end method

.method public isAvailable()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method synthetic lambda$-com_android_systemui_qs_external_CustomTile_19418()V
    .registers 2

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    invoke-interface {v0}, Landroid/service/quicksettings/IQSTileService;->onUnlockComplete()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_6
    move-exception v0

    goto :goto_5
.end method

.method public newTileState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .registers 2

    new-instance v0, Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-direct {v0}, Lcom/android/systemui/plugins/qs/QSTile$State;-><init>()V

    return-object v0
.end method

.method public onDialogHidden()V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x74
    nop

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/view/IWindowManager;->removeWindowToken(Landroid/os/IBinder;I)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_b} :catch_c

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_c
    move-exception v0

    goto :goto_b
.end method

.method public onDialogShown()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTileChanged(Landroid/content/ComponentName;)V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/qs/external/CustomTile;->setTileIcon()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public populate(Landroid/metrics/LogMaker;)Landroid/metrics/LogMaker;
    .registers 4

    invoke-super {p0, p1}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->populate(Landroid/metrics/LogMaker;)Landroid/metrics/LogMaker;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result-object v0

    return-object v0
.end method

.method public refreshSpecCustomTile()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_13

    :try_start_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    invoke-interface {v0}, Landroid/service/quicksettings/IQSTileService;->onStartListening()V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_13} :catch_14

    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_14
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "refreshSpecCustomTile---------- e "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13
.end method

.method public startUnlockAndRun()V
    .registers 3

    const-class v0, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/ActivityStarter;

    new-instance v1, Lcom/android/systemui/qs/external/-$Lambda$CA4QlgMyuUuRvIn6temzm1LPs5M;

    invoke-direct {v1, p0}, Lcom/android/systemui/qs/external/-$Lambda$CA4QlgMyuUuRvIn6temzm1LPs5M;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/ActivityStarter;->postQSRunnableDismissingKeyguard(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateState(Landroid/service/quicksettings/Tile;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    new-instance v1, Lcom/android/systemui/qs/external/CustomTile$2;

    invoke-direct {v1, p0}, Lcom/android/systemui/qs/external/CustomTile$2;-><init>(Lcom/android/systemui/qs/external/CustomTile;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
