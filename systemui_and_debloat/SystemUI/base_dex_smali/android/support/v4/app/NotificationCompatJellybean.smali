.class Landroid/support/v4/app/NotificationCompatJellybean;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/app/NotificationCompatJellybean$Builder;
    }
.end annotation


# static fields
.field static final EXTRA_ACTION_EXTRAS:Ljava/lang/String; = "android.support.actionExtras"

.field static final EXTRA_ALLOW_GENERATED_REPLIES:Ljava/lang/String; = "android.support.allowGeneratedReplies"

.field static final EXTRA_GROUP_KEY:Ljava/lang/String; = "android.support.groupKey"

.field static final EXTRA_GROUP_SUMMARY:Ljava/lang/String; = "android.support.isGroupSummary"

.field static final EXTRA_LOCAL_ONLY:Ljava/lang/String; = "android.support.localOnly"

.field static final EXTRA_REMOTE_INPUTS:Ljava/lang/String; = "android.support.remoteInputs"

.field static final EXTRA_SORT_KEY:Ljava/lang/String; = "android.support.sortKey"

.field static final EXTRA_USE_SIDE_CHANNEL:Ljava/lang/String; = "android.support.useSideChannel"

.field private static final KEY_ACTION_INTENT:Ljava/lang/String; = "actionIntent"

.field private static final KEY_ALLOW_GENERATED_REPLIES:Ljava/lang/String; = "allowGeneratedReplies"

.field private static final KEY_EXTRAS:Ljava/lang/String; = "extras"

.field private static final KEY_ICON:Ljava/lang/String; = "icon"

.field private static final KEY_REMOTE_INPUTS:Ljava/lang/String; = "remoteInputs"

.field private static final KEY_TITLE:Ljava/lang/String; = "title"

.field public static final TAG:Ljava/lang/String; = "NotificationCompat"

.field private static sActionClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field

.field private static sActionIconField:Ljava/lang/reflect/Field;

.field private static sActionIntentField:Ljava/lang/reflect/Field;

.field private static sActionTitleField:Ljava/lang/reflect/Field;

.field private static sActionsAccessFailed:Z

.field private static sActionsField:Ljava/lang/reflect/Field;

.field private static final sActionsLock:Ljava/lang/Object;

.field private static sExtrasField:Ljava/lang/reflect/Field;

.field private static sExtrasFieldAccessFailed:Z

.field private static final sExtrasLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroid/support/v4/app/NotificationCompatJellybean;->sExtrasLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroid/support/v4/app/NotificationCompatJellybean;->sActionsLock:Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static addBigPictureStyle(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)V
    .registers 9

    new-instance v0, Landroid/app/Notification$BigPictureStyle;

    invoke-interface {p0}, Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;->getBuilder()Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/Notification$BigPictureStyle;-><init>(Landroid/app/Notification$Builder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@30
    nop

    move-result-object v0

    if-nez p6, :cond_16

    :goto_13
    if-nez p2, :cond_1a

    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p5}, vtable@28
    nop

    goto :goto_13

    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@32
    nop

    goto :goto_15
.end method

