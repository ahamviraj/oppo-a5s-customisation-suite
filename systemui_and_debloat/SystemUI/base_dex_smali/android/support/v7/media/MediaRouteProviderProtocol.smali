.class abstract Landroid/support/v7/media/MediaRouteProviderProtocol;
.super Ljava/lang/Object;


# static fields
.field public static final CLIENT_DATA_ROUTE_GROUP_ID:Ljava/lang/String; = "routeGroupId"

.field public static final CLIENT_DATA_ROUTE_ID:Ljava/lang/String; = "routeId"

.field public static final CLIENT_DATA_UNSELECT_REASON:Ljava/lang/String; = "unselectReason"

.field public static final CLIENT_DATA_VOLUME:Ljava/lang/String; = "volume"

.field public static final CLIENT_MSG_CREATE_ROUTE_CONTROLLER:I = 0x3

.field public static final CLIENT_MSG_REGISTER:I = 0x1

.field public static final CLIENT_MSG_RELEASE_ROUTE_CONTROLLER:I = 0x4

.field public static final CLIENT_MSG_ROUTE_CONTROL_REQUEST:I = 0x9

.field public static final CLIENT_MSG_SELECT_ROUTE:I = 0x5

.field public static final CLIENT_MSG_SET_DISCOVERY_REQUEST:I = 0xa

.field public static final CLIENT_MSG_SET_ROUTE_VOLUME:I = 0x7

.field public static final CLIENT_MSG_UNREGISTER:I = 0x2

.field public static final CLIENT_MSG_UNSELECT_ROUTE:I = 0x6

.field public static final CLIENT_MSG_UPDATE_ROUTE_VOLUME:I = 0x8

.field public static final CLIENT_VERSION_1:I = 0x1

.field public static final CLIENT_VERSION_2:I = 0x2

.field public static final CLIENT_VERSION_CURRENT:I = 0x2

.field static final CLIENT_VERSION_START:I = 0x1

.field public static final SERVICE_DATA_ERROR:Ljava/lang/String; = "error"

.field public static final SERVICE_INTERFACE:Ljava/lang/String; = "android.media.MediaRouteProviderService"

.field public static final SERVICE_MSG_CONTROL_REQUEST_FAILED:I = 0x4

.field public static final SERVICE_MSG_CONTROL_REQUEST_SUCCEEDED:I = 0x3

.field public static final SERVICE_MSG_DESCRIPTOR_CHANGED:I = 0x5

.field public static final SERVICE_MSG_GENERIC_FAILURE:I = 0x0

.field public static final SERVICE_MSG_GENERIC_SUCCESS:I = 0x1

.field public static final SERVICE_MSG_REGISTERED:I = 0x2

.field public static final SERVICE_VERSION_1:I = 0x1

.field public static final SERVICE_VERSION_CURRENT:I = 0x1


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static isValidRemoteMessenger(Landroid/os/Messenger;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    :cond_3
    :goto_3
    return v0

    :cond_4
    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_7} :catch_c

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :catch_c
    move-exception v1

    return v0
.end method
