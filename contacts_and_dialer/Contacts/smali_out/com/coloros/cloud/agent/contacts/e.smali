.class public Lcom/coloros/cloud/agent/contacts/e;
.super Ljava/lang/Object;
.source "ServerKeyContract.java"


# static fields
.field static final BirthDayKey:Ljava/lang/String; = "birthday"

.field static final ContactEventKey:Ljava/lang/String; = "contactEvents"

.field public static final DATA_ID:Ljava/lang/String; = "data_id"

.field static final DeletedKey:Ljava/lang/String; = "deleted"

.field static final EmailDataKey:Ljava/lang/String; = "emails"

.field public static final GlobalIdKey:Ljava/lang/String; = "globalId"

.field static final GroupMembershipDataKey:Ljava/lang/String; = "groups"

.field static final ImDataKey:Ljava/lang/String; = "ims"

.field public static final LocalIdKey:Ljava/lang/String; = "itemId"

.field static final NameDataKey:Ljava/lang/String; = "name"

.field static final NoteKey:Ljava/lang/String; = "notes"

.field static final OrganizationDataKey:Ljava/lang/String; = "org"

.field public static final PHOTO_COL_DATA:Ljava/lang/String; = "data15"

.field public static final PHOTO_COL_MD5:Ljava/lang/String; = "data_sync2"

.field public static final PHOTO_COL_STATE_SYNCED:I = 0x1

.field public static final PHOTO_COL_STATE_UNSYNCED:I = 0x0

.field public static final PHOTO_COL_SYNC_STATE:Ljava/lang/String; = "data_sync3"

.field public static final PHOTO_COL_URL:Ljava/lang/String; = "data_sync1"

.field static final PhoneDataKey:Ljava/lang/String; = "phones"

.field static final PhotoDataKey:Ljava/lang/String; = "photo"

.field static final RelationsKey:Ljava/lang/String; = "relations"

.field static final StarredKey:Ljava/lang/String; = "starred"

.field static final StructuredPostalDataKey:Ljava/lang/String; = "addresses"

.field static final WebSiteDataKey:Ljava/lang/String; = "webPages"

