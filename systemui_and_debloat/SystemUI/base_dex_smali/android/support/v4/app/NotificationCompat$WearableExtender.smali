.class public final Landroid/support/v4/app/NotificationCompat$WearableExtender;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/app/NotificationCompat$Extender;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WearableExtender"
.end annotation


# static fields
.field private static final DEFAULT_CONTENT_ICON_GRAVITY:I = 0x800005

.field private static final DEFAULT_FLAGS:I = 0x1

.field private static final DEFAULT_GRAVITY:I = 0x50

.field private static final EXTRA_WEARABLE_EXTENSIONS:Ljava/lang/String; = "android.wearable.EXTENSIONS"

.field private static final FLAG_BIG_PICTURE_AMBIENT:I = 0x20

.field private static final FLAG_CONTENT_INTENT_AVAILABLE_OFFLINE:I = 0x1

.field private static final FLAG_HINT_AVOID_BACKGROUND_CLIPPING:I = 0x10

.field private static final FLAG_HINT_CONTENT_INTENT_LAUNCHES_ACTIVITY:I = 0x40

.field private static final FLAG_HINT_HIDE_ICON:I = 0x2

.field private static final FLAG_HINT_SHOW_BACKGROUND_ONLY:I = 0x4

.field private static final FLAG_START_SCROLL_BOTTOM:I = 0x8

.field private static final KEY_ACTIONS:Ljava/lang/String; = "actions"

.field private static final KEY_BACKGROUND:Ljava/lang/String; = "background"

.field private static final KEY_BRIDGE_TAG:Ljava/lang/String; = "bridgeTag"

.field private static final KEY_CONTENT_ACTION_INDEX:Ljava/lang/String; = "contentActionIndex"

.field private static final KEY_CONTENT_ICON:Ljava/lang/String; = "contentIcon"

.field private static final KEY_CONTENT_ICON_GRAVITY:Ljava/lang/String; = "contentIconGravity"

.field private static final KEY_CUSTOM_CONTENT_HEIGHT:Ljava/lang/String; = "customContentHeight"

.field private static final KEY_CUSTOM_SIZE_PRESET:Ljava/lang/String; = "customSizePreset"

.field private static final KEY_DISMISSAL_ID:Ljava/lang/String; = "dismissalId"

.field private static final KEY_DISPLAY_INTENT:Ljava/lang/String; = "displayIntent"

.field private static final KEY_FLAGS:Ljava/lang/String; = "flags"

.field private static final KEY_GRAVITY:Ljava/lang/String; = "gravity"

.field private static final KEY_HINT_SCREEN_TIMEOUT:Ljava/lang/String; = "hintScreenTimeout"

.field private static final KEY_PAGES:Ljava/lang/String; = "pages"

.field public static final SCREEN_TIMEOUT_LONG:I = -0x1

.field public static final SCREEN_TIMEOUT_SHORT:I = 0x0

.field public static final SIZE_DEFAULT:I = 0x0

.field public static final SIZE_FULL_SCREEN:I = 0x5

.field public static final SIZE_LARGE:I = 0x4

.field public static final SIZE_MEDIUM:I = 0x3

.field public static final SIZE_SMALL:I = 0x2

.field public static final SIZE_XSMALL:I = 0x1

.field public static final UNSET_ACTION_INDEX:I = -0x1


# instance fields
.field private mActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/app/NotificationCompat$Action;",
            ">;"
        }
    .end annotation
.end field

.field private mBackground:Landroid/graphics/Bitmap;

.field private mBridgeTag:Ljava/lang/String;

.field private mContentActionIndex:I

.field private mContentIcon:I

.field private mContentIconGravity:I

.field private mCustomContentHeight:I

.field private mCustomSizePreset:I

.field private mDismissalId:Ljava/lang/String;

.field private mDisplayIntent:Landroid/app/PendingIntent;

.field private mFlags:I

.field private mGravity:I

.field private mHintScreenTimeout:I

