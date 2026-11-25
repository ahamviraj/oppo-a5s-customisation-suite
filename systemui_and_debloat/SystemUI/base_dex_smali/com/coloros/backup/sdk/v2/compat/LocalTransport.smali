.class public Lcom/coloros/backup/sdk/v2/compat/LocalTransport;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/coloros/backup/sdk/ITransport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/backup/sdk/v2/compat/LocalTransport$ModulePath;
    }
.end annotation


# static fields
.field private static final CMCC_FEARURE:Ljava/lang/String; = "oppo.cmcc.test"

.field public static final MEDIA_DATA:I = 0x4

.field private static final NAME:Ljava/lang/String; = "local_transport"

.field public static final PERSONAL_DATA:I = 0x2

.field private static final SELECT_ALL_PACKAGE:Ljava/lang/String; = "type_app_select_all_package"

.field public static final SYSTEM_DATA:I = 0x1

.field private static final TAG:Ljava/lang/String; = "LocalTransport"

.field public static final TYPE_ACCOUNT:I = 0x150

.field public static final TYPE_APP:I = 0x10

.field public static final TYPE_BROWSER:I = 0x130

.field public static final TYPE_CALENDAR:I = 0x8

.field public static final TYPE_CALLRECORD:I = 0x110

.field public static final TYPE_CLOCK:I = 0x120

.field public static final TYPE_CLOUDNOTE:I = 0x190

.field public static final TYPE_CONTACT:I = 0x1

.field public static final TYPE_CONTACTS_BLACKLIST:I = 0x250

.field public static final TYPE_FILE:I = 0x230

.field public static final TYPE_FILE_FOLDER:I = 0x240

.field public static final TYPE_INVALID:I = 0x0

.field public static final TYPE_LAUNCHER:I = 0x160

.field public static final TYPE_MESSAGE:I = 0x40

.field public static final TYPE_MMS:I = 0x4

.field public static final TYPE_MUSIC:I = 0x80

.field public static final TYPE_NOTEBOOK:I = 0x100

.field public static final TYPE_NUMBER_SETTINGS:I = 0x280

.field public static final TYPE_OPPO_GESTURE:I = 0x290

.field public static final TYPE_OPPO_USERCENTER:I = 0x270

.field public static final TYPE_PICTURE:I = 0x20

.field public static final TYPE_SAFE:I = 0x210

.field public static final TYPE_SIM_SETTINGS:I = 0x260

.field public static final TYPE_SMS:I = 0x2

.field public static final TYPE_SYSTEM_SETTING:I = 0x180

.field public static final TYPE_THEME:I = 0x170

.field public static final TYPE_USERCENTER:I = 0x220

.field public static final TYPE_WEATHER:I = 0x140

.field public static final USER_APPLICATION:I = 0x3

.field private static sIsCmcc:Z

.field private static sIsCmccInit:Z


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected mParentPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->sIsCmcc:Z

    sput-boolean v0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->sIsCmccInit:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mContext:Landroid/content/Context;

    return-void
.end method

.method private deleteAppFolder(Ljava/io/File;)V
    .registers 9

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "App"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, ".conf"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_4e

    :cond_42
    :goto_42
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_58

    :cond_4d
    :goto_4d
    return-void

    :cond_4e
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_42

    :cond_58
    array-length v1, v3

    if-lez v1, :cond_4d

    array-length v4, v3

    move v1, v0

    :goto_5d
    if-lt v1, v4, :cond_65

    :goto_5f
    if-nez v0, :cond_4d

    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->delFolder(Ljava/lang/String;)V

    goto :goto_4d

    :cond_65
    aget-object v5, v3, v1

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, ".conf"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_77

    add-int/lit8 v1, v1, 0x1

    goto :goto_5d

    :cond_77
    const/4 v0, 0x1

    goto :goto_5f
.end method

.method private deleteFolder(Ljava/io/File;)V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_8

    :goto_7
    return-void

    :cond_8
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_14

    :cond_e
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_7

    :catch_12
    move-exception v0

    goto :goto_7

    :cond_14
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_e

    :goto_1a
    array-length v2, v1

    if-ge v0, v2, :cond_e

    aget-object v2, v1, v0

    invoke-direct {p0, v2}, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->deleteFolder(Ljava/io/File;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_22} :catch_12

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a
.end method

