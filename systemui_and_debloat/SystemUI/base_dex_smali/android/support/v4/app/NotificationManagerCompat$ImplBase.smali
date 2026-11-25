.class Landroid/support/v4/app/NotificationManagerCompat$ImplBase;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/app/NotificationManagerCompat$Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/NotificationManagerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ImplBase"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public areNotificationsEnabled(Landroid/content/Context;Landroid/app/NotificationManager;)Z
    .registers 4

    const/4 v0, 0x1

    return v0
.end method

.method public cancelNotification(Landroid/app/NotificationManager;Ljava/lang/String;I)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, p3}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getImportance(Landroid/app/NotificationManager;)I
    .registers 3

    const/16 v0, -0x3e8

    return v0
.end method

.method public getSideChannelBindFlags()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public postNotification(Landroid/app/NotificationManager;Ljava/lang/String;ILandroid/app/Notification;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, p3, p4}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
