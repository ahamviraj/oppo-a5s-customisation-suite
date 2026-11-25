.class public interface abstract Lcom/coloros/pictorial/service/ICommentCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/pictorial/service/ICommentCallback$Stub;
    }
.end annotation


# virtual methods
.method public abstract onResult(Lcom/coloros/pictorial/service/ImageInfo;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