.method public static addBigTextStyle(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .registers 7

    new-instance v0, Landroid/app/Notification$BigTextStyle;

    invoke-interface {p0}, Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;->getBuilder()Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@28
    nop

    move-result-object v0

    if-nez p2, :cond_14

    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@30
    nop

    goto :goto_13
.end method

.method public static addInboxStyle(Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Ljava/util/ArrayList;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;",
            "Ljava/lang/CharSequence;",
            "Z",
            "Ljava/lang/CharSequence;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroid/app/Notification$InboxStyle;

    invoke-interface {p0}, Landroid/support/v4/app/NotificationBuilderWithBuilderAccessor;->getBuilder()Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/Notification$InboxStyle;-><init>(Landroid/app/Notification$Builder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    move-result-object v1

    if-nez p2, :cond_1a

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@17
    nop

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@30
    nop

    goto :goto_f

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@28
    nop

    goto :goto_13
.end method

.method public static buildActionExtrasMap(Ljava/util/List;)Landroid/util/SparseArray;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/os/Bundle;",
            ">;)",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    move v2, v0

    :goto_7
    if-lt v2, v3, :cond_a

    return-object v1

    :cond_a
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_16

    :goto_12
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_7

    :cond_16
    if-eqz v1, :cond_1c

    :goto_18
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@21
    nop

    goto :goto_12

    :cond_1c
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    goto :goto_18
.end method

.method private static ensureActionReflectionReadyLocked()Z
    .registers 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-boolean v0, Landroid/support/v4/app/NotificationCompatJellybean;->sActionsAccessFailed:Z

    if-nez v0, :cond_10

    :try_start_6
    sget-object v0, Landroid/support/v4/app/NotificationCompatJellybean;->sActionsField:Ljava/lang/reflect/Field;
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_8} :catch_4d
    .catch Ljava/lang/NoSuchFieldException; {:try_start_6 .. :try_end_8} :catch_5a

    if-eqz v0, :cond_11

    :goto_a
    sget-boolean v0, Landroid/support/v4/app/NotificationCompatJellybean;->sActionsAccessFailed:Z

    if-eqz v0, :cond_67

    move v0, v1

    :goto_f
    return v0

    :cond_10
    return v1

    :cond_11
    :try_start_11
    const-string/jumbo v0, "android.app.Notification$Action"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Landroid/support/v4/app/NotificationCompatJellybean;->sActionClass:Ljava/lang/Class;

    sget-object v0, Landroid/support/v4/app/NotificationCompatJellybean;->sActionClass:Ljava/lang/Class;

    const-string/jumbo v3, "icon"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@29
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v4/app/NotificationCompatJellybean;->sActionIconField:Ljava/lang/reflect/Field;

    sget-object v0, Landroid/support/v4/app/NotificationCompatJellybean;->sActionClass:Ljava/lang/Class;

    const-string/jumbo v3, "title"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@29
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v4/app/NotificationCompatJellybean;->sActionTitleField:Ljava/lang/reflect/Field;

    sget-object v0, Landroid/support/v4/app/NotificationCompatJellybean;->sActionClass:Ljava/lang/Class;

    const-string/jumbo v3, "actionIntent"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@29
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v4/app/NotificationCompatJellybean;->sActionIntentField:Ljava/lang/reflect/Field;

    const-class v0, Landroid/app/Notification;

    const-string/jumbo v3, "actions"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@29
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v4/app/NotificationCompatJellybean;->sActionsField:Ljava/lang/reflect/Field;

    sget-object v0, Landroid/support/v4/app/NotificationCompatJellybean;->sActionsField:Ljava/lang/reflect/Field;

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@19
    nop
    :try_end_4c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_4c} :catch_4d
    .catch Ljava/lang/NoSuchFieldException; {:try_start_11 .. :try_end_4c} :catch_5a

    goto :goto_a

    :catch_4d
    move-exception v0

    const-string/jumbo v3, "NotificationCompat"

    const-string/jumbo v4, "Unable to access notification actions"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-boolean v2, Landroid/support/v4/app/NotificationCompatJellybean;->sActionsAccessFailed:Z

    goto :goto_a

    :catch_5a
    move-exception v0

    const-string/jumbo v3, "NotificationCompat"

    const-string/jumbo v4, "Unable to access notification actions"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-boolean v2, Landroid/support/v4/app/NotificationCompatJellybean;->sActionsAccessFailed:Z

    goto :goto_a

    :cond_67
    move v0, v2

    goto :goto_f
.end method

.method public static getAction(Landroid/app/Notification;ILandroid/support/v4/app/NotificationCompatBase$Action$Factory;Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;)Landroid/support/v4/app/NotificationCompatBase$Action;
    .registers 12

    const/4 v6, 0x0

    sget-object v7, Landroid/support/v4/app/NotificationCompatJellybean;->sActionsLock:Ljava/lang/Object;

    monitor-enter v7

    :try_start_4
    invoke-static {p0}, Landroid/support/v4/app/NotificationCompatJellybean;->getActionObjectsLocked(Landroid/app/Notification;)[Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_7} :catch_46
    .catchall {:try_start_4 .. :try_end_7} :catchall_54

    move-result-object v0

    if-nez v0, :cond_c

    :goto_a
    :try_start_a
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_54

    return-object v6

    :cond_c
    :try_start_c
    aget-object v1, v0, p1

    invoke-static {p0}, Landroid/support/v4/app/NotificationCompatJellybean;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_33

    move-object v5, v6

    :goto_15
    sget-object v0, Landroid/support/v4/app/NotificationCompatJellybean;->sActionIconField:Ljava/lang/reflect/Field;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    move-result v2

    sget-object v0, Landroid/support/v4/app/NotificationCompatJellybean;->sActionTitleField:Ljava/lang/reflect/Field;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    sget-object v0, Landroid/support/v4/app/NotificationCompatJellybean;->sActionIntentField:Ljava/lang/reflect/Field;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v4

    check-cast v4, Landroid/app/PendingIntent;

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Landroid/support/v4/app/NotificationCompatJellybean;->readAction(Landroid/support/v4/app/NotificationCompatBase$Action$Factory;Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;ILjava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)Landroid/support/v4/app/NotificationCompatBase$Action;
    :try_end_30
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_30} :catch_46
    .catchall {:try_start_c .. :try_end_30} :catchall_54

    move-result-object v0

    :try_start_31
    monitor-exit v7
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_54

    return-object v0

    :cond_33
    :try_start_33
    const-string/jumbo v2, "android.support.actionExtras"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@106
    nop

    move-result-object v0

    if-nez v0, :cond_3e

    move-object v5, v6

    goto :goto_15

    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;
    :try_end_44
    .catch Ljava/lang/IllegalAccessException; {:try_start_33 .. :try_end_44} :catch_46
    .catchall {:try_start_33 .. :try_end_44} :catchall_54

    move-object v5, v0

    goto :goto_15

    :catch_46
    move-exception v0

    :try_start_47
    const-string/jumbo v1, "NotificationCompat"

    const-string/jumbo v2, "Unable to access notification actions"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x1

    sput-boolean v0, Landroid/support/v4/app/NotificationCompatJellybean;->sActionsAccessFailed:Z

    goto :goto_a

    :catchall_54
    move-exception v0

    monitor-exit v7
    :try_end_56
    .catchall {:try_start_47 .. :try_end_56} :catchall_54

    throw v0
