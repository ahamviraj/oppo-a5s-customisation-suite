.class public interface abstract Lcom/android/keyguard/pictorial/PictorialMediator$IPictorialMediatorCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/pictorial/PictorialMediator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IPictorialMediatorCallback"
.end annotation


# virtual methods
.method public abstract onHotChanged(Lcom/coloros/pictorial/service/ImageInfoList;)V
.end method

.method public abstract onImageListChanged(Ljava/util/List;)V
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
.end method

.method public abstract onImageStateChanged(Ljava/util/List;)V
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
.end method

.method public abstract onServiceConnected()V
.end method

.method public abstract onServiceDisconnected()V
.end method
