.class public Lcom/android/keyguard/pictorial/PictorialUtils;
.super Ljava/lang/Object;


# static fields
.field private static final ACTION_SEE_PICTORIAL_DETAILS:Ljava/lang/String; = "com.coloros.pictorial.intent.action.SEE_PICTORIAL_DETAILS"

.field private static final BROWSER_EXTRA_PRIVATE_DATA:Ljava/lang/String; = "privateData"

.field private static final BROWSER_PACKAGE_NAME:Ljava/lang/String; = "com.android.browser"

.field private static final BROWSER_PRIVATE_DATA_HEAD:Ljava/lang/String; = "ColorOS"

.field private static final CHROME_PACKAGE_NAME:Ljava/lang/String; = "com.android.chrome"

.field private static final TAG:Ljava/lang/String; = "PictorialUtils"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static checkPictorialDetailsIntent(Landroid/content/Context;Landroid/content/Intent;)Z
    .registers 6

    const/high16 v3, 0x10000

    const/4 v2, 0x0

    if-nez p0, :cond_f

    const-string/jumbo v0, "PictorialUtils"

    const-string/jumbo v1, "checkPictorialDetailsIntent context is null, return!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_f
    if-nez p1, :cond_1b

    const-string/jumbo v0, "PictorialUtils"

    const-string/jumbo v1, "checkPictorialDetailsIntent intent is null, return!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1b
    const-string/jumbo v0, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_c2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a3

    const-string/jumbo v0, "com.coloros.pictorial.intent.action.SEE_PICTORIAL_DETAILS"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@126
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v3}, vtable@219
    nop

    move-result-object v0

    if-nez v0, :cond_a1

    const-string/jumbo v0, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@126
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ColorOS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "I&hYT^Ec"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/BrowserEncryptUtils;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "privateData"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@93
    nop

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialUtils;->getBrowserPackageName()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@145
    nop

    :cond_74
    :goto_74
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v3}, vtable@203
    nop

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_9a

    const-string/jumbo v1, "PictorialUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "checkPictorialDetailsIntent. resolveInfos = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_a1
    const/4 v0, 0x1

    return v0

    :cond_a3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b4

    const-string/jumbo v0, "android.intent.category.BROWSABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    goto :goto_74

    :cond_b4
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_c1

    const-string/jumbo v0, "PictorialUtils"

    const-string/jumbo v1, "checkPictorialDetailsIntent. The data is null!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c1
    return v2

    :cond_c2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_74

    const-string/jumbo v0, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@126
    nop

    const-string/jumbo v0, "android.intent.category.BROWSABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialUtils;->getBrowserPackageName()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@145
    nop

    goto :goto_74
.end method