.end method

.method public static getActionCount(Landroid/app/Notification;)I
    .registers 3

    sget-object v1, Landroid/support/v4/app/NotificationCompatJellybean;->sActionsLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-static {p0}, Landroid/support/v4/app/NotificationCompatJellybean;->getActionObjectsLocked(Landroid/app/Notification;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_a
    monitor-exit v1

    return v0

    :cond_c
    array-length v0, v0

    goto :goto_a

    :catchall_e
    move-exception v0

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw v0
.end method

.method private static getActionFromBundle(Landroid/os/Bundle;Landroid/support/v4/app/NotificationCompatBase$Action$Factory;Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;)Landroid/support/v4/app/NotificationCompatBase$Action;
    .registers 10

    const/4 v6, 0x0

    const-string/jumbo v0, "extras"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@98
    nop

    move-result-object v0

    if-nez v0, :cond_39

    :goto_a
    const-string/jumbo v0, "icon"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    move-result v1

    const-string/jumbo v0, "title"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@26
    nop

    move-result-object v2

    const-string/jumbo v0, "actionIntent"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@100
    nop

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    const-string/jumbo v0, "extras"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@98
    nop

    move-result-object v4

    const-string/jumbo v0, "remoteInputs"

    invoke-static {p0, v0}, Landroid/support/v4/app/BundleUtil;->getBundleArrayFromBundle(Landroid/os/Bundle;Ljava/lang/String;)[Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/support/v4/app/RemoteInputCompatJellybean;->fromBundleArray([Landroid/os/Bundle;Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;)[Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput;

    move-result-object v5

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Landroid/support/v4/app/NotificationCompatBase$Action$Factory;->build(ILjava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput;Z)Landroid/support/v4/app/NotificationCompatBase$Action;

    move-result-object v0

    return-object v0

    :cond_39
    const-string/jumbo v1, "android.support.allowGeneratedReplies"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6}, vtable@18
    nop

    move-result v6

    goto :goto_a
.end method

.method private static getActionObjectsLocked(Landroid/app/Notification;)[Ljava/lang/Object;
    .registers 6

    const/4 v4, 0x0

    sget-object v1, Landroid/support/v4/app/NotificationCompatJellybean;->sActionsLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    invoke-static {}, Landroid/support/v4/app/NotificationCompatJellybean;->ensureActionReflectionReadyLocked()Z
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_27

    move-result v0

    if-eqz v0, :cond_16

    :try_start_a
    sget-object v0, Landroid/support/v4/app/NotificationCompatJellybean;->sActionsField:Ljava/lang/reflect/Field;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@20
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    nop

    nop
    :try_end_14
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_14} :catch_18
    .catchall {:try_start_a .. :try_end_14} :catchall_27

    :try_start_14
    monitor-exit v1

    return-object v0

    :cond_16
    monitor-exit v1

    return-object v4

    :catch_18
    move-exception v0

    const-string/jumbo v2, "NotificationCompat"

    const-string/jumbo v3, "Unable to access notification actions"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x1

    sput-boolean v0, Landroid/support/v4/app/NotificationCompatJellybean;->sActionsAccessFailed:Z

    monitor-exit v1

    return-object v4

    :catchall_27
    move-exception v0

    monitor-exit v1
    :try_end_29
    .catchall {:try_start_14 .. :try_end_29} :catchall_27

    throw v0
.end method

.method public static getActionsFromParcelableArrayList(Ljava/util/ArrayList;Landroid/support/v4/app/NotificationCompatBase$Action$Factory;Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;)[Landroid/support/v4/app/NotificationCompatBase$Action;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/os/Parcelable;",
            ">;",
            "Landroid/support/v4/app/NotificationCompatBase$Action$Factory;",
            "Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;",
            ")[",
            "Landroid/support/v4/app/NotificationCompatBase$Action;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    invoke-interface {p1, v0}, Landroid/support/v4/app/NotificationCompatBase$Action$Factory;->newArray(I)[Landroid/support/v4/app/NotificationCompatBase$Action;

    move-result-object v2

    const/4 v0, 0x0

    move v1, v0

    :goto_d
    array-length v0, v2

    if-lt v1, v0, :cond_12

    return-object v2

    :cond_11
    return-object v0

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, p1, p2}, Landroid/support/v4/app/NotificationCompatJellybean;->getActionFromBundle(Landroid/os/Bundle;Landroid/support/v4/app/NotificationCompatBase$Action$Factory;Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;)Landroid/support/v4/app/NotificationCompatBase$Action;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_d
.end method

.method private static getBundleForAction(Landroid/support/v4/app/NotificationCompatBase$Action;)Landroid/os/Bundle;
    .registers 5

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    const-string/jumbo v2, "icon"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@75
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v0

    const-string/jumbo v2, "title"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    const-string/jumbo v2, "actionIntent"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@112
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v0

    if-nez v0, :cond_4d

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_2e
    const-string/jumbo v2, "android.support.allowGeneratedReplies"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@62
    nop

    const-string/jumbo v2, "extras"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@110
    nop

    const-string/jumbo v0, "remoteInputs"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v4/app/RemoteInputCompatJellybean;->toBundleArray([Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput;)[Landroid/os/Bundle;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@113
    nop

    return-object v1

    :cond_4d
    new-instance v0, Landroid/os/Bundle;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_2e
.end method

.method public static getExtras(Landroid/app/Notification;)Landroid/os/Bundle;
    .registers 6

    const/4 v4, 0x0

    sget-object v1, Landroid/support/v4/app/NotificationCompatJellybean;->sExtrasLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    sget-boolean v0, Landroid/support/v4/app/NotificationCompatJellybean;->sExtrasFieldAccessFailed:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_69

    if-nez v0, :cond_18

    :try_start_8
    sget-object v0, Landroid/support/v4/app/NotificationCompatJellybean;->sExtrasField:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1a

    :goto_c
    sget-object v0, Landroid/support/v4/app/NotificationCompatJellybean;->sExtrasField:Ljava/lang/reflect/Field;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@20
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;
    :try_end_14
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_14} :catch_36
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_14} :catch_5e
    .catchall {:try_start_8 .. :try_end_14} :catchall_69

    if-eqz v0, :cond_53

    :goto_16
    :try_start_16
    monitor-exit v1

    return-object v0

    :cond_18
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_69

    return-object v4

    :cond_1a
    :try_start_1a
    const-class v0, Landroid/app/Notification;

    const-string/jumbo v2, "extras"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v2

    const-class v3, Landroid/os/Bundle;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@65
    nop

    move-result v2

    if-eqz v2, :cond_45

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@19
    nop

    sput-object v0, Landroid/support/v4/app/NotificationCompatJellybean;->sExtrasField:Ljava/lang/reflect/Field;
    :try_end_35
    .catch Ljava/lang/IllegalAccessException; {:try_start_1a .. :try_end_35} :catch_36
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1a .. :try_end_35} :catch_5e
    .catchall {:try_start_1a .. :try_end_35} :catchall_69

    goto :goto_c

    :catch_36
    move-exception v0

    :try_start_37
    const-string/jumbo v2, "NotificationCompat"

    const-string/jumbo v3, "Unable to access notification extras"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_40
    const/4 v0, 0x1

    sput-boolean v0, Landroid/support/v4/app/NotificationCompatJellybean;->sExtrasFieldAccessFailed:Z

    monitor-exit v1
    :try_end_44
    .catchall {:try_start_37 .. :try_end_44} :catchall_69

    return-object v4

    :cond_45
    :try_start_45
    const-string/jumbo v0, "NotificationCompat"

    const-string/jumbo v2, "Notification.extras field is not of type Bundle"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    sput-boolean v0, Landroid/support/v4/app/NotificationCompatJellybean;->sExtrasFieldAccessFailed:Z
    :try_end_51
    .catch Ljava/lang/IllegalAccessException; {:try_start_45 .. :try_end_51} :catch_36
    .catch Ljava/lang/NoSuchFieldException; {:try_start_45 .. :try_end_51} :catch_5e
    .catchall {:try_start_45 .. :try_end_51} :catchall_69

    :try_start_51
    monitor-exit v1
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_69

    return-object v4

    :cond_53
    :try_start_53
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Landroid/support/v4/app/NotificationCompatJellybean;->sExtrasField:Ljava/lang/reflect/Field;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0, v0}, vtable@39
    nop
    :try_end_5d
    .catch Ljava/lang/IllegalAccessException; {:try_start_53 .. :try_end_5d} :catch_36
    .catch Ljava/lang/NoSuchFieldException; {:try_start_53 .. :try_end_5d} :catch_5e
    .catchall {:try_start_53 .. :try_end_5d} :catchall_69

    goto :goto_16

    :catch_5e
    move-exception v0

    :try_start_5f
    const-string/jumbo v2, "NotificationCompat"

    const-string/jumbo v3, "Unable to access notification extras"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_40

    :catchall_69
    move-exception v0

    monitor-exit v1
    :try_end_6b
    .catchall {:try_start_5f .. :try_end_6b} :catchall_69

    throw v0
.end method

.method public static getGroup(Landroid/app/Notification;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Landroid/support/v4/app/NotificationCompatJellybean;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "android.support.groupKey"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getLocalOnly(Landroid/app/Notification;)Z
    .registers 3

    invoke-static {p0}, Landroid/support/v4/app/NotificationCompatJellybean;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "android.support.localOnly"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method public static getParcelableArrayListForActions([Landroid/support/v4/app/NotificationCompatBase$Action;)Ljava/util/ArrayList;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/support/v4/app/NotificationCompatBase$Action;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    const/4 v0, 0x0

    :goto_b
    if-lt v0, v2, :cond_f

    return-object v1

    :cond_e
    return-object v0

    :cond_f
    aget-object v3, p0, v0

    invoke-static {v3}, Landroid/support/v4/app/NotificationCompatJellybean;->getBundleForAction(Landroid/support/v4/app/NotificationCompatBase$Action;)Landroid/os/Bundle;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_b
.end method

.method public static getSortKey(Landroid/app/Notification;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Landroid/support/v4/app/NotificationCompatJellybean;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "android.support.sortKey"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    return-object v0
.end method

.method public static isGroupSummary(Landroid/app/Notification;)Z
    .registers 3

    invoke-static {p0}, Landroid/support/v4/app/NotificationCompatJellybean;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "android.support.isGroupSummary"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method public static readAction(Landroid/support/v4/app/NotificationCompatBase$Action$Factory;Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;ILjava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)Landroid/support/v4/app/NotificationCompatBase$Action;
    .registers 13

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez p5, :cond_e

    :goto_4
    move-object v0, p0

    move v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-interface/range {v0 .. v6}, Landroid/support/v4/app/NotificationCompatBase$Action$Factory;->build(ILjava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput;Z)Landroid/support/v4/app/NotificationCompatBase$Action;

    move-result-object v0

    return-object v0

    :cond_e
    const-string/jumbo v0, "android.support.remoteInputs"

    invoke-static {p5, v0}, Landroid/support/v4/app/BundleUtil;->getBundleArrayFromBundle(Landroid/os/Bundle;Ljava/lang/String;)[Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/support/v4/app/RemoteInputCompatJellybean;->fromBundleArray([Landroid/os/Bundle;Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput$Factory;)[Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput;

    move-result-object v5

    const-string/jumbo v0, "android.support.allowGeneratedReplies"

    #disallowed odex opcode
    #invoke-virtual-quick {p5, v0}, vtable@17
    nop

    move-result v6

    goto :goto_4
.end method

.method public static writeActionAndGetExtras(Landroid/app/Notification$Builder;Landroid/support/v4/app/NotificationCompatBase$Action;)Landroid/os/Bundle;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@11
    nop

    new-instance v0, Landroid/os/Bundle;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v1

    if-nez v1, :cond_29

    :goto_1e
    const-string/jumbo v1, "android.support.allowGeneratedReplies"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@62
    nop

    return-object v0

    :cond_29
    const-string/jumbo v1, "android.support.remoteInputs"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v4/app/RemoteInputCompatJellybean;->toBundleArray([Landroid/support/v4/app/RemoteInputCompatBase$RemoteInput;)[Landroid/os/Bundle;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@113
    nop

    goto :goto_1e
.end method