.field private static final sEmailColumnsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sEventColumnsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sGroupMembershipColumnsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sImColumnsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sMimeTypeMappedColumnsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final sNicknameColumnsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sNoteColumnsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sOrganizationColumnsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sPhoneColumnsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sPhotoColumnsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sRelationColumnsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sStructuredNameColumnsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sStructuredPostalColumnsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sWebsiteColumnsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 53
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/coloros/cloud/agent/contacts/e;->sStructuredNameColumnsMap:Ljava/util/HashMap;

    .line 54
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/coloros/cloud/agent/contacts/e;->sNicknameColumnsMap:Ljava/util/HashMap;

    .line 55
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/coloros/cloud/agent/contacts/e;->sPhoneColumnsMap:Ljava/util/HashMap;

    .line 56
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/coloros/cloud/agent/contacts/e;->sEmailColumnsMap:Ljava/util/HashMap;

    .line 57
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/coloros/cloud/agent/contacts/e;->sStructuredPostalColumnsMap:Ljava/util/HashMap;

    .line 58
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/coloros/cloud/agent/contacts/e;->sImColumnsMap:Ljava/util/HashMap;

    .line 59
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/coloros/cloud/agent/contacts/e;->sOrganizationColumnsMap:Ljava/util/HashMap;

    .line 60
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/coloros/cloud/agent/contacts/e;->sRelationColumnsMap:Ljava/util/HashMap;

    .line 63
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/coloros/cloud/agent/contacts/e;->sEventColumnsMap:Ljava/util/HashMap;

    .line 64
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/coloros/cloud/agent/contacts/e;->sPhotoColumnsMap:Ljava/util/HashMap;

    .line 65
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/coloros/cloud/agent/contacts/e;->sNoteColumnsMap:Ljava/util/HashMap;

    .line 66
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/coloros/cloud/agent/contacts/e;->sGroupMembershipColumnsMap:Ljava/util/HashMap;

    .line 67
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/coloros/cloud/agent/contacts/e;->sWebsiteColumnsMap:Ljava/util/HashMap;

    .line 68
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/coloros/cloud/agent/contacts/e;->sMimeTypeMappedColumnsMap:Ljava/util/HashMap;

    .line 71
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sStructuredNameColumnsMap:Ljava/util/HashMap;

    const-string v1, "data1"

    const-string v2, "displayName"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 72
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sStructuredNameColumnsMap:Ljava/util/HashMap;

    const-string v1, "data2"

    const-string v2, "firstName"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 73
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sStructuredNameColumnsMap:Ljava/util/HashMap;

    const-string v1, "data3"

    const-string v2, "lastName"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 74
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sStructuredNameColumnsMap:Ljava/util/HashMap;

    const-string v1, "data4"

    const-string v2, "prefix"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 75
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sStructuredNameColumnsMap:Ljava/util/HashMap;

    const-string v1, "data5"

    const-string v2, "middleName"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 76
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sStructuredNameColumnsMap:Ljava/util/HashMap;

    const-string v1, "data6"

    const-string v2, "suffix"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 77
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sStructuredNameColumnsMap:Ljava/util/HashMap;

    const-string v1, "data7"

    const-string v2, "mzPinyin"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 78
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sStructuredNameColumnsMap:Ljava/util/HashMap;

    const-string v1, "data9"

    const-string v2, "xsPinyin"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 82
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sNicknameColumnsMap:Ljava/util/HashMap;

    const-string v1, "data1"

    const-string v2, "nickName"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 83
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sNicknameColumnsMap:Ljava/util/HashMap;

    const-string v1, "data2"

    const-string v2, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 84
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sNicknameColumnsMap:Ljava/util/HashMap;

    const-string v1, "data3"

    const-string v2, "label"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 88
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sPhoneColumnsMap:Ljava/util/HashMap;

    const-string v1, "data1"

    const-string v2, "value"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 89
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sPhoneColumnsMap:Ljava/util/HashMap;

    const-string v1, "data2"

    const-string v2, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 90
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sPhoneColumnsMap:Ljava/util/HashMap;

    const-string v1, "data3"

    const-string v2, "label"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 91
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sPhoneColumnsMap:Ljava/util/HashMap;

    const-string v1, "data5"

    const-string v2, "lastUpdate"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 92
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sPhoneColumnsMap:Ljava/util/HashMap;

    const-string v1, "data6"

    const-string v2, "iso"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 93
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sPhoneColumnsMap:Ljava/util/HashMap;

    const-string v1, "oppo_data_id"

    const-string v2, "starred"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 97
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sEmailColumnsMap:Ljava/util/HashMap;

    const-string v1, "data1"

    const-string v2, "value"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 98
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sEmailColumnsMap:Ljava/util/HashMap;

    const-string v1, "data2"

    const-string v2, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 99
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sEmailColumnsMap:Ljava/util/HashMap;

    const-string v1, "data3"

    const-string v2, "label"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 100
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sEmailColumnsMap:Ljava/util/HashMap;

    const-string v1, "data4"

    const-string v2, "displayName"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 104
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sStructuredPostalColumnsMap:Ljava/util/HashMap;

    const-string v1, "data2"

    const-string v2, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 105
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sStructuredPostalColumnsMap:Ljava/util/HashMap;

    const-string v1, "data3"

    const-string v2, "label"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 106
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sStructuredPostalColumnsMap:Ljava/util/HashMap;

    const-string v1, "data4"

    const-string v2, "street"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 107
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sStructuredPostalColumnsMap:Ljava/util/HashMap;

    const-string v1, "data5"

    const-string v2, "pobox"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 108
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sStructuredPostalColumnsMap:Ljava/util/HashMap;

    const-string v1, "data6"

    const-string v2, "neighborhood"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 109
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sStructuredPostalColumnsMap:Ljava/util/HashMap;

    const-string v1, "data7"

    const-string v2, "city"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 110
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sStructuredPostalColumnsMap:Ljava/util/HashMap;

    const-string v1, "data8"

    const-string v2, "state"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 111
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sStructuredPostalColumnsMap:Ljava/util/HashMap;

    const-string v1, "data9"

    const-string v2, "postCode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 112
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sStructuredPostalColumnsMap:Ljava/util/HashMap;

    const-string v1, "data10"

    const-string v2, "country"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 116
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sImColumnsMap:Ljava/util/HashMap;

    const-string v1, "data1"

    const-string v2, "value"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 119
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sImColumnsMap:Ljava/util/HashMap;

    const-string v1, "data5"

    const-string v2, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 120
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sImColumnsMap:Ljava/util/HashMap;

    const-string v1, "data6"

    const-string v2, "label"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 124
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sOrganizationColumnsMap:Ljava/util/HashMap;

    const-string v1, "data1"

    const-string v2, "company"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 125
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sOrganizationColumnsMap:Ljava/util/HashMap;

    const-string v1, "data2"

    const-string v2, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 126
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sOrganizationColumnsMap:Ljava/util/HashMap;

    const-string v1, "data3"

    const-string v2, "label"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 127
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sOrganizationColumnsMap:Ljava/util/HashMap;

    const-string v1, "data4"

    const-string v2, "jobTitle"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 128
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sOrganizationColumnsMap:Ljava/util/HashMap;

    const-string v1, "data5"

    const-string v2, "department"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 129
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sOrganizationColumnsMap:Ljava/util/HashMap;

    const-string v1, "data6"

    const-string v2, "job"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 133
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sRelationColumnsMap:Ljava/util/HashMap;

    const-string v1, "data1"

    const-string v2, "value"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 134
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sRelationColumnsMap:Ljava/util/HashMap;

    const-string v1, "data2"

    const-string v2, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 135
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sRelationColumnsMap:Ljava/util/HashMap;

    const-string v1, "data3"

    const-string v2, "label"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 139
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sEventColumnsMap:Ljava/util/HashMap;

    const-string v1, "data1"

    const-string v2, "value"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 140
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sEventColumnsMap:Ljava/util/HashMap;

    const-string v1, "data2"

    const-string v2, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 141
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sEventColumnsMap:Ljava/util/HashMap;

    const-string v1, "data3"

    const-string v2, "label"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 145
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sPhotoColumnsMap:Ljava/util/HashMap;

    const-string v1, "data15"

    const-string v2, "photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 146
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sPhotoColumnsMap:Ljava/util/HashMap;

    const-string v1, "data_sync1"

    const-string v2, "value"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 147
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sPhotoColumnsMap:Ljava/util/HashMap;

    const-string v1, "data_sync2"

    const-string v2, "md5"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 151
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sNoteColumnsMap:Ljava/util/HashMap;

    const-string v1, "data1"

    const-string v2, "note"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 155
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sGroupMembershipColumnsMap:Ljava/util/HashMap;

    const-string v1, "data1"

    const-string v2, "group"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 159
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sWebsiteColumnsMap:Ljava/util/HashMap;

    const-string v1, "data1"

    const-string v2, "value"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 160
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sWebsiteColumnsMap:Ljava/util/HashMap;

    const-string v1, "data2"

    const-string v2, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 161
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sWebsiteColumnsMap:Ljava/util/HashMap;

    const-string v1, "data3"

    const-string v2, "label"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 165
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sMimeTypeMappedColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/name"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/e;->sStructuredNameColumnsMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 166
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sMimeTypeMappedColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/phone_v2"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/e;->sPhoneColumnsMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 167
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sMimeTypeMappedColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/email_v2"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/e;->sEmailColumnsMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 168
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sMimeTypeMappedColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/photo"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/e;->sPhotoColumnsMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 169
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sMimeTypeMappedColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/organization"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/e;->sOrganizationColumnsMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 170
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sMimeTypeMappedColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/im"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/e;->sImColumnsMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 171
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sMimeTypeMappedColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/nickname"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/e;->sNicknameColumnsMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 172
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sMimeTypeMappedColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/note"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/e;->sNoteColumnsMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 173
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sMimeTypeMappedColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/postal-address_v2"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/e;->sStructuredPostalColumnsMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 174
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sMimeTypeMappedColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/group_membership"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/e;->sGroupMembershipColumnsMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 175
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sMimeTypeMappedColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/website"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/e;->sWebsiteColumnsMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 176
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sMimeTypeMappedColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/contact_event"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/e;->sEventColumnsMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 177
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sMimeTypeMappedColumnsMap:Ljava/util/HashMap;

    const-string v1, "vnd.android.cursor.item/relation"

    sget-object v2, Lcom/coloros/cloud/agent/contacts/e;->sRelationColumnsMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 178
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getMappedColumnsMap(Ljava/lang/String;)Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 181
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sMimeTypeMappedColumnsMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public static getServerKeyNames(Ljava/lang/String;)[Ljava/lang/String;
    .registers 6

    .prologue
    .line 185
    invoke-static {p0}, Lcom/coloros/cloud/agent/contacts/a/a;->getLocalDataColumns(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 186
    if-eqz v4, :cond_29

    array-length v0, v4

    if-lez v0, :cond_29

    .line 187
    sget-object v0, Lcom/coloros/cloud/agent/contacts/e;->sMimeTypeMappedColumnsMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    .line 189
    array-length v1, v4

    new-array v3, v1, [Ljava/lang/String;

    .line 190
    const/4 v1, 0x0

    move v2, v1

    :goto_16
    array-length v1, v4

    if-ge v2, v1, :cond_27

    .line 191
    aget-object v1, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v3, v2

    .line 190
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_16

    :cond_27
    move-object v0, v3

    .line 195
    :goto_28
    return-object v0

    :cond_29
    const/4 v0, 0x0

    goto :goto_28
.end method
