.class public Lcom/android/keyguard/wallpaper/WLRFactory$BaseWallpaperLoadRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/wallpaper/WLRFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseWallpaperLoadRequest"
.end annotation


# instance fields
.field protected mNeedGauss:Z

.field protected mNeedShadow:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected getCacheKey()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public needGauss()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8
    nop

    return v0
.end method

.method public needShadow()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9
    nop

    return v0
.end method

.method protected setGauss(Z)Lcom/android/keyguard/wallpaper/WLRFactory$BaseWallpaperLoadRequest;
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x8
    nop

    return-object p0
.end method

.method protected setShadow(Z)Lcom/android/keyguard/wallpaper/WLRFactory$BaseWallpaperLoadRequest;
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x9
    nop

    return-object p0
.end method