.field private mPages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/app/Notification;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    const v0, 0x800005

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    const/16 v0, 0x50

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/app/Notification;)V
    .registers 9

    const/16 v6, 0x50

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, -0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x34
    nop

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    const v1, 0x800005

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x38
    nop

    invoke-static {p1}, Landroid/support/v4/app/NotificationCompat;->getExtras(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2e

    move-object v1, v0

    :goto_2b
    if-nez v1, :cond_37

    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    const-string/jumbo v0, "android.wearable.EXTENSIONS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@98
    nop

    move-result-object v0

    move-object v1, v0

    goto :goto_2b

    :cond_37
    sget-object v0, Landroid/support/v4/app/NotificationCompat;->IMPL:Landroid/support/v4/app/NotificationCompat$NotificationCompatImpl;

    const-string/jumbo v2, "actions"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@102
    nop

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/support/v4/app/NotificationCompat$NotificationCompatImpl;->getActionsFromParcelableArrayList(Ljava/util/ArrayList;)[Landroid/support/v4/app/NotificationCompat$Action;

    move-result-object v0

    if-nez v0, :cond_c4

    :goto_46
    const-string/jumbo v0, "flags"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v5}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    const-string/jumbo v0, "displayIntent"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    const-string/jumbo v0, "pages"

    invoke-static {v1, v0}, Landroid/support/v4/app/NotificationCompat;->getNotificationArrayFromBundle(Landroid/os/Bundle;Ljava/lang/String;)[Landroid/app/Notification;

    move-result-object v0

    if-nez v0, :cond_cb

    :goto_63
    const-string/jumbo v0, "background"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v0, "contentIcon"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    const-string/jumbo v0, "contentIconGravity"

    const v2, 0x800005

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    const-string/jumbo v0, "contentActionIndex"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    const-string/jumbo v0, "customSizePreset"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    const-string/jumbo v0, "customContentHeight"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    const-string/jumbo v0, "gravity"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v6}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    const-string/jumbo v0, "hintScreenTimeout"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    const-string/jumbo v0, "dismissalId"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v0, "bridgeTag"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    goto/16 :goto_2d

    :cond_c4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto/16 :goto_46

    :cond_cb
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_63
.end method

.method private setFlag(IZ)V
    .registers 5

    if-nez p2, :cond_a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    xor-int/lit8 v1, p1, -0x1

    and-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    or-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    goto :goto_9
.end method


# virtual methods
.method public addAction(Landroid/support/v4/app/NotificationCompat$Action;)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    return-object p0
.end method

.method public addActions(Ljava/util/List;)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v4/app/NotificationCompat$Action;",
            ">;)",
            "Landroid/support/v4/app/NotificationCompat$WearableExtender;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    return-object p0
.end method

.method public addPage(Landroid/app/Notification;)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    return-object p0
.end method

.method public addPages(Ljava/util/List;)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/app/Notification;",
            ">;)",
            "Landroid/support/v4/app/NotificationCompat$WearableExtender;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    return-object p0
.end method

.method public clearActions()Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    return-object p0
.end method

.method public clearPages()Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    return-object p0
.end method

.method public clone()Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 4

    new-instance v0, Landroid/support/v4/app/NotificationCompat$WearableExtender;

    invoke-direct {v0}, Landroid/support/v4/app/NotificationCompat$WearableExtender;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    new-instance v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    return-object v0
.end method

.method public extend(Landroid/support/v4/app/NotificationCompat$Builder;)Landroid/support/v4/app/NotificationCompat$Builder;
    .registers 7

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_57

    :goto_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    const/4 v2, 0x1

    if-ne v0, v2, :cond_74

    :goto_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_7d

    :goto_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_86

    :goto_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_9d

    :goto_22
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_a7

    :goto_26
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    const v2, 0x800005

    if-ne v0, v2, :cond_b1

    :goto_2d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    const/4 v2, -0x1

    if-ne v0, v2, :cond_bb

    :goto_32
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_c5

    :goto_36
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_cf

    :goto_3a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/16 v2, 0x50

    if-ne v0, v2, :cond_d9

    :goto_40
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_e3

    :goto_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_ed

    :goto_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_f7

    :goto_4c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v0

    const-string/jumbo v2, "android.wearable.EXTENSIONS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@110
    nop

    return-object p1

    :cond_57
    sget-object v2, Landroid/support/v4/app/NotificationCompat;->IMPL:Landroid/support/v4/app/NotificationCompat$NotificationCompatImpl;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string/jumbo v4, "actions"

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    new-array v3, v3, [Landroid/support/v4/app/NotificationCompat$Action;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@23
    nop

    move-result-object v0

    check-cast v0, [Landroid/support/v4/app/NotificationCompat$Action;

    invoke-interface {v2, v0}, Landroid/support/v4/app/NotificationCompat$NotificationCompatImpl;->getParcelableArrayListForActions([Landroid/support/v4/app/NotificationCompat$Action;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@114
    nop

    goto :goto_d

    :cond_74
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    const-string/jumbo v2, "flags"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@75
    nop

    goto :goto_12

    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string/jumbo v2, "displayIntent"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@112
    nop

    goto :goto_16

    :cond_86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    const-string/jumbo v3, "pages"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    new-array v2, v2, [Landroid/app/Notification;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@113
    nop

    goto :goto_1e

    :cond_9d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v2, "background"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@112
    nop

    goto/16 :goto_22

    :cond_a7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    const-string/jumbo v2, "contentIcon"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@75
    nop

    goto/16 :goto_26

    :cond_b1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    const-string/jumbo v2, "contentIconGravity"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@75
    nop

    goto/16 :goto_2d

    :cond_bb
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    const-string/jumbo v2, "contentActionIndex"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@75
    nop

    goto/16 :goto_32

    :cond_c5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    const-string/jumbo v2, "customSizePreset"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@75
    nop

    goto/16 :goto_36

    :cond_cf
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    const-string/jumbo v2, "customContentHeight"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@75
    nop

    goto/16 :goto_3a

    :cond_d9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const-string/jumbo v2, "gravity"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@75
    nop

    goto/16 :goto_40

    :cond_e3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    const-string/jumbo v2, "hintScreenTimeout"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@75
    nop

    goto/16 :goto_44

    :cond_ed
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v2, "dismissalId"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@83
    nop

    goto/16 :goto_48

    :cond_f7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v2, "bridgeTag"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@83
    nop

    goto/16 :goto_4c
.end method

.method public getActions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/support/v4/app/NotificationCompat$Action;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getBackground()Landroid/graphics/Bitmap;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getBridgeTag()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getContentAction()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method public getContentIcon()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method public getContentIconGravity()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method public getContentIntentAvailableOffline()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public getCustomContentHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method public getCustomSizePreset()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public getDismissalId()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getDisplayIntent()Landroid/app/PendingIntent;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getGravity()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    return v0
.end method

.method public getHintAmbientBigPicture()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    and-int/lit8 v1, v1, 0x20

    if-nez v1, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public getHintAvoidBackgroundClipping()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public getHintContentIntentLaunchesActivity()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    and-int/lit8 v1, v1, 0x40

    if-nez v1, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public getHintHideIcon()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public getHintScreenTimeout()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    return v0
.end method

.method public getHintShowBackgroundOnly()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public getPages()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/app/Notification;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public getStartScrollBottom()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public setBackground(Landroid/graphics/Bitmap;)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-object p0
.end method

.method public setBridgeTag(Ljava/lang/String;)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    return-object p0
.end method

.method public setContentAction(I)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    return-object p0
.end method

.method public setContentIcon(I)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    return-object p0
.end method

.method public setContentIconGravity(I)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x28
    nop

    return-object p0
.end method

.method public setContentIntentAvailableOffline(Z)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Landroid/support/v4/app/NotificationCompat$WearableExtender;->setFlag(IZ)V

    return-object p0
.end method

.method public setCustomContentHeight(I)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    return-object p0
.end method

.method public setCustomSizePreset(I)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30
    nop

    return-object p0
.end method

.method public setDismissalId(Ljava/lang/String;)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    return-object p0
.end method

.method public setDisplayIntent(Landroid/app/PendingIntent;)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    return-object p0
.end method

.method public setGravity(I)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    return-object p0
.end method

.method public setHintAmbientBigPicture(Z)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 3

    const/16 v0, 0x20

    invoke-direct {p0, v0, p1}, Landroid/support/v4/app/NotificationCompat$WearableExtender;->setFlag(IZ)V

    return-object p0
.end method

.method public setHintAvoidBackgroundClipping(Z)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 3

    const/16 v0, 0x10

    invoke-direct {p0, v0, p1}, Landroid/support/v4/app/NotificationCompat$WearableExtender;->setFlag(IZ)V

    return-object p0
.end method

.method public setHintContentIntentLaunchesActivity(Z)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 3

    const/16 v0, 0x40

    invoke-direct {p0, v0, p1}, Landroid/support/v4/app/NotificationCompat$WearableExtender;->setFlag(IZ)V

    return-object p0
.end method

.method public setHintHideIcon(Z)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 3

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Landroid/support/v4/app/NotificationCompat$WearableExtender;->setFlag(IZ)V

    return-object p0
.end method

.method public setHintScreenTimeout(I)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3c
    nop

    return-object p0
.end method

.method public setHintShowBackgroundOnly(Z)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 3

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Landroid/support/v4/app/NotificationCompat$WearableExtender;->setFlag(IZ)V

    return-object p0
.end method

.method public setStartScrollBottom(Z)Landroid/support/v4/app/NotificationCompat$WearableExtender;
    .registers 3

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1}, Landroid/support/v4/app/NotificationCompat$WearableExtender;->setFlag(IZ)V

    return-object p0
.end method
