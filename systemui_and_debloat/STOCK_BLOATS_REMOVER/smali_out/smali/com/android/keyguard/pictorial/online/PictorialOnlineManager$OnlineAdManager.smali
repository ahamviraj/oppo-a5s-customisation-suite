.class Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$OnlineAdManager;
.super Lcom/android/keyguard/pictorial/AbsAdManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnlineAdManager"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "OnlineAdManager"


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;


# direct methods
.method static synthetic -wrap0(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$OnlineAdManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$OnlineAdManager;->exitOnline()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$OnlineAdManager;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$OnlineAdManager;->onPageSelected(IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;Landroid/content/Context;Lcom/android/keyguard/pictorial/PictorialMediator;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2, p3}, Lcom/android/keyguard/pictorial/AbsAdManager;-><init>(Landroid/content/Context;Lcom/android/keyguard/pictorial/PictorialMediator;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;Landroid/content/Context;Lcom/android/keyguard/pictorial/PictorialMediator;Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$OnlineAdManager;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$OnlineAdManager;-><init>(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;Landroid/content/Context;Lcom/android/keyguard/pictorial/PictorialMediator;)V

    return-void
.end method

.method private deleteAdByOriginAd(Lcom/android/keyguard/pictorial/AdWallpaperInfo;)V
    .locals 3

    if-nez p1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get4(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result v2

    if-eqz v2, :cond_1

    check-cast v0, Lcom/android/keyguard/pictorial/AdWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@76
    nop

    move-result v2

    if-eqz v2, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@74
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private exitOnline()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private insertAdList(Ljava/util/List;Lcom/coloros/pictorial/service/ImageInfo;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/ImageInfo;",
            ">;>;",
            "Lcom/coloros/pictorial/service/ImageInfo;",
            "Z)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    new-instance v1, Lcom/android/keyguard/pictorial/online/-$Lambda$VrIgwC2wHKE5b6D9b5U-HQTSIcU$3;

    invoke-direct {v1, p3, p0, p2, p1}, Lcom/android/keyguard/pictorial/online/-$Lambda$VrIgwC2wHKE5b6D9b5U-HQTSIcU$3;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onPageSelected(IZ)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected adAllowShowed(Lcom/coloros/pictorial/service/ImageInfo;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/pictorial/service/ImageInfo;",
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/ImageInfo;",
            ">;>;Z)V"
        }
    .end annotation

    invoke-direct {p0, p2, p1, p3}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$OnlineAdManager;->insertAdList(Ljava/util/List;Lcom/coloros/pictorial/service/ImageInfo;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected adIsEmpty(Lcom/coloros/pictorial/service/ImageInfo;Z)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    new-instance v1, Lcom/android/keyguard/pictorial/online/-$Lambda$VrIgwC2wHKE5b6D9b5U-HQTSIcU;

    invoke-direct {v1, p0, p1}, Lcom/android/keyguard/pictorial/online/-$Lambda$VrIgwC2wHKE5b6D9b5U-HQTSIcU;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_pictorial_online_PictorialOnlineManager$OnlineAdManager_97590(Lcom/coloros/pictorial/service/ImageInfo;)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get4(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "OnlineAdManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "originInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v2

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
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/AdPlaceInfo;

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v2

    if-eqz v2, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$OnlineAdManager;->deleteAdByOriginAd(Lcom/android/keyguard/pictorial/AdWallpaperInfo;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    move-result-object v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get4(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Ljava/util/List;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@984
    nop

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_pictorial_online_PictorialOnlineManager$OnlineAdManager_98942(Lcom/coloros/pictorial/service/ImageInfo;Ljava/util/List;Z)V
    .locals 12

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get4(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "OnlineAdManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "originInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v2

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
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/AdPlaceInfo;

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v2

    if-eqz v2, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v1, "OnlineAdManager"

    const-string/jumbo v2, "adWallpaperInfo"

    invoke-static {v1, v2, v4}, Lcom/android/keyguard/pictorial/PictorialUtils;->printWallInfo(Ljava/lang/String;Ljava/lang/String;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const-string/jumbo v2, "OnlineAdManager"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "insertAdList size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@72
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v2, v8}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v2, v3

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coloros/pictorial/service/ImageInfo;

    if-nez v1, :cond_5

    move v1, v2

    :goto_1
    move v2, v1

    goto :goto_0

    :cond_5
    const-string/jumbo v9, "OnlineAdManager"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "insertAdList info = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@61
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    const-string/jumbo v11, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    const-string/jumbo v11, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    const-string/jumbo v11, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    invoke-static {v9, v10}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@44
    nop

    move-result v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@120
    nop

    new-instance v9, Lcom/android/keyguard/pictorial/AdWallpaperInfo;

    invoke-direct {v9}, Lcom/android/keyguard/pictorial/AdWallpaperInfo;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v7}, vtable@69
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@73
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v3}, vtable@77
    nop

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_7

    const-string/jumbo v0, "OnlineAdManager"

    const-string/jumbo v1, "insertAdList ad list is empty"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    invoke-direct {p0, v4}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$OnlineAdManager;->deleteAdByOriginAd(Lcom/android/keyguard/pictorial/AdWallpaperInfo;)V

    if-eqz p3, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    :goto_2
    const-string/jumbo v1, "OnlineAdManager"

    const-string/jumbo v2, "targetInfo"

    invoke-static {v1, v2, v0}, Lcom/android/keyguard/pictorial/PictorialUtils;->printWallInfo(Ljava/lang/String;Ljava/lang/String;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get4(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eqz p3, :cond_9

    add-int/lit8 v0, v0, 0x1

    :cond_9
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_a

    const-string/jumbo v1, "OnlineAdManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isForward = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ", insertIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get4(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    move-result-object v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get4(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Ljava/util/List;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@984
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    goto :goto_2
.end method