.method public static getModulePathByType(I)Ljava/lang/String;
    .registers 2

    sparse-switch p0, :sswitch_data_62

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    const-string/jumbo v0, "Contact"

    return-object v0

    :sswitch_9
    const-string/jumbo v0, "ContactBlacklist"

    return-object v0

    :sswitch_d
    const-string/jumbo v0, "Sms"

    return-object v0

    :sswitch_11
    const-string/jumbo v0, "Mms"

    return-object v0

    :sswitch_15
    const-string/jumbo v0, "Calendar"

    return-object v0

    :sswitch_19
    const-string/jumbo v0, "App"

    return-object v0

    :sswitch_1d
    const-string/jumbo v0, "Picture"

    return-object v0

    :sswitch_21
    const-string/jumbo v0, "Music"

    return-object v0

    :sswitch_25
    const-string/jumbo v0, "Notebook"

    return-object v0

    :sswitch_29
    const-string/jumbo v0, "CallRecord"

    return-object v0

    :sswitch_2d
    const-string/jumbo v0, "Clock"

    return-object v0

    :sswitch_31
    const-string/jumbo v0, "Browser"

    return-object v0

    :sswitch_35
    const-string/jumbo v0, "Weather"

    return-object v0

    :sswitch_39
    const-string/jumbo v0, "Layout"

    return-object v0

    :sswitch_3d
    const-string/jumbo v0, "Theme"

    return-object v0

    :sswitch_41
    const-string/jumbo v0, "Setting"

    return-object v0

    :sswitch_45
    const-string/jumbo v0, "SimSettings"

    return-object v0

    :sswitch_49
    const-string/jumbo v0, "NumberRecognition"

    return-object v0

    :sswitch_4d
    const-string/jumbo v0, "OppoGesture"

    return-object v0

    :sswitch_51
    const-string/jumbo v0, "CloudNote"

    return-object v0

    :sswitch_55
    const-string/jumbo v0, "Safe"

    return-object v0

    :sswitch_59
    const-string/jumbo v0, "UserCenter"

    return-object v0

    :sswitch_5d
    const-string/jumbo v0, "UserCenter"

    return-object v0

    nop

    :sswitch_data_62
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_d
        0x4 -> :sswitch_11
        0x8 -> :sswitch_15
        0x10 -> :sswitch_19
        0x20 -> :sswitch_1d
        0x80 -> :sswitch_21
        0x100 -> :sswitch_25
        0x110 -> :sswitch_29
        0x120 -> :sswitch_2d
        0x130 -> :sswitch_31
        0x140 -> :sswitch_35
        0x160 -> :sswitch_39
        0x170 -> :sswitch_3d
        0x180 -> :sswitch_41
        0x190 -> :sswitch_51
        0x210 -> :sswitch_55
        0x220 -> :sswitch_59
        0x250 -> :sswitch_9
        0x260 -> :sswitch_45
        0x270 -> :sswitch_5d
        0x280 -> :sswitch_49
        0x290 -> :sswitch_4d
    .end sparse-switch
.end method


# virtual methods
.method public getBackupPath()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mParentPath:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetDirInfo(Lcom/coloros/backup/sdk/BackupAgent;)Lcom/coloros/backup/sdk/TargetDirInfo;
    .registers 6

    new-instance v0, Lcom/coloros/backup/sdk/TargetDirInfo;

    invoke-direct {v0}, Lcom/coloros/backup/sdk/TargetDirInfo;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mParentPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v2

    iget v2, v2, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->getModulePathByType(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/coloros/backup/sdk/TargetDirInfo;->folder:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v2

    iget v2, v2, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    const/16 v3, 0x10

    if-ne v3, v2, :cond_55

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mParentPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/coloros/backup/sdk/TargetDirInfo;->folder:Ljava/lang/String;

    :cond_38
    :goto_38
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getTargetDirInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/coloros/backup/sdk/TargetDirInfo;->folder:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "LocalTransport"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_55
    iput-object v1, v0, Lcom/coloros/backup/sdk/TargetDirInfo;->folder:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/coloros/backup/sdk/BackupAgent;->getIsChildAgent()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {p1}, Lcom/coloros/backup/sdk/BackupAgent;->getIsAlong()Z

    move-result v2

    if-nez v2, :cond_9b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mParentPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/coloros/backup/sdk/BackupAgent;->getGroupType()I

    move-result v2

    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->getModulePathByType(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v2

    iget v2, v2, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->getModulePathByType(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/coloros/backup/sdk/TargetDirInfo;->folder:Ljava/lang/String;

    goto :goto_38

    :cond_9b
    iput-object v1, v0, Lcom/coloros/backup/sdk/TargetDirInfo;->folder:Ljava/lang/String;

    goto :goto_38
.end method

.method public getTranportName()Ljava/lang/String;
    .registers 2

    const-string/jumbo v0, "local_transport"

    return-object v0
.end method

.method public onEndBackup()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public onEndRestore()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public onInitBackup()Z
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mParentPath:Ljava/lang/String;

    if-eqz v2, :cond_24

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onInitBackup: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mParentPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "LocalTransport"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_24
    iget-object v2, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getStoragePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onInitBackup: path:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "LocalTransport"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getPersonalDataBackupPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    move-object v2, v1

    :goto_4d
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd-HHmmss"

    invoke-direct {v4, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    add-int/lit8 v1, v0, 0x1

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v8, v0

    add-long/2addr v6, v8

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mParentPath:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    iget-object v4, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mParentPath:Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_97

    move-object v0, v2

    :goto_8f
    if-eqz v0, :cond_6

    array-length v2, v0

    if-lez v2, :cond_6

    move-object v2, v0

    move v0, v1

    goto :goto_4d

    :cond_97
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    goto :goto_8f
.end method

.method public onInitRestore(Ljava/lang/String;)Z
    .registers 4

    iput-object p1, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mParentPath:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onInitRestore: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mParentPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "LocalTransport"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0
.end method

.method public performBackup(Lcom/coloros/backup/sdk/BackupAgent;)Z
    .registers 3

    const/4 v0, 0x1

    return v0
.end method

.method public performRestore(Lcom/coloros/backup/sdk/BackupAgent;)Z
    .registers 3

    const/4 v0, 0x1

    return v0
.end method

.method public prepareBackup(Lcom/coloros/backup/sdk/BackupAgent;)Z
    .registers 3

    const/4 v0, 0x1

    return v0
.end method

.method public prepareRestore(Lcom/coloros/backup/sdk/BackupAgent;)Z
    .registers 3

    const/4 v0, 0x1

    return v0
.end method
