.class public Landroid/support/v4/app/NotificationCompatBase;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x9
.end annotation

.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/app/NotificationCompatBase$Action;,
        Landroid/support/v4/app/NotificationCompatBase$UnreadConversation;
    }
.end annotation


# static fields
.field private static sSetLatestEventInfo:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static add(Landroid/app/Notification;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification;
    .registers 9

    sget-object v0, Landroid/support/v4/app/NotificationCompatBase;->sSetLatestEventInfo:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1b

    :goto_4
    :try_start_4
    sget-object v0, Landroid/support/v4/app/NotificationCompatBase;->sSetLatestEventInfo:Ljava/lang/reflect/Method;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v2, 0x3

    aput-object p4, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@63
    nop
    :try_end_18
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_18} :catch_45
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_18} :catch_45

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x2c
    nop

    return-object p0

    :cond_1b
    const/4 v0, 0x4

    :try_start_1c
    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-class v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-class v1, Landroid/app/PendingIntent;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-class v1, Landroid/app/Notification;

    const-string/jumbo v2, "setLatestEventInfo"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@47
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v4/app/NotificationCompatBase;->sSetLatestEventInfo:Ljava/lang/reflect/Method;
    :try_end_3d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1c .. :try_end_3d} :catch_3e

    goto :goto_4

    :catch_3e
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_45
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
