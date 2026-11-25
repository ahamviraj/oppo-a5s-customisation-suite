.class public Lcom/coloros/backup/sdk/v2/compat/LocalTransport;
.super Ljava/lang/Object;
.source "LocalTransport.java"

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

    .prologue
    const/4 v0, 0x0

    .line 214
    sput-boolean v0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->sIsCmcc:Z

    .line 215
    sput-boolean v0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->sIsCmccInit:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mContext:Landroid/content/Context;

    .line 24
    return-void
.end method

.method private deleteAppFolder(Ljava/io/File;)V
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 140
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

    const-string v2, "App"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 141
    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".conf"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_49

    .line 144
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 147
    :cond_49
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    .line 152
    if-eqz v3, :cond_6f

    array-length v1, v3

    if-lez v1, :cond_6f

    .line 153
    array-length v4, v3

    move v1, v0

    :goto_59
    if-ge v1, v4, :cond_6a

    aget-object v5, v3, v1

    .line 154
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".conf"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_70

    .line 155
    const/4 v0, 0x1

    .line 160
    :cond_6a
    if-nez v0, :cond_6f

    .line 161
    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->delFolder(Ljava/lang/String;)V

    .line 164
    :cond_6f
    return-void

    .line 153
    :cond_70
    add-int/lit8 v1, v1, 0x1

    goto :goto_59
.end method

.method private deleteFolder(Ljava/io/File;)V
    .registers 5

    .prologue
    .line 124
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 125
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 126
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 127
    if-eqz v1, :cond_1e

    .line 128
    const/4 v0, 0x0

    :goto_13
    array-length v2, v1

    if-ge v0, v2, :cond_1e

    .line 129
    aget-object v2, v1, v0

    invoke-direct {p0, v2}, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->deleteFolder(Ljava/io/File;)V

    .line 128
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    .line 133
    :cond_1e
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_21} :catch_22

    .line 137
    :cond_21
    :goto_21
    return-void

    .line 135
    :catch_22
    move-exception v0

    goto :goto_21
.end method

.method public static getModulePathByType(I)Ljava/lang/String;
    .registers 2

    .prologue
    .line 265
    sparse-switch p0, :sswitch_data_4a

    .line 313
    const/4 v0, 0x0

    :goto_4
    return-object v0

    .line 267
    :sswitch_5
    const-string v0, "Contact"

    goto :goto_4

    .line 269
    :sswitch_8
    const-string v0, "ContactBlacklist"

    goto :goto_4

    .line 271
    :sswitch_b
    const-string v0, "Sms"

    goto :goto_4

    .line 273
    :sswitch_e
    const-string v0, "Mms"

    goto :goto_4

    .line 275
    :sswitch_11
    const-string v0, "Calendar"

    goto :goto_4

    .line 277
    :sswitch_14
    const-string v0, "App"

    goto :goto_4

    .line 279
    :sswitch_17
    const-string v0, "Picture"

    goto :goto_4

    .line 281
    :sswitch_1a
    const-string v0, "Music"

    goto :goto_4

    .line 283
    :sswitch_1d
    const-string v0, "Notebook"

    goto :goto_4

    .line 285
    :sswitch_20
    const-string v0, "CallRecord"

    goto :goto_4

    .line 287
    :sswitch_23
    const-string v0, "Clock"

    goto :goto_4

    .line 289
    :sswitch_26
    const-string v0, "Browser"

    goto :goto_4

    .line 291
    :sswitch_29
    const-string v0, "Weather"

    goto :goto_4

    .line 293
    :sswitch_2c
    const-string v0, "Layout"

    goto :goto_4

    .line 295
    :sswitch_2f
    const-string v0, "Theme"

    goto :goto_4

    .line 297
    :sswitch_32
    const-string v0, "Setting"

    goto :goto_4

    .line 299
    :sswitch_35
    const-string v0, "SimSettings"

    goto :goto_4

    .line 301
    :sswitch_38
    const-string v0, "NumberRecognition"

    goto :goto_4

    .line 303
    :sswitch_3b
    const-string v0, "OppoGesture"

    goto :goto_4

    .line 305
    :sswitch_3e
    const-string v0, "CloudNote"

    goto :goto_4

    .line 307
    :sswitch_41
    const-string v0, "Safe"

    goto :goto_4

    .line 309
    :sswitch_44
    const-string v0, "UserCenter"

    goto :goto_4

    .line 311
    :sswitch_47
    const-string v0, "UserCenter"

    goto :goto_4

    .line 265
    :sswitch_data_4a
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_b
        0x4 -> :sswitch_e
        0x8 -> :sswitch_11
        0x10 -> :sswitch_14
        0x20 -> :sswitch_17
        0x80 -> :sswitch_1a
        0x100 -> :sswitch_1d
        0x110 -> :sswitch_20
        0x120 -> :sswitch_23
        0x130 -> :sswitch_26
        0x140 -> :sswitch_29
        0x160 -> :sswitch_2c
        0x170 -> :sswitch_2f
        0x180 -> :sswitch_32
        0x190 -> :sswitch_3e
        0x210 -> :sswitch_41
        0x220 -> :sswitch_44
        0x250 -> :sswitch_8
        0x260 -> :sswitch_35
        0x270 -> :sswitch_47
        0x280 -> :sswitch_38
        0x290 -> :sswitch_3b
    .end sparse-switch