.method public static checkQuickOapsValid(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    invoke-static {p0, p1}, Lcom/android/keyguard/pictorial/online/QuickAppRouter;->checkOapsUriValid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static createAdPlaceInfo(Ljava/util/List;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/AdPlaceInfo;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v6

    :cond_d
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    move v5, v3

    :goto_12
    if-ge v5, v7, :cond_5d

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result v1

    if-nez v1, :cond_24

    :cond_20
    :goto_20
    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto :goto_12

    :cond_24
    check-cast v0, Lcom/android/keyguard/pictorial/AdWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@76
    nop

    move-result v1

    if-nez v1, :cond_20

    new-instance v8, Lcom/android/keyguard/pictorial/AdPlaceInfo;

    invoke-direct {v8}, Lcom/android/keyguard/pictorial/AdPlaceInfo;-><init>()V

    const/4 v1, 0x1

    if-ge v5, v1, :cond_55

    add-int/lit8 v1, v7, -0x1

    move v4, v1

    :goto_37
    add-int/lit8 v1, v7, -0x2

    if-le v5, v1, :cond_59

    move v2, v3

    :goto_3c
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@18
    nop

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@15
    nop

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_55
    add-int/lit8 v1, v5, -0x1

    move v4, v1

    goto :goto_37

    :cond_59
    add-int/lit8 v1, v5, 0x1

    move v2, v1

    goto :goto_3c

    :cond_5d
    return-object v6
.end method

.method public static deleteAdWallInfo(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result v2

    if-eqz v2, :cond_4

    check-cast v0, Lcom/android/keyguard/pictorial/AdWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@76
    nop

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getBrowserPackageName()Ljava/lang/String;
    .registers 2

    const-string/jumbo v0, "persist.sys.oppo.region"

    const-string/jumbo v1, "CN"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AU"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_3d

    const-string/jumbo v0, "ro.oppo.operator"

    const-string/jumbo v1, " "

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TELSTRA"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result v0

    if-nez v0, :cond_39

    const-string/jumbo v0, "ro.oppo.operator"

    const-string/jumbo v1, " "

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "VODAFONE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_3d

    :cond_39
    const-string/jumbo v0, "com.android.chrome"

    return-object v0

    :cond_3d
    const-string/jumbo v0, "com.android.browser"

    return-object v0
.end method

.method public static getPictorialContext(Landroid/content/Context;)Landroid/content/res/Resources;
    .registers 3

    const/4 v1, 0x0

    const-string/jumbo v0, "com.coloros.pictorial"

    invoke-static {p0, v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getRemoteContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    return-object v0

    :cond_f
    return-object v1
.end method

.method public static isAdImage(Lcom/coloros/pictorial/service/ImageInfo;)Z
    .registers 5

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result v2

    if-eq v2, v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_12

    :cond_11
    :goto_11
    return v0

    :cond_12
    move v0, v1

    goto :goto_11

    :cond_14
    move v0, v1

    goto :goto_11
.end method

.method public static isBusinessImage(Lcom/coloros/pictorial/service/ImageInfo;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_b

    const/4 v0, 0x1

    :cond_b
    return v0
.end method

.method public static isImageCanRead(Landroid/content/Context;Lcom/coloros/pictorial/service/ImageInfo;)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    if-nez p0, :cond_7

    :cond_6
    return v1

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/android/keyguard/utils/FileUtils;->canRead(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    return v0

    :cond_12
    invoke-static {p0}, Lcom/android/keyguard/pictorial/PictorialUtils;->getPictorialContext(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_19

    return v1

    :cond_19
    :try_start_19
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result-object v3

    invoke-static {v3}, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;->getDrawableID(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@30
    nop
    :try_end_27
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_19 .. :try_end_27} :catch_2f

    move-result-object v2

    if-eqz v2, :cond_2b

    :goto_2a
    return v0

    :cond_2b
    move v0, v1

    goto :goto_2a

    :cond_2d
    move v0, v1

    goto :goto_2a

    :catch_2f
    move-exception v0

    move v0, v1

    goto :goto_2a
.end method

.method public static isImageInfoValid(Landroid/content/Context;Lcom/coloros/pictorial/service/ImageInfo;)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_7

    :cond_6
    return v1

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result-object v2

    invoke-static {p0, v2}, Lcom/android/keyguard/utils/FileUtils;->isUriFileExist(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_12

    return v0

    :cond_12
    invoke-static {p0}, Lcom/android/keyguard/pictorial/PictorialUtils;->getPictorialContext(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_19

    return v1

    :cond_19
    :try_start_19
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result-object v3

    invoke-static {v3}, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;->getDrawableID(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@30
    nop
    :try_end_27
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_19 .. :try_end_27} :catch_2f

    move-result-object v2

    if-eqz v2, :cond_2b

    :goto_2a
    return v0

    :cond_2b
    move v0, v1

    goto :goto_2a

    :cond_2d
    move v0, v1

    goto :goto_2a

    :catch_2f
    move-exception v0

    move v0, v1

    goto :goto_2a
.end method

.method public static isPictorialInstalled(Landroid/content/Context;)Z
    .registers 2

    const-string/jumbo v0, "com.coloros.pictorial"

    invoke-static {p0, v0}, Lcom/android/keyguard/utils/LockScreenUtils;->hasPackage(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static printWallInfo(Ljava/lang/String;Ljava/lang/String;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 6

    if-nez p2, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-nez v0, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    const-string/jumbo v1, " = ( "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "imageID = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@39
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", groupID = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", title = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@49
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", index = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@45
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@37
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", isAd = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@50
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    instance-of v1, p2, Lcom/android/keyguard/pictorial/AdWallpaperInfo;

    if-eqz v1, :cond_84

    const-string/jumbo v1, ", isRealTime = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@76
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    :cond_84
    const-string/jumbo v1, " )"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static printWallInfo(Ljava/lang/String;Ljava/lang/String;Lcom/coloros/pictorial/service/ImageInfo;)V
    .registers 6

    if-nez p2, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-nez v0, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    const-string/jumbo v1, " = ( "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "imageID = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@35
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", groupID = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@33
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", title = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@61
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", type = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", realtimeAd = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@73
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@32
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    const-string/jumbo v1, " )"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static seePictorialDetails(Landroid/content/Context;Landroid/content/Intent;Lcom/android/keyguard/base/HostCallback;)V
    .registers 6

    const/4 v2, 0x0

    if-nez p0, :cond_d

    const-string/jumbo v0, "PictorialUtils"

    const-string/jumbo v1, "seePictorialDetails context is null, return!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    if-nez p1, :cond_19

    const-string/jumbo v0, "PictorialUtils"

    const-string/jumbo v1, "seePictorialDetails intent is null, return!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    const/high16 v0, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    const-string/jumbo v0, "com.coloros.pictorial.intent.action.SEE_PICTORIAL_DETAILS"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_5c

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2d
    invoke-static {p0, v0, v1}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@164
    nop

    if-eqz p2, :cond_3f

    const-wide/16 v0, 0x7530

    invoke-interface {p2, v0, v1}, Lcom/android/keyguard/base/HostCallback;->onUserActivityTimeoutChanged(J)V
    :try_end_3f
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2d .. :try_end_3f} :catch_40

    :cond_3f
    :goto_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_40
    move-exception v0

    const-string/jumbo v0, "PictorialUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "seePictorialDetails. Fail to start pictorial details activity! intent = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3f

    :cond_5c
    if-eqz p2, :cond_68

    invoke-interface {p2, p1, v2}, Lcom/android/keyguard/base/HostCallback;->deliverIntent(Landroid/content/Intent;Landroid/app/PendingIntent;)V

    const/4 v0, 0x1

    const/16 v1, 0x64

    invoke-interface {p2, v0, v1}, Lcom/android/keyguard/base/HostCallback;->keyguardDone(ZI)V

    goto :goto_3f

    :cond_68
    const-string/jumbo v0, "PictorialUtils"

    const-string/jumbo v1, "seePictorialDetails. callback is null!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3f
.end method
