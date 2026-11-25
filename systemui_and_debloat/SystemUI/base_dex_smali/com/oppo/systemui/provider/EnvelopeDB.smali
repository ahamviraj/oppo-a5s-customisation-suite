.class public Lcom/oppo/systemui/provider/EnvelopeDB;
.super Ljava/lang/Object;


# static fields
.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final ENVELOPE_CONTENT_TAG:Ljava/lang/String; = "envelope_content_tag"

.field public static final ENVELOPE_DATABASE_CREATE:Ljava/lang/String; = "create table envelope (_id integer primary key autoincrement, pkg_version text not null, envelope_filter_field text not null, envelope_filter_value text not null, envelope_user_field text not null, envelope_group_tag text not null, envelope_user_name_tag_first text not null, envelope_user_name_tag_last text not null, envelope_content_tag text not null)"

.field public static final ENVELOPE_DATABASE_TABLE:Ljava/lang/String; = "envelope"

.field public static final ENVELOPE_FILTER_FIELD:Ljava/lang/String; = "envelope_filter_field"

.field public static final ENVELOPE_FILTER_VALUE:Ljava/lang/String; = "envelope_filter_value"

.field public static final ENVELOPE_GROUP_TAG:Ljava/lang/String; = "envelope_group_tag"

.field public static final ENVELOPE_ID_TYPE:I = 0x8

.field public static final ENVELOPE_TYPE:I = 0x7

.field public static final ENVELOPE_USER_FIELD:Ljava/lang/String; = "envelope_user_field"

.field public static final ENVELOPE_USER_NAME_TAG_FIRST:Ljava/lang/String; = "envelope_user_name_tag_first"

.field public static final ENVELOPE_USER_NAME_TAG_LAST:Ljava/lang/String; = "envelope_user_name_tag_last"

.field public static final PKG_VERSION:Ljava/lang/String; = "pkg_version"

.field public static final TAG:Ljava/lang/String; = "ImeColorDB"

.field public static final _ID:Ljava/lang/String; = "_id"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string/jumbo v0, "content://com.oppo.systemui/envelope"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/provider/EnvelopeDB;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
