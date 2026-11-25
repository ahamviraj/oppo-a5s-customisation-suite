.class public interface abstract Lcom/coloros/pictorial/service/IImageCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/pictorial/service/IImageCallback$Stub;
    }
.end annotation


# virtual methods
.method public abstract onImageListChanged(Lcom/coloros/pictorial/service/ImageInfoList;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
