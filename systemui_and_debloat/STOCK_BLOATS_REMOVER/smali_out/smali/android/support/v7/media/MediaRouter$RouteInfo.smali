.class public Landroid/support/v7/media/MediaRouter$RouteInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/media/MediaRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RouteInfo"
.end annotation


# static fields
.field static final CHANGE_GENERAL:I = 0x1

.field static final CHANGE_PRESENTATION_DISPLAY:I = 0x4

.field static final CHANGE_VOLUME:I = 0x2

.field public static final CONNECTION_STATE_CONNECTED:I = 0x2

.field public static final CONNECTION_STATE_CONNECTING:I = 0x1

.field public static final CONNECTION_STATE_DISCONNECTED:I = 0x0

.field public static final DEVICE_TYPE_BLUETOOTH:I = 0x3
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field public static final DEVICE_TYPE_SPEAKER:I = 0x2

.field public static final DEVICE_TYPE_TV:I = 0x1

.field public static final DEVICE_TYPE_UNKNOWN:I = 0x0
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field public static final PLAYBACK_TYPE_LOCAL:I = 0x0

.field public static final PLAYBACK_TYPE_REMOTE:I = 0x1

.field public static final PLAYBACK_VOLUME_FIXED:I = 0x0

.field public static final PLAYBACK_VOLUME_VARIABLE:I = 0x1

.field public static final PRESENTATION_DISPLAY_ID_NONE:I = -0x1
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field static final SYSTEM_MEDIA_ROUTE_PROVIDER_PACKAGE_NAME:Ljava/lang/String; = "android"


# instance fields
.field private mCanDisconnect:Z

.field private mConnecting:Z

.field private mConnectionState:I

.field private final mControlFilters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation
.end field

.field private mDescription:Ljava/lang/String;

.field mDescriptor:Landroid/support/v7/media/MediaRouteDescriptor;

.field private final mDescriptorId:Ljava/lang/String;

.field private mDeviceType:I

.field private mEnabled:Z

.field private mExtras:Landroid/os/Bundle;

.field private mIconUri:Landroid/net/Uri;

.field private mName:Ljava/lang/String;

.field private mPlaybackStream:I

.field private mPlaybackType:I

.field private mPresentationDisplay:Landroid/view/Display;

.field private mPresentationDisplayId:I

.field private final mProvider:Landroid/support/v7/media/MediaRouter$ProviderInfo;

.field private mSettingsIntent:Landroid/content/IntentSender;

.field private final mUniqueId:Ljava/lang/String;

.field private mVolume:I

.field private mVolumeHandling:I

.field private mVolumeMax:I


