.class public Lcom/android/keyguard/pictorial/online/QuickAppRouter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/pictorial/online/QuickAppRouter$1;,
        Lcom/android/keyguard/pictorial/online/QuickAppRouter$HolderClass;,
        Lcom/android/keyguard/pictorial/online/QuickAppRouter$QuickAppOpenCallback;
    }
.end annotation


# static fields
.field private static final AND:Ljava/lang/String; = "&"

.field private static final EQUAL:Ljava/lang/String; = "="

.field private static final INVALID:I = -0x1

.field private static final KEYGUARD_OPEN_TAG:Ljava/lang/String; = "swl=1"

.field private static final ORIGIN:Ljava/lang/String; = "17"

.field private static final QUICK_APP_PACKAGE:Ljava/lang/String; = "com.nearme.instant.platform"

.field private static final SCENE:Ljava/lang/String; = "scene"

.field private static final SECRET:Ljava/lang/String; = "48385cbe621e2de367a01e425bf559bf"

.field private static final TAG:Ljava/lang/String; = "QuickAppRouter"

.field private static final TRACE_ID:Ljava/lang/String; = "traceId"

.field private static final UTF_8:Ljava/lang/String; = "utf-8"


# instance fields
.field private mCallback:Lcom/nearme/instant/router/callback/Callback;

.field private mOppoActivityManager:Landroid/app/OppoActivityManager;

.field private mQuickAppOpenCallback:Lcom/android/keyguard/pictorial/online/QuickAppRouter$QuickAppOpenCallback;

.field private mQuickAppUid:I

.field private mScene:Ljava/lang/String;

