.class public interface abstract Lcom/android/systemui/statusbar/NotificationData$Environment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/NotificationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Environment"
.end annotation


# virtual methods
.method public abstract getCurrentMediaNotificationKey()Ljava/lang/String;
.end method

.method public abstract getGroupManager()Lcom/android/systemui/statusbar/phone/NotificationGroupManager;
.end method

.method public abstract isDeviceProvisioned()Z
.end method

.method public abstract isNotificationForCurrentProfiles(Landroid/service/notification/StatusBarNotification;)Z
.end method

.method public abstract isSecurelyLocked(I)Z
.end method

.method public abstract onNotificationFilterAndSort(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/statusbar/NotificationData$Entry;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract shouldHideNotifications(I)Z
.end method

.method public abstract shouldHideNotifications(Ljava/lang/String;)Z
.end method

.method public shouldResetPostTime()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
