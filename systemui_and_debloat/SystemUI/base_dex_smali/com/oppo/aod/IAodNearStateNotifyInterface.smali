.class public interface abstract Lcom/oppo/aod/IAodNearStateNotifyInterface;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/aod/IAodNearStateNotifyInterface$Stub;
    }
.end annotation


# virtual methods
.method public abstract onNearEvent(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
