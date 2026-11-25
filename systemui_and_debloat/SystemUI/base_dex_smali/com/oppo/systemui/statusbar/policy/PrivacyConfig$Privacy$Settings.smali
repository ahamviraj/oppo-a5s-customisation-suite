.class final Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$Privacy$Settings;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$Privacy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$Privacy$Settings$SWITCH;
    }
.end annotation


# static fields
.field static final COLUMN_KEY:Ljava/lang/String; = "KEY"

.field static final COLUMN_VALUE:Ljava/lang/String; = "value"

.field static final NAME:Ljava/lang/String; = "settings"

.field static final URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$Privacy;->AUTHORITY_URI:Landroid/net/Uri;

    const-string/jumbo v1, "settings"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$Privacy$Settings;->URI:Landroid/net/Uri;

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
