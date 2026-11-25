.class public interface abstract Lcom/coloros/pictorial/service/IChangeCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/pictorial/service/IChangeCallback$Stub;
    }
.end annotation


# virtual methods
.method public abstract onChangeResult(Lcom/coloros/pictorial/service/ImageInfoList;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