.field private mTraceID:Ljava/lang/String;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/pictorial/online/QuickAppRouter;)Lcom/android/keyguard/pictorial/online/QuickAppRouter$QuickAppOpenCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/online/QuickAppRouter$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/pictorial/online/QuickAppRouter$1;-><init>(Lcom/android/keyguard/pictorial/online/QuickAppRouter;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/QuickAppRouter;->initInstant()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/pictorial/online/QuickAppRouter;)V
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/QuickAppRouter;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private buildFrom(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_e
    invoke-static {}, Lcom/nearme/instant/router/Instant;->createFromBuilder()Lcom/nearme/instant/router/Instant$FromBuilder;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    :cond_1b
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@14
    nop

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public static checkOapsUriValid(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 7

    const/4 v4, 0x0

    if-eqz p0, :cond_9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return v4

    :cond_a
    invoke-static {p1}, Lcom/android/keyguard/pictorial/online/QuickAppRouter;->getRealOaps(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_2c

    const-string/jumbo v1, "QuickAppRouter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "finalOaps = "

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

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    invoke-static {p0}, Lcom/android/keyguard/pictorial/online/QuickAppRouter;->isInstantPlatformInstalled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3c

    const-string/jumbo v0, "QuickAppRouter"

    const-string/jumbo v1, "have not install instant platform"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3c
    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/QuickAppRouter;->isInstantOapsUri(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4c

    const-string/jumbo v0, "QuickAppRouter"

    const-string/jumbo v1, "invalid instant oaps uri"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4c
    invoke-static {p0, v0}, Lcom/android/keyguard/pictorial/online/QuickAppRouter;->isFitPltVersion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5c

    const-string/jumbo v0, "QuickAppRouter"

    const-string/jumbo v1, "not fit platform"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_5c
    const/4 v0, 0x1

    return v0
.end method

.method public static getInstance()Lcom/android/keyguard/pictorial/online/QuickAppRouter;
    .registers 1

    invoke-static {}, Lcom/android/keyguard/pictorial/online/QuickAppRouter$HolderClass;->-get0()Lcom/android/keyguard/pictorial/online/QuickAppRouter;

    move-result-object v0

    return-object v0
.end method

.method private static getRealOaps(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string/jumbo v0, "traceId"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_18

    const-string/jumbo v0, "traceId"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@33
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@56
    nop

    move-result-object v0

    return-object v0

    :cond_18
    return-object p0
.end method

.method private getTraceIdAndScene(Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x0

    const/4 v4, 0x1

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    :try_start_6
    const-string/jumbo v0, "traceId"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_ad

    const-string/jumbo v0, "traceId"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@56
    nop

    move-result-object v0

    const-string/jumbo v1, "utf-8"

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_43

    const-string/jumbo v1, "QuickAppRouter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "temp = "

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

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    const-string/jumbo v1, "&"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_4e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4e
    array-length v1, v0

    if-ne v1, v4, :cond_6c

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const-string/jumbo v2, "traceId"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_6c

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const-string/jumbo v2, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@50
    nop

    move-result-object v1

    const/4 v2, 0x1

    aget-object v1, v1, v2

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    :cond_6c
    array-length v1, v0

    if-le v1, v4, :cond_ad

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v0, v1

    const-string/jumbo v2, "scene"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_8e

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v0, v1

    const-string/jumbo v2, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@50
    nop

    move-result-object v1

    const/4 v2, 0x1

    aget-object v1, v1, v2

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    :cond_8e
    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    aget-object v1, v0, v1

    const-string/jumbo v2, "traceId"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_ad

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    aget-object v0, v0, v1

    const-string/jumbo v1, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_ad} :catch_db

    :cond_ad
    :goto_ad
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_da

    const-string/jumbo v0, "QuickAppRouter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mScene = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_da
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_db
    move-exception v0

    const-string/jumbo v1, "QuickAppRouter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "e "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ad
.end method

.method private handleAppFromControlCenter(Landroid/content/Context;)V
    .registers 6

    const/4 v3, -0x1

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_c

    new-instance v0, Landroid/app/OppoActivityManager;

    invoke-direct {v0}, Landroid/app/OppoActivityManager;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    :cond_c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-ne v0, v3, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v0

    const-string/jumbo v1, "com.nearme.instant.platform"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@73
    nop

    move-result-object v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xf0
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-eq v0, v3, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "com.nearme.instant.platform"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@37
    nop
    :try_end_34
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_34} :catch_51
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_34} :catch_35

    :cond_34
    :goto_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_35
    move-exception v0

    const-string/jumbo v1, "QuickAppRouter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "e  = "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34

    :catch_51
    move-exception v0

    const-string/jumbo v1, "QuickAppRouter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "e  = "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34
.end method

.method private initInstant()V
    .registers 2

    new-instance v0, Lcom/android/keyguard/pictorial/online/QuickAppRouter$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/pictorial/online/QuickAppRouter$2;-><init>(Lcom/android/keyguard/pictorial/online/QuickAppRouter;)V

    invoke-static {v0}, Lcom/nearme/instant/router/Instant;->setStatisticsProvider(Lcom/nearme/instant/router/Instant$IStatisticsProvider;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static isFitPltVersion(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    invoke-static {p0, p1}, Lcom/nearme/instant/router/Instant;->isFitPltVersion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static isFitPltVersionStrict(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    invoke-static {p0, p1}, Lcom/nearme/instant/router/Instant;->isFitPltVersionStrict(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static isInstantOapsUri(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0}, Lcom/nearme/instant/router/Instant;->isInstantOapsUri(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static isInstantPlatformInstalled(Landroid/content/Context;)Z
    .registers 2

    invoke-static {p0}, Lcom/nearme/instant/router/Instant;->isInstantPlatformInstalled(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method static synthetic lambda$-com_android_keyguard_pictorial_online_QuickAppRouter_4442(Lcom/nearme/instant/router/Instant$Builder;Landroid/content/Context;)V
    .registers 3

    if-eqz p0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public startInstantOaps(Landroid/content/Context;Lcom/android/keyguard/base/HostCallback;Ljava/lang/String;Lcom/android/keyguard/pictorial/online/QuickAppRouter$QuickAppOpenCallback;)V
    .registers 9

    invoke-static {p1, p3}, Lcom/android/keyguard/pictorial/online/QuickAppRouter;->checkOapsUriValid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x10
    nop

    invoke-static {p3}, Lcom/android/keyguard/pictorial/online/QuickAppRouter;->getRealOaps(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "17"

    const-string/jumbo v2, "48385cbe621e2de367a01e425bf559bf"

    invoke-static {v1, v2}, Lcom/nearme/instant/router/Instant;->createBuilder(Ljava/lang/String;Ljava/lang/String;)Lcom/nearme/instant/router/Instant$Builder;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    invoke-direct {p0, p3}, Lcom/android/keyguard/pictorial/online/QuickAppRouter;->getTraceIdAndScene(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    invoke-direct {p0, v2, v3}, Lcom/android/keyguard/pictorial/online/QuickAppRouter;->buildFrom(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_39

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@14
    nop

    :cond_39
    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/online/QuickAppRouter;->handleAppFromControlCenter(Landroid/content/Context;)V

    const-string/jumbo v2, "swl=1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_5a

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_52

    const-string/jumbo v0, "QuickAppRouter"

    const-string/jumbo v2, "open quick for unlock"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    :cond_59
    :goto_59
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5a
    if-eqz p2, :cond_59

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_69

    const-string/jumbo v0, "QuickAppRouter"

    const-string/jumbo v2, "open quick for keyguard done"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    new-instance v0, Lcom/android/keyguard/pictorial/online/-$Lambda$c4qihhLstjvFAFMRNZ3RmZY0LO8;

    invoke-direct {v0, v1, p1}, Lcom/android/keyguard/pictorial/online/-$Lambda$c4qihhLstjvFAFMRNZ3RmZY0LO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lcom/android/keyguard/base/HostCallback;->deliverRunnable(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    const/16 v1, 0x66

    invoke-interface {p2, v0, v1}, Lcom/android/keyguard/base/HostCallback;->keyguardDone(ZI)V

    goto :goto_59
.end method
