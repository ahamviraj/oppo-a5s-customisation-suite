.class public Lcom/android/contacts/voicemail/l;
.super Ljava/lang/Object;
.source "VoicemailPermissionHelper.java"


# static fields
.field private static final acg:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 36
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.android.voicemail.permission.ADD_VOICEMAIL"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "com.android.voicemail.permission.WRITE_VOICEMAIL"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "com.android.voicemail.permission.READ_VOICEMAIL"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "android.permission.READ_PHONE_STATE"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "android.permission.SEND_SMS"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/voicemail/l;->acg:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static aM(Landroid/content/Context;)Z
    .registers 2

    .prologue
    .line 49
    invoke-static {p0}, Lcom/android/contacts/voicemail/l;->aN(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public static aN(Landroid/content/Context;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    sget-object v2, Lcom/android/contacts/voicemail/l;->acg:[Ljava/lang/String;

    array-length v3, v2

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v3, :cond_19

    aget-object v4, v2, v0

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@23
    nop

    move-result v5

    if-eqz v5, :cond_16

    .line 60
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 63
    :cond_19
    return-object v1
.end method
