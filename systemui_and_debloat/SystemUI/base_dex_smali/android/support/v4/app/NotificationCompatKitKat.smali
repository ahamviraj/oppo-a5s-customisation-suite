.class Landroid/support/v4/app/NotificationCompatKitKat;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x13
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/app/NotificationCompatKitKat$Builder;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getAction(Landroid/app/Notification;ILandroid/support/v4/app/NotificationCompatBase$Action$Factory;Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;)Landroid/support/v4/app/NotificationCompatBase$Action;
    .registers 10

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    aget-object v1, v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v2, "android.support.actionExtras"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@106
    nop

    move-result-object v0

    if-nez v0, :cond_1d

    :goto_10
    #disallowed odex opcode
    #iget-quick v2, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x8
    nop

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Landroid/support/v4/app/NotificationCompatJellybean;->readAction(Landroid/support/v4/app/NotificationCompatBase$Action$Factory;Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;ILjava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)Landroid/support/v4/app/NotificationCompatBase$Action;

    move-result-object v0

    return-object v0

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    move-object v5, v0

    goto :goto_10
.end method

.method public static getActionCount(Landroid/app/Notification;)I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    goto :goto_5
.end method

.method public static getExtras(Landroid/app/Notification;)Landroid/os/Bundle;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public static getGroup(Landroid/app/Notification;)Ljava/lang/String;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v1, "android.support.groupKey"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getLocalOnly(Landroid/app/Notification;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v1, "android.support.localOnly"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method public static getSortKey(Landroid/app/Notification;)Ljava/lang/String;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v1, "android.support.sortKey"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    return-object v0
.end method

.method public static isGroupSummary(Landroid/app/Notification;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v1, "android.support.isGroupSummary"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    return v0
.end method
