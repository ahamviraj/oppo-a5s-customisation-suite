.class public Lcom/oppo/systemui/provider/NavgationBarDB;
.super Ljava/lang/Object;


# static fields
.field public static final ACTIVITY_COLOR:Ljava/lang/String; = "activityColor"

.field public static final ACTIVITY_NAME:Ljava/lang/String; = "activityName"

.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final DEFAULT_COLOR:Ljava/lang/String; = "default_color"

.field public static final INIT_COLOR:Ljava/lang/String; = "init_color"

.field public static final IS_NEED_PALETTE:Ljava/lang/String; = "is_need_palette"

.field public static final NAVBAR_ID_TYPE:I = 0x4

.field public static final NAVBAR_TYPE:I = 0x3

.field public static final NAVIGATIONBAR_DATABASE_CREATE:Ljava/lang/String; = "create table navigationbar (_id integer primary key autoincrement, pkg text not null, default_color text not null,init_color text not null,pkg_version text not null, bg_color text not null,activityName text not null,activityColor text not null, is_need_palette integer not null)"

.field public static final NAVIGATIONBAR_DATABASE_TABLE:Ljava/lang/String; = "navigationbar"

.field public static final NAV_BG_COLOR:Ljava/lang/String; = "bg_color"

.field public static final PKG:Ljava/lang/String; = "pkg"

.field public static final PKG_VERSION:Ljava/lang/String; = "pkg_version"

.field public static final TAG:Ljava/lang/String; = "NavigationBarDB"

.field public static final _ID:Ljava/lang/String; = "_id"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string/jumbo v0, "content://com.oppo.systemui/navigationbar"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/provider/NavgationBarDB;->CONTENT_URI:Landroid/net/Uri;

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
