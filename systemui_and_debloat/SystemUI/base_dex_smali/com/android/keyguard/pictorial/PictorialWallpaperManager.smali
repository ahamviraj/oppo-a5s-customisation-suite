.class public Lcom/android/keyguard/pictorial/PictorialWallpaperManager;
.super Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/pictorial/PictorialWallpaperManager$1;,
        Lcom/android/keyguard/pictorial/PictorialWallpaperManager$2;,
        Lcom/android/keyguard/pictorial/PictorialWallpaperManager$AutoplayAdManager;
    }
.end annotation


# static fields
.field private static final INVALID_INDEX:I = -0x1

.field private static final KEYGUARD_SHARED_PREFS_PATH:Ljava/lang/String; = "/data/data/com.android.keyguard/shared_prefs/"

.field private static final LIST_FIRST_INDEX:I = 0x0

.field private static final MSG_AUTOPLAY_LIST_CHANGED:I = 0x3

.field private static final MSG_IMAGE_STATE_CHANGE:I = 0x4

.field private static final MSG_PICTORIAL_SERVICE_CONNECTED:I = 0x1

.field private static final MSG_PICTORIAL_SERVICE_DISCONNECTED:I = 0x2

.field private static final PICTORIAL_AUTOPLAY_URI_PATH:Ljava/lang/String; = "autoplay"

.field private static final PICTORIAL_AUTOPLAY_URI_SCHEME:Ljava/lang/String; = "content"

.field private static final PICTORIAL_FILE_PROVIDER_AUTHORITY:Ljava/lang/String; = "com.coloros.pictorial.data.provider.FileProvider"

.field private static final PICTORIAL_INFO_CLICK_DEEPLINK:Ljava/lang/String; = "pictorial_info_click_deeplink"

.field private static final PICTORIAL_INFO_CLICK_QUICK_APP:Ljava/lang/String; = "pictorial_info_click_quick_app"

.field private static final PICTORIAL_INFO_CLICK_TEXT:Ljava/lang/String; = "pictorial_info_click_text"

.field private static final PICTORIAL_INFO_CLICK_WEB:Ljava/lang/String; = "pictorial_info_click_web"

.field private static final PICTORIAL_INFO_COMMENT:Ljava/lang/String; = "pictorial_info_comment"

.field private static final PICTORIAL_INFO_COPYRIGHT_DESC:Ljava/lang/String; = "pictorial_info_copyright_desc"

.field public static final PICTORIAL_INFO_FILE:Ljava/lang/String; = "pictorial_info_autoplay"

.field private static final PICTORIAL_INFO_FILE_PATH:Ljava/lang/String; = "pictorial_info_file_path"

.field private static final PICTORIAL_INFO_FILE_URI:Ljava/lang/String; = "pictorial_info_file_uri"

.field private static final PICTORIAL_INFO_GROUP_ID:Ljava/lang/String; = "pictorial_info_group_id"

.field private static final PICTORIAL_INFO_GROUP_SIZE:Ljava/lang/String; = "pictorial_info_group_size"

.field private static final PICTORIAL_INFO_IS_LIKEED:Ljava/lang/String; = "pictorial_info_is_likeed"

.field private static final PICTORIAL_INFO_LIKE_COUNT:Ljava/lang/String; = "pictorial_info_like_count"

.field private static final PICTORIAL_INFO_LIKE_ENABLE:Ljava/lang/String; = "pictorial_info_like_enable"

.field private static final PICTORIAL_INFO_MEDIA_ICON_URI:Ljava/lang/String; = "pictorial_info_media_icon_uri"

.field private static final PICTORIAL_INFO_MEDIA_ID:Ljava/lang/String; = "pictorial_info_media_id"

.field private static final PICTORIAL_INFO_MEDIA_NAME:Ljava/lang/String; = "pictorial_info_pre_enable"

.field private static final PICTORIAL_INFO_MEDIA_SUB_STATE:Ljava/lang/String; = "pictorial_info_media_sub_state"

.field private static final PICTORIAL_INFO_PIC_ID:Ljava/lang/String; = "pictorial_info_image_id"

.field private static final PICTORIAL_INFO_PRE:Ljava/lang/String; = "pictorial_info_pre"

.field private static final PICTORIAL_INFO_SAVE_ENABLE:Ljava/lang/String; = "pictorial_info_save_enable"

.field private static final PICTORIAL_INFO_SHARE_ENABLE:Ljava/lang/String; = "pictorial_info_share_enable"

.field private static final PICTORIAL_INFO_TEXT_COLOR:Ljava/lang/String; = "pictorial_info_text_color"

