.class public Lcom/android/contacts/voicemail/o;
.super Ljava/lang/Object;
.source "VoicemailStatusQuery.java"


# static fields
.field private static final adA:[Ljava/lang/String;

.field private static final adB:[Ljava/lang/String;

.field private static final adC:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 50
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "source_package"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "settings_uri"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "voicemail_access_uri"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "configuration_state"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "data_channel_state"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "notification_channel_state"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/voicemail/o;->adA:[Ljava/lang/String;

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    sget-object v0, Lcom/android/contacts/voicemail/o;->adA:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    const-string v0, "quota_occupied"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    const-string v0, "quota_total"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lcom/android/contacts/voicemail/o;->adB:[Ljava/lang/String;

    .line 70
    const-string v0, "phone_account_component_name"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    const-string v0, "phone_account_id"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    const-string v0, "source_type"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lcom/android/contacts/voicemail/o;->adC:[Ljava/lang/String;

    .line 74
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getProjection()[Ljava/lang/String;
    .registers 2

    .prologue
    .line 77
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_9

    .line 78
    sget-object v0, Lcom/android/contacts/voicemail/o;->adC:[Ljava/lang/String;

    .line 83
    :goto_8
    return-object v0

    .line 80
    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_12

    .line 81
    sget-object v0, Lcom/android/contacts/voicemail/o;->adB:[Ljava/lang/String;

    goto :goto_8

    .line 83
    :cond_12
    sget-object v0, Lcom/android/contacts/voicemail/o;->adA:[Ljava/lang/String;

    goto :goto_8
.end method