.end method


# virtual methods
.method public getBackupPath()Ljava/lang/String;
    .registers 2

    .prologue
    .line 33
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mParentPath:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetDirInfo(Lcom/coloros/backup/sdk/BackupAgent;)Lcom/coloros/backup/sdk/TargetDirInfo;
    .registers 6

    .prologue
    .line 84
    new-instance v0, Lcom/coloros/backup/sdk/TargetDirInfo;

    invoke-direct {v0}, Lcom/coloros/backup/sdk/TargetDirInfo;-><init>()V

    .line 85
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

    .line 88
    iput-object v1, v0, Lcom/coloros/backup/sdk/TargetDirInfo;->folder:Ljava/lang/String;

    .line 89
    const/16 v2, 0x10

    invoke-virtual {p1}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v3

    iget v3, v3, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    if-eq v2, v3, :cond_97

    .line 90
    iput-object v1, v0, Lcom/coloros/backup/sdk/TargetDirInfo;->folder:Ljava/lang/String;

    .line 91
    invoke-virtual {p1}, Lcom/coloros/backup/sdk/BackupAgent;->getIsChildAgent()Z

    move-result v2

    if-eqz v2, :cond_44

    .line 93
    invoke-virtual {p1}, Lcom/coloros/backup/sdk/BackupAgent;->getIsAlong()Z

    move-result v2

    if-eqz v2, :cond_5f

    .line 94
    iput-object v1, v0, Lcom/coloros/backup/sdk/TargetDirInfo;->folder:Ljava/lang/String;

    .line 108
    :cond_44
    :goto_44
    const-string v1, "LocalTransport"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getTargetDirInfo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/coloros/backup/sdk/TargetDirInfo;->folder:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    return-object v0

    .line 97
    :cond_5f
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

    goto :goto_44

    .line 105
    :cond_97
    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mParentPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/coloros/backup/sdk/TargetDirInfo;->folder:Ljava/lang/String;

    goto :goto_44
.end method

.method public getTranportName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 28
    const-string v0, "local_transport"

    return-object v0
.end method

.method public onEndBackup()Z
    .registers 2

    .prologue
    .line 67
    const/4 v0, 0x1

    return v0
.end method

.method public onEndRestore()Z
    .registers 2

    .prologue
    .line 79
    const/4 v0, 0x0

    return v0
.end method

.method public onInitBackup()Z
    .registers 11

    .prologue
    .line 38
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mParentPath:Ljava/lang/String;

    if-nez v0, :cond_76

    .line 39
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getStoragePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 40
    const-string v1, "LocalTransport"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onInitBackup: path:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    if-eqz v0, :cond_76

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v0, 0x0

    .line 44
    iget-object v2, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getPersonalDataBackupPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    move-object v2, v1

    .line 46
    :goto_2d
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd-HHmmss"

    invoke-direct {v4, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 47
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

    .line 49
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

    .line 50
    new-instance v0, Ljava/io/File;

    iget-object v4, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mParentPath:Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_92

    .line 52
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 54
    :goto_71
    if-eqz v0, :cond_76

    array-length v2, v0

    if-gtz v2, :cond_94

    .line 57
    :cond_76
    const-string v0, "LocalTransport"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onInitBackup: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mParentPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    const/4 v0, 0x1

    return v0

    :cond_92
    move-object v0, v2

    goto :goto_71

    :cond_94
    move-object v2, v0

    move v0, v1

    goto :goto_2d
.end method

.method public onInitRestore(Ljava/lang/String;)Z
    .registers 5

    .prologue
    .line 72
    iput-object p1, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mParentPath:Ljava/lang/String;

    .line 73
    const-string v0, "LocalTransport"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onInitRestore: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/coloros/backup/sdk/v2/compat/LocalTransport;->mParentPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    const/4 v0, 0x1

    return v0
.end method

.method public performBackup(Lcom/coloros/backup/sdk/BackupAgent;)Z
    .registers 3

    .prologue
    .line 119
    const/4 v0, 0x1

    return v0
.end method

.method public performRestore(Lcom/coloros/backup/sdk/BackupAgent;)Z
    .registers 3

    .prologue
    .line 173
    const/4 v0, 0x1

    return v0
.end method

.method public prepareBackup(Lcom/coloros/backup/sdk/BackupAgent;)Z
    .registers 3

    .prologue
    .line 114
    const/4 v0, 0x1

    return v0
.end method

.method public prepareRestore(Lcom/coloros/backup/sdk/BackupAgent;)Z
    .registers 3

    .prologue
    .line 168
    const/4 v0, 0x1

    return v0
.end method
