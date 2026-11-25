.class final Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$Privacy$Package;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$Privacy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Package"
.end annotation


# static fields
.field static final COLUMN_MULTI_APP:Ljava/lang/String; = "multi_protect_type"

.field static final COLUMN_PACKAGE:Ljava/lang/String; = "pkg_name"

.field static final COLUMN_PROTECT_TYPE:Ljava/lang/String; = "protect_type"

.field static final NAME:Ljava/lang/String; = "pp_privacy_protect"

.field static final URI:Landroid/net/Uri;

.field static final VALUE_ON:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$Privacy;->AUTHORITY_URI:Landroid/net/Uri;

    const-string/jumbo v1, "pp_privacy_protect"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$Privacy$Package;->URI:Landroid/net/Uri;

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
