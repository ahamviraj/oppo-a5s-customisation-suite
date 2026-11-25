.class public interface abstract Lcom/android/keyguard/pictorial/callback/SlidingToLightCallback;
.super Ljava/lang/Object;


# virtual methods
.method public abstract exitOnline(ZI)V
.end method

.method public abstract getCurrentKeyguardWallPaperInfo()Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
.end method

.method public abstract onChangeGroup(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;)Z
.end method

.method public abstract onDeleteGroup(Ljava/lang/String;)V
.end method

.method public abstract onInsertHotList(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onUpdateLikeState(Ljava/lang/String;Ljava/lang/String;IZ)V
.end method

.method public abstract onUpdateMediaSubState(Ljava/lang/String;Z)V
.end method

.method public abstract preloadNextWallpaperIfHasUnShowItem()V
.end method

.method public abstract setTargetAlreadyShow(Lcom/coloros/pictorial/service/ImageInfo;)V
.end method
