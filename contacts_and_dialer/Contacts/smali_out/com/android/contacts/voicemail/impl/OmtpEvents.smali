.class public final enum Lcom/android/contacts/voicemail/impl/OmtpEvents;
.super Ljava/lang/Enum;
.source "OmtpEvents.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/contacts/voicemail/impl/OmtpEvents;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum adV:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum adW:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum adX:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum adY:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum adZ:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aeA:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aeB:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aeC:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aeD:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aeE:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aeF:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aeG:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aeH:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aeI:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aeJ:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aeK:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aeL:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field private static final synthetic aeM:[Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aea:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aeb:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aec:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aed:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aee:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aef:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aeg:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aeh:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aei:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aej:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aek:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum ael:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aem:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aen:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aeo:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aep:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aeq:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aer:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aes:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aet:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aeu:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aev:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aew:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aex:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aey:Lcom/android/contacts/voicemail/impl/OmtpEvents;

.field public static final enum aez:Lcom/android/contacts/voicemail/impl/OmtpEvents;


# instance fields
.field private final mIsSuccess:Z

.field private final mType:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    .line 32
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "CONFIG_REQUEST_STATUS_SUCCESS"

    invoke-direct {v0, v1, v5, v4, v4}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->adV:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 34
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "CONFIG_PIN_SET"

    invoke-direct {v0, v1, v4, v4, v4}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->adW:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 36
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "CONFIG_DEFAULT_PIN_REPLACED"

    invoke-direct {v0, v1, v3, v4, v4}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->adX:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 37
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "CONFIG_ACTIVATING"

    invoke-direct {v0, v1, v6, v4, v4}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->adY:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 39
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "CONFIG_ACTIVATING_SUBSEQUENT"

    invoke-direct {v0, v1, v7, v4, v4}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->adZ:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 40
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "CONFIG_STATUS_SMS_TIME_OUT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v4}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aea:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 41
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "CONFIG_SERVICE_NOT_AVAILABLE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v4}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeb:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 46
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_IMAP_OPERATION_STARTED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aec:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 48
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_IMAP_OPERATION_COMPLETED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aed:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 50
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_INVALID_PORT"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aee:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 52
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_NO_CONNECTION_CELLULAR_REQUIRED"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aef:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 54
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_NO_CONNECTION"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeg:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 56
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_CANNOT_RESOLVE_HOST_ON_NETWORK"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeh:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 58
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_ALL_SOCKET_CONNECTION_FAILED"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aei:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 61
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_CANNOT_ESTABLISH_SSL_SESSION"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aej:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 63
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_SSL_INVALID_HOST_NAME"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aek:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 65
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_BAD_IMAP_CREDENTIAL"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->ael:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 67
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_AUTH_UNKNOWN_USER"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aem:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 68
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_AUTH_UNKNOWN_DEVICE"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aen:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 69
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_AUTH_INVALID_PASSWORD"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeo:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 70
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_AUTH_MAILBOX_NOT_INITIALIZED"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aep:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 71
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_AUTH_SERVICE_NOT_PROVISIONED"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeq:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 72
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_AUTH_SERVICE_NOT_ACTIVATED"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aer:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 73
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_AUTH_USER_IS_BLOCKED"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aes:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 76
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_REJECTED_SERVER_RESPONSE"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aet:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 78
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_INVALID_INITIAL_SERVER_RESPONSE"

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeu:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 81
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_IOE_ON_OPEN"

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aev:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 83
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_MAILBOX_OPEN_FAILED"

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aew:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 86
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_GENERIC_IMAP_IOE"

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aex:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 89
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "DATA_SSL_EXCEPTION"

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aey:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 94
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "NOTIFICATION_IN_SERVICE"

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v2, v6, v4}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aez:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 96
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "NOTIFICATION_SERVICE_LOST"

    const/16 v2, 0x1f

    invoke-direct {v0, v1, v2, v6, v5}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeA:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 99
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "OTHER_SOURCE_REMOVED"

    const/16 v2, 0x20

    invoke-direct {v0, v1, v2, v7, v5}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeB:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 102
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "VVM3_NEW_USER_SETUP_FAILED"

    const/16 v2, 0x21

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeC:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 104
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "VVM3_VMG_DNS_FAILURE"

    const/16 v2, 0x22

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeD:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 105
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "VVM3_SPG_DNS_FAILURE"

    const/16 v2, 0x23

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeE:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 106
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "VVM3_VMG_CONNECTION_FAILED"

    const/16 v2, 0x24

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeF:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 107
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "VVM3_SPG_CONNECTION_FAILED"

    const/16 v2, 0x25

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeG:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 108
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "VVM3_VMG_TIMEOUT"

    const/16 v2, 0x26

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeH:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 109
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "VVM3_STATUS_SMS_TIMEOUT"

    const/16 v2, 0x27

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeI:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 111
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "VVM3_SUBSCRIBER_PROVISIONED"

    const/16 v2, 0x28

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeJ:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 112
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "VVM3_SUBSCRIBER_BLOCKED"

    const/16 v2, 0x29

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeK:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 113
    new-instance v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    const-string v1, "VVM3_SUBSCRIBER_UNKNOWN"

    const/16 v2, 0x2a

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/OmtpEvents;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeL:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 29
    const/16 v0, 0x2b

    new-array v0, v0, [Lcom/android/contacts/voicemail/impl/OmtpEvents;

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->adV:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v1, v0, v5

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->adW:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v1, v0, v4

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->adX:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v1, v0, v3

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->adY:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v1, v0, v6

    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->adZ:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aea:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeb:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aec:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aed:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aee:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aef:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeg:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeh:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0xd

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aei:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0xe

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aej:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0xf

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aek:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x10

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->ael:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x11

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aem:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x12

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aen:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x13

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeo:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x14

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aep:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x15

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeq:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x16

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aer:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x17

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aes:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x18

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aet:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x19

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeu:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aev:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aew:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aex:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aey:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aez:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeA:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x20

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeB:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x21

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeC:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x22

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeD:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x23

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeE:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x24

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeF:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x25

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeG:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x26

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeH:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x27

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeI:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x28

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeJ:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x29

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeK:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeL:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeM:[Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 141
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 142
    const/4 v0, 0x4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 143
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    .line 144
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .prologue
    .line 136
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 137
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    .line 138
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    .line 139
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZ)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)V"
        }
    .end annotation

    .prologue
    .line 131
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 132
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    .line 133
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x14
    nop

    .line 134
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/contacts/voicemail/impl/OmtpEvents;
    .registers 2

    .prologue
    .line 29
    const-class v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;

    return-object v0
.end method

.method public static values()[Lcom/android/contacts/voicemail/impl/OmtpEvents;
    .registers 1

    .prologue
    .line 29
    sget-object v0, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeM:[Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/android/contacts/voicemail/impl/OmtpEvents;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .registers 2

    .prologue
    .line 148
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method
