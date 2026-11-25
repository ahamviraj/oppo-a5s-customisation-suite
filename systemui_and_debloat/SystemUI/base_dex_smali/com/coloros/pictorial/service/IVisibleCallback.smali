.class public interface abstract Lcom/coloros/pictorial/service/IVisibleCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/pictorial/service/IVisibleCallback$Stub;
    }
.end annotation


# virtual methods
.method public abstract onVisible(Ljava/lang/String;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
