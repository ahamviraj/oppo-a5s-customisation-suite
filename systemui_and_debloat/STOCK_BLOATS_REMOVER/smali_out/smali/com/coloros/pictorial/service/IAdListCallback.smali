.class public interface abstract Lcom/coloros/pictorial/service/IAdListCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/pictorial/service/IAdListCallback$Stub;
    }
.end annotation


# virtual methods
.method public abstract onAdAllowShowed(Lcom/coloros/pictorial/service/ImageInfo;Lcom/coloros/pictorial/service/ImageInfoList;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