# direct methods
.method constructor <init>(Landroid/support/v7/media/MediaRouter$ProviderInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x30
    nop

    return-void
.end method

.method static synthetic access$100(Landroid/support/v7/media/MediaRouter$RouteInfo;)Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic access$200(Landroid/support/v7/media/MediaRouter$RouteInfo;)Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method static synthetic access$300(Landroid/support/v7/media/MediaRouter$RouteInfo;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x56
    nop

    return v0
.end method

.method private static isSystemMediaRouteProvider(Landroid/support/v7/media/MediaRouter$RouteInfo;)Z
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    const-string/jumbo v1, "android"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public canDisconnect()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x54
    nop

    return v0
.end method

.method public getConnectionState()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method public getControlFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method getDescriptorId()Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getDeviceType()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    return v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getIconUri()Landroid/net/Uri;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public getPlaybackStream()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    return v0
.end method

.method public getPlaybackType()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    return v0
.end method

.method public getPresentationDisplay()Landroid/view/Display;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    invoke-static {}, Landroid/support/v7/media/MediaRouter;->checkCallingThread()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_0

    sget-object v0, Landroid/support/v7/media/MediaRouter;->sGlobal:Landroid/support/v7/media/MediaRouter$GlobalMediaRouter;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    goto :goto_0
.end method

.method public getPresentationDisplayId()I
    .locals 1
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    return v0
.end method

.method public getProvider()Landroid/support/v7/media/MediaRouter$ProviderInfo;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public getProviderInstance()Landroid/support/v7/media/MediaRouteProvider;
    .locals 1
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method

.method public getSettingsIntent()Landroid/content/IntentSender;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method public getVolume()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    return v0
.end method

.method public getVolumeHandling()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    return v0
.end method

.method public getVolumeMax()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    return v0
.end method

.method public isConnecting()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x55
    nop

    return v0
.end method

.method public isDefault()Z
    .locals 1

    invoke-static {}, Landroid/support/v7/media/MediaRouter;->checkCallingThread()V

    sget-object v0, Landroid/support/v7/media/MediaRouter;->sGlobal:Landroid/support/v7/media/MediaRouter$GlobalMediaRouter;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    if-eq v0, p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public isDefaultOrBluetooth()Z
    .locals 4
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    invoke-static {p0}, Landroid/support/v7/media/MediaRouter$RouteInfo;->isSystemMediaRouteProvider(Landroid/support/v7/media/MediaRouter$RouteInfo;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    :goto_0
    move v0, v1

    :cond_3
    return v0

    :cond_4
    const-string/jumbo v2, "android.media.intent.category.LIVE_AUDIO"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@43
    nop

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "android.media.intent.category.LIVE_VIDEO"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@43
    nop

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0
.end method

.method public isEnabled()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x56
    nop

    return v0
.end method

.method public isSelected()Z
    .locals 1

    invoke-static {}, Landroid/support/v7/media/MediaRouter;->checkCallingThread()V

    sget-object v0, Landroid/support/v7/media/MediaRouter;->sGlobal:Landroid/support/v7/media/MediaRouter$GlobalMediaRouter;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    if-eq v0, p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public matchesSelector(Landroid/support/v7/media/MediaRouteSelector;)Z
    .locals 2
    .param p1    # Landroid/support/v7/media/MediaRouteSelector;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/support/v7/media/MediaRouter;->checkCallingThread()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@18
    nop

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "selector must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method maybeUpdateDescriptor(Landroid/support/v7/media/MediaRouteDescriptor;)I
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-ne v1, p1, :cond_0

    :goto_0
    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@45
    nop

    move-result v0

    goto :goto_0
.end method

.method public requestSetVolume(I)V
    .locals 3

    invoke-static {}, Landroid/support/v7/media/MediaRouter;->checkCallingThread()V

    sget-object v0, Landroid/support/v7/media/MediaRouter;->sGlobal:Landroid/support/v7/media/MediaRouter$GlobalMediaRouter;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    const/4 v2, 0x0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public requestUpdateVolume(I)V
    .locals 1

    invoke-static {}, Landroid/support/v7/media/MediaRouter;->checkCallingThread()V

    if-nez p1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget-object v0, Landroid/support/v7/media/MediaRouter;->sGlobal:Landroid/support/v7/media/MediaRouter$GlobalMediaRouter;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@29
    nop

    goto :goto_0
.end method

.method public select()V
    .locals 1

    invoke-static {}, Landroid/support/v7/media/MediaRouter;->checkCallingThread()V

    sget-object v0, Landroid/support/v7/media/MediaRouter;->sGlobal:Landroid/support/v7/media/MediaRouter$GlobalMediaRouter;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sendControlRequest(Landroid/content/Intent;Landroid/support/v7/media/MediaRouter$ControlRequestCallback;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/support/v7/media/MediaRouter$ControlRequestCallback;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/support/v7/media/MediaRouter;->checkCallingThread()V

    sget-object v0, Landroid/support/v7/media/MediaRouter;->sGlobal:Landroid/support/v7/media/MediaRouter$GlobalMediaRouter;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1, p2}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "intent must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public supportsControlAction(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    invoke-static {}, Landroid/support/v7/media/MediaRouter;->checkCallingThread()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v1, v2

    :goto_0
    if-lt v1, v3, :cond_2

    return v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "category must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "action must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/IntentFilter;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@50
    nop

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@49
    nop

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0
.end method

.method public supportsControlCategory(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/support/v7/media/MediaRouter;->checkCallingThread()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v1, v2

    :goto_0
    if-lt v1, v3, :cond_1

    return v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "category must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/IntentFilter;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@50
    nop

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public supportsControlRequest(Landroid/content/Intent;)Z
    .locals 7
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/support/v7/media/MediaRouter;->checkCallingThread()V

    sget-object v0, Landroid/support/v7/media/MediaRouter;->sGlobal:Landroid/support/v7/media/MediaRouter$GlobalMediaRouter;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v4

    move v1, v2

    :goto_0
    if-lt v1, v4, :cond_1

    return v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "intent must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/IntentFilter;

    const-string/jumbo v5, "MediaRouter"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p1, v6, v5}, vtable@64
    nop

    move-result v0

    if-gez v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    return v6
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MediaRouter.RouteInfo{ uniqueId="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ", name="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ", description="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ", iconUri="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ", enabled="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x56
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, ", connecting="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x55
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, ", connectionState="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", canDisconnect="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, ", playbackType="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", playbackStream="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", deviceType="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", volumeHandling="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", volume="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", volumeMax="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", presentationDisplayId="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", extras="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ", settingsIntent="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ", providerPackageName="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, " }"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method updateDescriptor(Landroid/support/v7/media/MediaRouteDescriptor;)I
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/support/v7/media/MediaRouter;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/support/v7/media/MediaRouter;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/support/v7/media/MediaRouter;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_3
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x56
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result v2

    if-ne v1, v2, :cond_5

    :goto_4
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x55
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result v2

    if-ne v1, v2, :cond_6

    :goto_5
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v2

    if-ne v1, v2, :cond_7

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_8

    :goto_7
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v2

    if-ne v1, v2, :cond_9

    :goto_8
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result v2

    if-ne v1, v2, :cond_a

    :goto_9
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v2

    if-ne v1, v2, :cond_b

    :goto_a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v2

    if-ne v1, v2, :cond_c

    :goto_b
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v2

    if-ne v1, v2, :cond_d

    :goto_c
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v2

    if-ne v1, v2, :cond_e

    :goto_d
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v2

    if-ne v1, v2, :cond_f

    :goto_e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/support/v7/media/MediaRouter;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/support/v7/media/MediaRouter;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_10
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v2

    if-eq v1, v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x54
    nop

    or-int/lit8 v0, v0, 0x5

    goto/16 :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    or-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    or-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x56
    nop

    or-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x55
    nop

    or-int/lit8 v0, v0, 0x1

    goto/16 :goto_5

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    or-int/lit8 v0, v0, 0x1

    goto/16 :goto_6

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    or-int/lit8 v0, v0, 0x1

    goto/16 :goto_7

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    or-int/lit8 v0, v0, 0x1

    goto/16 :goto_8

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    or-int/lit8 v0, v0, 0x1

    goto/16 :goto_9

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x38
    nop

    or-int/lit8 v0, v0, 0x1

    goto/16 :goto_a

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x4c
    nop

    or-int/lit8 v0, v0, 0x3

    goto/16 :goto_b

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x48
    nop

    or-int/lit8 v0, v0, 0x3

    goto/16 :goto_c

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x50
    nop

    or-int/lit8 v0, v0, 0x3

    goto/16 :goto_d

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x24
    nop

    or-int/lit8 v0, v0, 0x5

    goto/16 :goto_e

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    or-int/lit8 v0, v0, 0x1

    goto/16 :goto_f

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    or-int/lit8 v0, v0, 0x1

    goto/16 :goto_10
.end method
