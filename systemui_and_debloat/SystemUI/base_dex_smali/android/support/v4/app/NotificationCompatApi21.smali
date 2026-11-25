.class Landroid/support/v4/app/NotificationCompatApi21;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/app/NotificationCompatApi21$Builder;
    }
.end annotation


# static fields
.field public static final CATEGORY_ALARM:Ljava/lang/String; = "alarm"

.field public static final CATEGORY_CALL:Ljava/lang/String; = "call"

.field public static final CATEGORY_EMAIL:Ljava/lang/String; = "email"

.field public static final CATEGORY_ERROR:Ljava/lang/String; = "err"

.field public static final CATEGORY_EVENT:Ljava/lang/String; = "event"

.field public static final CATEGORY_MESSAGE:Ljava/lang/String; = "msg"

.field public static final CATEGORY_PROGRESS:Ljava/lang/String; = "progress"

.field public static final CATEGORY_PROMO:Ljava/lang/String; = "promo"

.field public static final CATEGORY_RECOMMENDATION:Ljava/lang/String; = "recommendation"

.field public static final CATEGORY_SERVICE:Ljava/lang/String; = "service"

.field public static final CATEGORY_SOCIAL:Ljava/lang/String; = "social"

.field public static final CATEGORY_STATUS:Ljava/lang/String; = "status"

.field public static final CATEGORY_SYSTEM:Ljava/lang/String; = "sys"

.field public static final CATEGORY_TRANSPORT:Ljava/lang/String; = "transport"

.field private static final KEY_AUTHOR:Ljava/lang/String; = "author"

.field private static final KEY_MESSAGES:Ljava/lang/String; = "messages"

.field private static final KEY_ON_READ:Ljava/lang/String; = "on_read"

.field private static final KEY_ON_REPLY:Ljava/lang/String; = "on_reply"

.field private static final KEY_PARTICIPANTS:Ljava/lang/String; = "participants"

.field private static final KEY_REMOTE_INPUT:Ljava/lang/String; = "remote_input"

.field private static final KEY_TEXT:Ljava/lang/String; = "text"

.field private static final KEY_TIMESTAMP:Ljava/lang/String; = "timestamp"


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static fromCompatRemoteInput(Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput;)Landroid/app/RemoteInput;
    .registers 3

    new-instance v0, Landroid/app/RemoteInput$Builder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method

.method static getBundleForUnreadConversation(Landroid/support/v4/app/NotificationCompatBase$UnreadConversation;)Landroid/os/Bundle;
    .registers 8

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_4e

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    if-nez v3, :cond_4f

    :cond_f
    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [Landroid/os/Parcelable;

    :goto_16
    array-length v4, v3

    if-lt v1, v4, :cond_5e

    const-string/jumbo v0, "messages"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@113
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v0

    if-nez v0, :cond_7a

    :goto_25
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    const-string/jumbo v1, "on_reply"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@112
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    const-string/jumbo v1, "on_read"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@112
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const-string/jumbo v1, "participants"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-wide v0

    const-string/jumbo v3, "timestamp"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v1}, vtable@78
    nop

    return-object v2

    :cond_4e
    return-object v0

    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    array-length v3, v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    aget-object v0, v0, v1

    goto :goto_f

    :cond_5e
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v5

    aget-object v5, v5, v1

    const-string/jumbo v6, "text"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v5}, vtable@83
    nop

    const-string/jumbo v5, "author"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0}, vtable@83
    nop

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_7a
    invoke-static {v0}, Landroid/support/v4/app/NotificationCompatApi21;->fromCompatRemoteInput(Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput;)Landroid/app/RemoteInput;

    move-result-object v0

    const-string/jumbo v1, "remote_input"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@112
    nop

    goto :goto_25
.end method

.method public static getCategory(Landroid/app/Notification;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static getUnreadConversationFromBundle(Landroid/os/Bundle;Landroid/support/v4/app/NotificationCompatBase$UnreadConversation$Factory;Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;)Landroid/support/v4/app/NotificationCompatBase$UnreadConversation;
    .registers 11

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz p0, :cond_34

    const-string/jumbo v0, "messages"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@101
    nop

    move-result-object v4

    if-nez v4, :cond_35

    move-object v1, v6

    :goto_f
    const-string/jumbo v0, "on_read"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@100
    nop

    move-result-object v4

    check-cast v4, Landroid/app/PendingIntent;

    const-string/jumbo v0, "on_reply"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@100
    nop

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    const-string/jumbo v0, "remote_input"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/app/RemoteInput;

    const-string/jumbo v2, "participants"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@52
    nop

    move-result-object v5

    if-nez v5, :cond_5d

    :cond_33
    return-object v6

    :cond_34
    return-object v6

    :cond_35
    array-length v0, v4

    new-array v3, v0, [Ljava/lang/String;

    move v1, v2

    :goto_39
    array-length v0, v3

    if-lt v1, v0, :cond_40

    move v2, v7

    :cond_3d
    if-nez v2, :cond_5b

    return-object v6

    :cond_40
    aget-object v0, v4, v1

    instance-of v0, v0, Landroid/os/Bundle;

    if-eqz v0, :cond_3d

    aget-object v0, v4, v1

    check-cast v0, Landroid/os/Bundle;

    const-string/jumbo v5, "text"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@50
    nop

    move-result-object v0

    aput-object v0, v3, v1

    aget-object v0, v3, v1

    if-eqz v0, :cond_3d

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_39

    :cond_5b
    move-object v1, v3

    goto :goto_f

    :cond_5d
    array-length v2, v5

    if-ne v2, v7, :cond_33

    if-nez v0, :cond_70

    move-object v2, v6

    :goto_63
    const-string/jumbo v0, "timestamp"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-wide v6

    move-object v0, p1

    invoke-interface/range {v0 .. v7}, Landroid/support/v4/app/NotificationCompatBase$UnreadConversation$Factory;->build([Ljava/lang/String;Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput;Landroid/app/PendingIntent;Landroid/app/PendingIntent;[Ljava/lang/String;J)Landroid/support/v4/app/NotificationCompatBase$UnreadConversation;

    move-result-object v0

    return-object v0

    :cond_70
    invoke-static {v0, p2}, Landroid/support/v4/app/NotificationCompatApi21;->toCompatRemoteInput(Landroid/app/RemoteInput;Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;)Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput;

    move-result-object v2

    goto :goto_63
.end method

.method private static toCompatRemoteInput(Landroid/app/RemoteInput;Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;)Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput;
    .registers 8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v5

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;->build(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZLandroid/os/Bundle;)Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput;

    move-result-object v0

    return-object v0
.end method
