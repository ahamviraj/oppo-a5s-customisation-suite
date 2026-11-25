.class public Lcom/oppo/systemui/provider/ImeColorDB;
.super Ljava/lang/Object;


# static fields
.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final DEFAULT_COLOR:Ljava/lang/String; = "default_color"

.field public static final IMECOLOR_DATABASE_CREATE:Ljava/lang/String; = "create table imecolor (_id integer primary key autoincrement, pkg text not null, default_color text not null)"

.field public static final IMECOLOR_DATABASE_TABLE:Ljava/lang/String; = "imecolor"

.field public static final IMECOLOR_ID_TYPE:I = 0x6

.field public static final IMECOLOR_TYPE:I = 0x5

.field public static final PKG:Ljava/lang/String; = "pkg"

.field public static final TAG:Ljava/lang/String; = "ImeColorDB"

.field public static final _ID:Ljava/lang/String; = "_id"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string/jumbo v0, "content://com.oppo.systemui/imecolor"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/provider/ImeColorDB;->CONTENT_URI:Landroid/net/Uri;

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