.field private static final PICTORIAL_INFO_TEXT_CONTENT:Ljava/lang/String; = "pictorial_info_text_content"

.field private static final PICTORIAL_INFO_TEXT_TITLE:Ljava/lang/String; = "pictorial_info_text_title"

.field private static final PICTORIAL_LAST_INDEX_RECORD:Ljava/lang/String; = "pictorial_last_cursor"

.field private static final TAG:Ljava/lang/String; = "PictorialWallpaperManager"


# instance fields
.field private mAdManager:Lcom/android/keyguard/pictorial/PictorialWallpaperManager$AutoplayAdManager;

.field private mAdPlaceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/AdPlaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mAutoplayInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentPictorialIndex:I

.field private mHandler:Landroid/os/Handler;

.field private mKeyguardWallpaperContainer:Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;

.field private mLocalPicIdUserAdd:Ljava/lang/String;

.field private mPictorialMediator:Lcom/android/keyguard/pictorial/PictorialMediator;

.field private mPictorialMediatorCallback:Lcom/android/keyguard/pictorial/PictorialMediator$IPictorialMediatorCallback;

.field private mSlidingIsWorking:Z


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Ljava/util/List;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)Lcom/android/keyguard/pictorial/PictorialMediator;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;Lcom/coloros/pictorial/service/ImageInfo;)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->checkItemAlreadyExit(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;Lcom/coloros/pictorial/service/ImageInfo;)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->isNewItemAlreadyShow(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;Ljava/lang/Runnable;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->runOnUIThread(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->saveBackupWallpaperInfo(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->saveLastPictorialIndex(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->serviceConnected()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap6(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->serviceDisconnected()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap7(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;Ljava/util/List;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->updateAutoplayList(Ljava/util/List;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap8(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;Ljava/util/List;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->updateImageStateChange(Ljava/util/List;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    const-string/jumbo v0, "-1"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager$1;-><init>(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager$2;-><init>(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-static {p1}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/PictorialWallpaperManager$AutoplayAdManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager$AutoplayAdManager;-><init>(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;Landroid/content/Context;Lcom/android/keyguard/pictorial/PictorialMediator;Lcom/android/keyguard/pictorial/PictorialWallpaperManager$AutoplayAdManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private checkGroupVisibility(I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    add-int/lit8 v0, p1, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-nez v0, :cond_1d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@52
    nop

    move-result v1

    if-nez v1, :cond_24

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2f

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    new-instance v2, Lcom/android/keyguard/pictorial/PictorialWallpaperManager$5;

    invoke-direct {v2, p0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager$5;-><init>(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private checkItemAlreadyExit(Lcom/coloros/pictorial/service/ImageInfo;)Z
    .registers 7

    const/4 v4, 0x0

    if-nez p1, :cond_4

    return v4

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    return v4

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v0

    if-ne v2, v0, :cond_1f

    const/4 v0, 0x1

    return v0

    :cond_55
    return v4
.end method

.method private checkRealTimeInterface(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->handleAdRequest(IIZ)V

    invoke-direct {p0, p2}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->handNextWallpaperNumber(I)V

    invoke-direct {p0, p2}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->checkGroupVisibility(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private findPictorialIndex(I)I
    .registers 9

    const/4 v0, 0x0

    const/4 v5, -0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_e
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2c

    const-string/jumbo v0, "PictorialWallpaperManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "findPictorialIndex, has not any info and return "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    return v5

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_5c

    const-string/jumbo v1, "PictorialWallpaperManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "findPictorialIndex, start mAutoplayInfoList.size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v4, "  startIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    if-gez p1, :cond_5f

    move p1, v0

    :cond_5f
    move v2, p1

    :goto_60
    add-int v0, v3, p1

    if-ge v2, v0, :cond_111

    rem-int v4, v2, v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-nez v0, :cond_76

    move v0, v2

    move v1, v3

    :goto_72
    add-int/lit8 v2, v0, 0x1

    move v3, v1

    goto :goto_60

    :cond_76
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result v1

    if-eqz v1, :cond_ae

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    move-object v1, v0

    check-cast v1, Lcom/android/keyguard/pictorial/AdWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_a7

    move v0, v4

    :goto_88
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_a6

    const-string/jumbo v1, "PictorialWallpaperManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "findPictorialIndex over resultIndex = "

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

    :cond_a6
    return v0

    :cond_a7
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@62
    nop

    move v0, v2

    move v1, v3

    goto :goto_72

    :cond_ae
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_c6

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->isBusinessReady(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)Z

    move-result v0

    if-eqz v0, :cond_bc

    move v0, v4

    goto :goto_88

    :cond_bc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v3, -0x1

    add-int/lit8 v0, v2, -0x1

    goto :goto_72

    :cond_c6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/pictorial/PictorialUtils;->isImageCanRead(Landroid/content/Context;Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v0

    if-eqz v0, :cond_d4

    move v0, v4

    goto :goto_88

    :cond_d4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v1, v2, -0x1

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_10d

    const-string/jumbo v2, "PictorialWallpaperManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "findPictorialIndex, this wallpaper don\'t exist, remove info = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v4, "  update size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    move v1, v3

    goto/16 :goto_72

    :cond_10d
    move v0, v1

    move v1, v3

    goto/16 :goto_72

    :cond_111
    move v0, v5

    goto/16 :goto_88
.end method

.method private findUnShowItemIndex(I)I
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_9

    return p1

    :cond_9
    if-gez p1, :cond_c

    return p1

    :cond_c
    add-int/lit8 v0, v2, -0x1

    if-le p1, v0, :cond_11

    rem-int/2addr p1, v2

    :cond_11
    move v1, p1

    :goto_12
    if-ge v1, v2, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    if-nez v0, :cond_23

    return v1

    :cond_23
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_12

    :cond_27
    return p1
.end method

.method private getCommentNumber(Lcom/coloros/pictorial/service/ImageInfo;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    new-instance v1, Lcom/android/keyguard/pictorial/PictorialWallpaperManager$6;

    invoke-direct {v1, p0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager$6;-><init>(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getLastBackupIndex()I
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "pictorial_info_autoplay"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "pictorial_last_cursor"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getLastBackupWallpaperInfo(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;
    .registers 13

    const/4 v11, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_25b

    const-string/jumbo v0, "pictorial_info_autoplay"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@91
    nop

    move-result-object v4

    const-string/jumbo v0, "pictorial_info_image_id"

    const-string/jumbo v3, "-1"

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "pictorial_info_file_path"

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8f

    const-string/jumbo v0, "/data/data/com.android.keyguard/shared_prefs/pictorial_info_autoplay.xml"

    invoke-static {v0}, Lcom/android/keyguard/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v3, "getLastBackupWallpaperInfo maybe OTA warning:will try reading old version!!!"

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "/data/data/com.android.keyguard/shared_prefs/pictorial_info.xml"

    invoke-static {v0}, Lcom/android/keyguard/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_85

    const-string/jumbo v0, "pictorial_info"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v2, "pictorial_info_image_id"

    const-string/jumbo v3, "-1"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "pictorial_info_pkg_path"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, "pictorial_info_pic_src"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    :cond_7b
    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v2, "getLastBackupWallpaperInfo backup file path is empty!!! return null"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_85
    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v2, "getLastBackupWallpaperInfo SharedPreferences files not exist!!! return null"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_8f
    const-string/jumbo v0, "pictorial_info_file_uri"

    const-string/jumbo v3, ""

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v6}, Lcom/android/keyguard/utils/FileUtils;->canRead(Ljava/lang/String;)Z

    move-result v7

    const-string/jumbo v0, "com.coloros.pictorial"

    invoke-static {p0, v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getRemoteContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_25f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    :goto_ae
    :try_start_ae
    invoke-static {v6}, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;->getDrawableID(Ljava/lang/String;)I

    move-result v8

    if-eq v8, v11, :cond_103

    if-eqz v0, :cond_103

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@30
    nop
    :try_end_b9
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_ae .. :try_end_b9} :catch_105

    move-result-object v0

    if-eqz v0, :cond_101

    const/4 v0, 0x1

    :goto_bd
    const-string/jumbo v8, "PictorialWallpaperManager"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "getLastBackupWallpaperInfo : canRead = "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v7}, vtable@79
    nop

    move-result-object v9

    const-string/jumbo v10, ", isPictorialResExit = "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@79
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    invoke-static {v8, v9}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_122

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25c

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_21c

    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v2, "getLastBackupWallpaperInfo backup file name is empty!!! return null"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_101
    move v0, v2

    goto :goto_bd

    :cond_103
    move v0, v2

    goto :goto_bd

    :catch_105
    move-exception v0

    const-string/jumbo v8, "PictorialWallpaperManager"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "e "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v8, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v2

    goto :goto_bd

    :cond_122
    move-object v0, v3

    :cond_123
    :goto_123
    new-instance v3, Lcom/coloros/pictorial/service/ImageInfo;

    invoke-direct {v3}, Lcom/coloros/pictorial/service/ImageInfo;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@102
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@99
    nop

    const-string/jumbo v0, "pictorial_info_text_content"

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    const-string/jumbo v0, "pictorial_info_text_color"

    invoke-interface {v4, v0, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@130
    nop

    const-string/jumbo v0, "pictorial_info_click_text"

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    const-string/jumbo v0, "pictorial_info_click_quick_app"

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@104
    nop

    const-string/jumbo v0, "pictorial_info_click_deeplink"

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@81
    nop

    const-string/jumbo v0, "pictorial_info_click_web"

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@135
    nop

    const-string/jumbo v0, "pictorial_info_copyright_desc"

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@80
    nop

    const-string/jumbo v0, "pictorial_info_text_title"

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@131
    nop

    const-string/jumbo v0, "pictorial_info_like_enable"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@88
    nop

    const-string/jumbo v0, "pictorial_info_like_count"

    invoke-interface {v4, v0, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@106
    nop

    const-string/jumbo v0, "pictorial_info_is_likeed"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@108
    nop

    const-string/jumbo v0, "pictorial_info_group_id"

    const-string/jumbo v5, ""

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@100
    nop

    const-string/jumbo v0, "pictorial_info_share_enable"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@91
    nop

    const-string/jumbo v0, "pictorial_info_comment"

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@83
    nop

    const-string/jumbo v0, "pictorial_info_pre"

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@95
    nop

    const-string/jumbo v0, "pictorial_info_save_enable"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@90
    nop

    const-string/jumbo v0, "pictorial_info_media_id"

    const-string/jumbo v1, ""

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@113
    nop

    const-string/jumbo v0, "pictorial_info_pre_enable"

    const-string/jumbo v1, ""

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@114
    nop

    const-string/jumbo v0, "pictorial_info_media_sub_state"

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@117
    nop

    const-string/jumbo v0, "pictorial_info_media_icon_uri"

    const-string/jumbo v1, ""

    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@112
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    invoke-direct {v0}, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;-><init>()V

    const-string/jumbo v1, "pictorial_info_group_size"

    invoke-interface {v4, v1, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@21
    nop

    return-object v0

    :cond_21c
    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v7, "content"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@31
    nop

    move-result-object v3

    const-string/jumbo v7, "com.coloros.pictorial.data.provider.FileProvider"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@15
    nop

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "autoplay/"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/keyguard/utils/FileUtils;->isUriFileExist(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_123

    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v2, "getLastBackupWallpaperInfo backup file uri not exist!!! return null"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_25b
    return-object v1

    :cond_25c
    move-object v0, v3

    goto/16 :goto_123

    :cond_25f
    move-object v0, v1

    goto/16 :goto_ae
.end method

.method private getLikeNumber(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    new-instance v1, Lcom/android/keyguard/pictorial/PictorialWallpaperManager$4;

    invoke-direct {v1, p0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager$4;-><init>(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, v1}, vtable@37
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handNextWallpaperNumber(I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    add-int/lit8 v0, p1, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result v1

    if-nez v1, :cond_21

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v2

    invoke-direct {p0, v2, v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->getLikeNumber(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->getCommentNumber(Lcom/coloros/pictorial/service/ImageInfo;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleAdRequest(IIZ)V
    .registers 11

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_14

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v1, "handleAdRequest, mAdManager null, return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_26

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_25

    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v1, "handleAdRequest, mAutoplayInfoList is null, return!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ltz p1, :cond_30

    if-lt p1, v4, :cond_61

    :cond_30
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_60

    const-string/jumbo v0, "PictorialWallpaperManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleAdRequest, lastIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ",currentIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ",and return!"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_61
    if-ltz p2, :cond_30

    sub-int v0, p2, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v1, :cond_79

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_78

    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v1, "handleAdRequest, no wallpaper change happens, return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_79
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_a2

    const-string/jumbo v0, "PictorialWallpaperManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "handleAdRequest, lastIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v5, "  currentIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a2
    add-int/lit8 v0, p1, 0x1

    if-le p2, p1, :cond_b9

    :goto_a6
    move v3, v0

    :goto_a7
    if-gt v3, p2, :cond_bd

    if-nez p3, :cond_ad

    if-eq v3, p2, :cond_bb

    :cond_ad
    move v0, v1

    :goto_ae
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    rem-int v6, v3, v4

    invoke-static {v5, v6, v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager$AutoplayAdManager;->-wrap0(Lcom/android/keyguard/pictorial/PictorialWallpaperManager$AutoplayAdManager;IZ)V

    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_a7

    :cond_b9
    add-int/2addr p2, v4

    goto :goto_a6

    :cond_bb
    move v0, v2

    goto :goto_ae

    :cond_bd
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isAutoplayReady(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)Z
    .registers 3

    if-nez p1, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast p1, Lcom/android/keyguard/pictorial/AdWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result v0

    return v0

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_1e

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->isBusinessReady(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)Z

    move-result v0

    return v0

    :cond_1e
    const/4 v0, 0x1

    return v0
.end method

.method private isBusinessReady(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)Z
    .registers 5

    const/4 v1, 0x0

    if-nez p1, :cond_11

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v2, "isAdReady, adPositionInfo == null, return false."

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return v1

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/FileUtils;->isUriFileExist(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/utils/FileUtils;->canRead(Ljava/lang/String;)Z

    move-result v0

    :goto_25
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@53
    nop

    move-result v2

    if-eqz v2, :cond_2e

    :goto_2b
    return v0

    :cond_2c
    move v0, v1

    goto :goto_25

    :cond_2e
    move v0, v1

    goto :goto_2b
.end method

.method private isDefaultKeyguard()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->isDefaultKeyguardInSettings(Landroid/content/Context;)Z

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_a
.end method

.method private isNewItemAlreadyShow(Lcom/coloros/pictorial/service/ImageInfo;)Z
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    return v0

    :cond_21
    const/4 v0, 0x0

    return v0
.end method

.method private makeKeyguardWallpaperInfo(I)Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;
    .registers 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_e
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1b

    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v1, "makeKeyguardWallpaperInfo, has not any info and return null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    return-object v3

    :cond_1c
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->isAutoplayReady(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move p1, v1

    :cond_2e
    if-ltz p1, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_5e

    :cond_38
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_5d

    const-string/jumbo v0, "PictorialWallpaperManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "makeKeyguardWallpaperInfo, index = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " out of bounds and return null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    return-object v3

    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-nez v0, :cond_8e

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_8d

    const-string/jumbo v0, "PictorialWallpaperManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "makeKeyguardWallpaperInfo, index = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " has not info and return null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    return-object v3

    :cond_8e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result v1

    if-eqz v1, :cond_a2

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_a1

    const-string/jumbo v1, "PictorialWallpaperManager"

    const-string/jumbo v2, "makeKeyguardWallpaperInfo return ad"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a1
    :goto_a1
    return-object v0

    :cond_a2
    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->saveBackupWallpaperInfo(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    goto :goto_a1
.end method

.method private runOnUIThread(Ljava/lang/Runnable;)V
    .registers 2

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/android/keyguard/utils/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private saveBackupWallpaperInfo(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 6

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "pictorial_info_autoplay"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "pictorial_info_image_id"

    const-string/jumbo v2, "-1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@39
    nop

    move-result-object v2

    if-eqz v2, :cond_35

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@39
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_35

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_34

    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v1, "saveBackupWallpaperInfo backup needn\'t change"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_35
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v0, "pictorial_info_image_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@39
    nop

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_file_path"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_text_content"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@48
    nop

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_text_color"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@47
    nop

    move-result v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_click_text"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_copyright_desc"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_click_quick_app"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_click_deeplink"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_click_web"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_text_title"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_like_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@56
    nop

    move-result v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_like_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@40
    nop

    move-result v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_is_likeed"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@57
    nop

    move-result v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_group_size"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_group_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v2

    if-eqz v2, :cond_ee

    :try_start_d8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v2

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@67
    nop
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_e6} :catch_163

    :goto_e6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result-object v0

    :cond_ee
    const-string/jumbo v2, "pictorial_info_file_uri"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_share_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@61
    nop

    move-result v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_comment"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_pre"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_save_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@60
    nop

    move-result v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_media_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_pre_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "pictorial_info_media_sub_state"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@58
    nop

    move-result v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v2

    if-eqz v2, :cond_159

    :try_start_143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v2

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@67
    nop
    :try_end_151
    .catch Ljava/lang/Exception; {:try_start_143 .. :try_end_151} :catch_169

    :goto_151
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result-object v0

    :cond_159
    const-string/jumbo v2, "pictorial_info_media_icon_uri"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_163
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_e6

    :catch_169
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_151
.end method

.method private saveLastPictorialIndex(I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "pictorial_info_autoplay"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "pictorial_last_cursor"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private serviceConnected()V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->updateAutoplayList(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->getLastBackupIndex()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_30

    const-string/jumbo v0, "PictorialWallpaperManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "serviceConnected, mCurrentPictorialIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private serviceDisconnected()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_9
    invoke-static {}, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;->getInstance()Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->isDefaultKeyguard()Z

    move-result v0

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v1, "serviceDisconnected, try to openConnection again"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_38

    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v1, "serviceDisconnected"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private skipToWallpaperUserAdded()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string/jumbo v1, "-1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v0

    :goto_21
    if-ge v1, v2, :cond_45

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-nez v0, :cond_31

    :cond_2d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_21

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_2d

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->isAutoplayReady(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)Z

    move-result v0

    if-eqz v0, :cond_45

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    :cond_45
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_65

    const-string/jumbo v0, "PictorialWallpaperManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "skipToWallpaperUserAdded -- mCurrentPictorialIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    const-string/jumbo v0, "-1"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateAutoplayList(Ljava/util/List;)V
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

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_8
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_15

    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v1, "updateAutoplayList, has not list info, clear up and return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialUtils;->createAdPlaceInfo(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialUtils;->deleteAdWallInfo(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->updateCurrentSerialWhenListChange()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateCurrentSerialWhenListChange()V
    .registers 8

    const/4 v2, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_10

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    move-result-object v4

    if-eqz v4, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_66

    const-string/jumbo v0, "PictorialWallpaperManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateCurrentSerialWhenListChange currentInfo = ( "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@39
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v5, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@48
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v5, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@37
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v5, " ) "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_6c

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@39
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_114

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@39
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_114

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@34
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_114

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@34
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@1
    nop

    move-result v3

    :goto_aa
    if-eqz v3, :cond_6c

    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_f3

    const-string/jumbo v3, "PictorialWallpaperManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateCurrentSerialWhenListChange find same info = ( "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string/jumbo v6, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string/jumbo v6, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, " ) "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v3, v5}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f3
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@37
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v5

    if-eq v3, v5, :cond_116

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@69
    nop

    move v0, v1

    :goto_105
    move v2, v1

    :goto_106
    if-nez v2, :cond_10c

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@69
    nop

    move v0, v1

    :cond_10c
    if-eqz v0, :cond_113

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@961
    nop

    :cond_113
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_114
    move v3, v2

    goto :goto_aa

    :cond_116
    move v0, v2

    goto :goto_105

    :cond_118
    move v0, v2

    goto :goto_106
.end method

.method private updateImageStateChange(Ljava/util/List;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/ImageInfo;",
            ">;>;)V"
        }
    .end annotation

    const/4 v3, 0x1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_f

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    move-result-object v4

    if-eqz v4, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@39
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@34
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_91

    const-string/jumbo v0, "PictorialWallpaperManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "currentInfo = ( "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@39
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
    #invoke-virtual-quick {v4}, vtable@48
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
    #invoke-virtual-quick {v4}, vtable@42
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
    #invoke-virtual-quick {v4}, vtable@58
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@57
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " )"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_91
    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v1, v0

    :goto_97
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_a8

    move v0, v1

    :goto_a6
    move v1, v0

    goto :goto_97

    :cond_a8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v2, v1

    :goto_ad
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/ImageInfo;

    if-nez v0, :cond_be

    move v1, v2

    :goto_bc
    move v2, v1

    goto :goto_ad

    :cond_be
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d4

    :cond_d2
    move v1, v2

    goto :goto_bc

    :cond_d4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_da
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v1, :cond_da

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_da

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@39
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_da

    sget-boolean v7, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v7, :cond_169

    const-string/jumbo v7, "PictorialWallpaperManager"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "item = ( "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    const-string/jumbo v9, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    const-string/jumbo v9, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    const-string/jumbo v9, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@72
    nop

    move-result v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@79
    nop

    move-result-object v8

    const-string/jumbo v9, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@71
    nop

    move-result v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@79
    nop

    move-result-object v8

    const-string/jumbo v9, " ) "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v7, v8}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_169
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@39
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_18c

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@34
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_18c

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@21
    nop

    move v2, v3

    :cond_18c
    move v1, v2

    goto/16 :goto_bc

    :cond_18f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_19a

    if-eqz v1, :cond_19a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v3}, vtable@961
    nop

    :cond_19a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19b
    move v1, v2

    goto/16 :goto_bc

    :cond_19e
    move v0, v2

    goto/16 :goto_a6
.end method


# virtual methods
.method public applyKeyguardWallpaperInfo(Landroid/view/View;Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public changeGroup(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)Z
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_b

    if-nez p1, :cond_c

    :cond_b
    return v2

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    return v2

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v1, v2

    :goto_1e
    if-ge v1, v4, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    const/4 v0, 0x1

    return v0

    :cond_36
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1e

    :cond_3a
    return v2
.end method

.method protected cleanWallpaper()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public completeExit()V
    .registers 3

    invoke-super {p0}, Lcom/android/keyguard/wallpaper/AbsPictorialWallpaperManager;->completeExit()V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v1, "completeExit"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@63
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public countShowGroup(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public deleteGroup(Ljava/lang/String;)V
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public exposureEnd(Lcom/coloros/pictorial/service/ImageInfo;IIJ)V
    .registers 12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public exposureStart(Lcom/coloros/pictorial/service/ImageInfo;II)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getAutoplayList()Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x1

    const/4 v1, 0x0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@36
    nop

    move-result-object v2

    if-eqz v2, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v3

    if-nez v3, :cond_16

    :cond_15
    return-object v9

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v10

    if-nez v10, :cond_1d

    return-object v9

    :cond_1d
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_3f

    const-string/jumbo v2, "PictorialWallpaperManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getAutoplayList = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v11}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    :try_start_3f
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    const/4 v2, -0x1

    move v8, v1

    :goto_46
    if-ge v8, v11, :cond_ce

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_56

    move v1, v2

    :goto_51
    add-int/lit8 v2, v8, 0x1

    move v8, v2

    move v2, v1

    goto :goto_46

    :cond_56
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_5e

    move v1, v2

    goto :goto_51

    :cond_5e
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coloros/pictorial/service/ImageInfo;

    if-nez v1, :cond_69

    move v1, v2

    goto :goto_51

    :cond_69
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@66
    nop

    move-result v3

    if-nez v3, :cond_71

    move v1, v2

    goto :goto_51

    :cond_71
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v3}, vtable@14
    nop

    move-result v3

    if-eqz v3, :cond_81

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialUtils;->isAdImage(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v3

    if-eqz v3, :cond_d1

    :cond_81
    add-int/lit8 v5, v2, 0x1

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialUtils;->isAdImage(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v2

    if-eqz v2, :cond_c0

    new-instance v3, Lcom/android/keyguard/pictorial/AdWallpaperInfo;

    invoke-direct {v3}, Lcom/android/keyguard/pictorial/AdWallpaperInfo;-><init>()V

    move-object v0, v3

    nop

    nop

    move-object v2, v0

    move-object v0, v3

    nop

    nop

    move-object v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@78
    nop

    :goto_99
    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialUtils;->isAdImage(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v2

    if-eqz v2, :cond_cf

    move v2, v6

    :goto_a0
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@69
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@67
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@73
    nop

    invoke-direct {p0, v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->isNewItemAlreadyShow(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@62
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v3}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v1}, vtable@11
    nop

    move v1, v5

    goto :goto_51

    :cond_c0
    new-instance v3, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    invoke-direct {v3}, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;-><init>()V
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_c5} :catch_c6

    goto :goto_99

    :catch_c6
    move-exception v1

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_ce

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    :cond_ce
    return-object v9

    :cond_cf
    move v2, v7

    goto :goto_a0

    :cond_d1
    move v1, v2

    goto/16 :goto_51
.end method

.method public getWallpaperInfo()Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;
    .registers 8

    const/4 v0, 0x0

    const/4 v4, 0x0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_3e

    const-string/jumbo v1, "PictorialWallpaperManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getWallpaperInfo -- mCurrentPictorialIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "PictorialWallpaperManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getWallpaperInfo -- mLocalPicIdUserAdd = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_52

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_51

    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v1, "getWallpaperInfo----isEnable false, return null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    return-object v4

    :cond_52
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->skipToWallpaperUserAdded()V

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_75

    const-string/jumbo v1, "PictorialWallpaperManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getWallpaperInfo mCurrentPictorialIndex [1] ="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    invoke-direct {p0, v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->findPictorialIndex(I)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2c
    nop

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_9d

    const-string/jumbo v2, "PictorialWallpaperManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getWallpaperInfo, mCurrentPictorialIndex [2] = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    const/4 v3, 0x1

    invoke-direct {p0, v1, v2, v3}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->handleAdRequest(IIZ)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    invoke-direct {p0, v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->makeKeyguardWallpaperInfo(I)Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    move-result-object v2

    if-nez v2, :cond_149

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->getLastBackupWallpaperInfo(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_111

    invoke-direct {p0, v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->isAutoplayReady(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)Z

    move-result v3

    :goto_b7
    if-eqz v1, :cond_c3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v4

    invoke-static {v0, v4}, Lcom/android/keyguard/pictorial/PictorialUtils;->isImageCanRead(Landroid/content/Context;Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v0

    :cond_c3
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@49
    nop

    move-result-object v4

    invoke-static {v4}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@98
    nop

    move-result v4

    if-eqz v3, :cond_113

    if-eqz v0, :cond_113

    if-eqz v4, :cond_113

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_e4

    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v2, "getWallpaperInfo from backup!"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e4
    move-object v0, v1

    :goto_e5
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_110

    const-string/jumbo v1, "PictorialWallpaperManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getWallpaperInfo return pictorialKeyguardWallpaperInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_110
    return-object v0

    :cond_111
    move v3, v0

    goto :goto_b7

    :cond_113
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_149

    const-string/jumbo v1, "PictorialWallpaperManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "getWallpaperInfo from backup, but isBackupInfoReady =  "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v5, ", isBackupCanRead = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v3, ", isUserUnlocked = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_e5

    :cond_149
    move-object v0, v2

    goto :goto_e5
.end method

.method public bridge synthetic getWallpaperInfo()Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected hide()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v1, "hide, reportShowedPicId!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public insertHotImage(ILjava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v1, "insertHotImage : mAutoplayInfoList is empty"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    if-gez p1, :cond_23

    move p1, v0

    :cond_23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->checkItemAlreadyExit(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v3

    if-eqz v3, :cond_85

    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_2c

    const-string/jumbo v3, "PictorialWallpaperManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "insertHotImage : checkItemAlreadyExit : info = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    :cond_85
    new-instance v3, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    invoke-direct {v3}, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@69
    nop

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_9c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_af

    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v1, "insertHotImage : infos is empty"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_af
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b0
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_df

    const-string/jumbo v0, "PictorialWallpaperManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "insertHotImage : insertIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_df
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt p1, v0, :cond_ef

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_ee
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_ef
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, p1, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_ee
.end method

.method protected isEnable()Z
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->isDefaultKeyguard()Z

    move-result v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    :goto_c
    return v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_c
.end method

.method public isHasUnShowItem()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_1a
    const/4 v0, 0x0

    return v0
.end method

.method public preloadNextWallpaper()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_c
    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v1, "preloadNextWallpaper,mAutoplayInfoList == null, return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_36

    const-string/jumbo v0, "PictorialWallpaperManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "preloadNextWallpaper, lastIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-direct {p0, v1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->findUnShowItemIndex(I)I

    move-result v0

    if-ne v0, v1, :cond_3e

    add-int/lit8 v0, v1, 0x1

    :cond_3e
    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->findPictorialIndex(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_64

    const-string/jumbo v0, "PictorialWallpaperManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "preloadNextWallpaper, find result nextIndex, mCurrentPictorialIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-ne v0, v1, :cond_76

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_75

    const-string/jumbo v0, "PictorialWallpaperManager"

    const-string/jumbo v1, "preloadNextWallpaper,mCurrentPictorialIndex = lastIndex, needn\'t preload return."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_76
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-ltz v0, :cond_84

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_a8

    :cond_84
    const-string/jumbo v0, "PictorialWallpaperManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "preloadNextWallpaper,mCurrentPictorialIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " out of bounds, return."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-nez v0, :cond_d8

    const-string/jumbo v0, "PictorialWallpaperManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "preloadNextWallpaper,nextAutoplayInfo is null mCurrentPictorialIndex"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", return."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d8
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v2

    new-instance v3, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    invoke-direct {v3}, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@69
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@62
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_11d

    const-string/jumbo v0, "PictorialWallpaperManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "mCurrentPictorialIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    invoke-direct {p0, v1, v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->checkRealTimeInterface(II)V

    invoke-static {}, Lcom/android/keyguard/wallpaper/WLRFactory;->createWallpaperRequest()Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@22
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v0

    invoke-static {}, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;->getInstance()Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    new-instance v4, Lcom/android/keyguard/pictorial/PictorialWallpaperManager$3;

    invoke-direct {v4, p0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager$3;-><init>(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v4}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_14c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@977
    nop

    :cond_14c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardWallPaperContainer(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTargetAlreadyShow(Lcom/coloros/pictorial/service/ImageInfo;)V
    .registers 5

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@62
    nop

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected slidingMaybeWorking(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public triggerLoad()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unlock(II)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateLikeState(Ljava/lang/String;Ljava/lang/String;IZ)V
    .registers 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_13

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_6d

    const-string/jumbo v1, "PictorialWallpaperManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onUpdateMediaSubState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p4}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@71
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@70
    nop

    :cond_73
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateMediaSubState(Ljava/lang/String;Z)V
    .registers 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_d

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_61

    const-string/jumbo v2, "PictorialWallpaperManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onUpdateMediaSubState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@72
    nop

    goto :goto_d

    :cond_65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
