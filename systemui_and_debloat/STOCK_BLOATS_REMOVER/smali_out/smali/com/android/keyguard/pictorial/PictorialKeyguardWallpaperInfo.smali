.class public Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;
.super Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;


# static fields
.field public static final DEFINE_INVALID_PIC_ID:Ljava/lang/String; = "-1"

.field public static final INVALID_ID:I = -0x1


# instance fields
.field private mClickDetailIntent:Landroid/content/Intent;

.field private mContentVisibility:I

.field private mGroupIndex:I

.field private mGroupOriginalIndex:I

.field private mGroupSize:I

.field private mIsAlreadyShow:Z

.field private mIsBusinessNeedShow:Z

.field private mSerialIndex:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;-><init>()V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2d
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;-><init>()V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2d
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getDrawableID(Ljava/lang/String;)I
    .locals 3

    const/4 v2, -0x1

    if-nez p0, :cond_0

    const-string/jumbo v0, "PictorialKeyguardWallpaperInfo"

    const-string/jumbo v1, "getDrawableID path is null, why?"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const-string/jumbo v0, "pictorial-inlay-resID:"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "pictorial-inlay-resID:"

    const-string/jumbo v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@47
    nop

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    return v0

    :catch_0
    move-exception v0

    :cond_1
    return v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_1

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getClickDataDeepLink()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getClickDataQuickApp()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getClickDataWeb()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@65
    nop

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getClickDetailIntent()Landroid/content/Intent;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getClickText()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCommentCount()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public getContentVisibility()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public getCopyrightDesc()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDiscussUrl()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getEndTime()J
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public getExtral()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getFileUri()Landroid/net/Uri;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getGroupIndex()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    return v0
.end method

.method public getGroupOriginalIndex()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method public getGroupSize()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method public getGroupType()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public getImageId()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLikeCount()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public getMediaIcon()Landroid/net/Uri;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getMediaId()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getMediaName()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getOrder()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public getSerialIndex()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method public getStartTime()J
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public getTextColor()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public getTextContent()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTextTitle()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@61
    nop

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;->hashCode()I

    move-result v0

    return v0
.end method

.method public isAd()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialUtils;->isAdImage(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isAlreadyShow()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method public isBusiness()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialUtils;->isBusinessImage(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isBusinessNeedShow()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d
    nop

    return v0
.end method

.method public isCommentEnable()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isEnableLightShow()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@66
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isLikeEnable()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@67
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isLiked()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@71
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isMediaSubscribe()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@72
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPreEnable()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isSaveEnable()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@69
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isShareEnable()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setAlreadyShow(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBusinessNeedShow(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClickDetailIntent(Landroid/content/Intent;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCommentCount(I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@78
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentVisibility(I)Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    return-object p0
.end method

.method public bridge synthetic setContentVisibility(I)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@66
    nop

    move-result-object v0

    return-object v0
.end method

.method public setGroupIndex(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGroupOriginalIndex(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGroupSize(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLiked(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@108
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLikedCount(I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@106
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMediaSubscribe(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@117
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSerialIndex(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ", mGroupSize = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", mIsAlreadyShow = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, ", mIsBusinessNeedShow = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, ", mGroupIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", mGroupOriginalIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
