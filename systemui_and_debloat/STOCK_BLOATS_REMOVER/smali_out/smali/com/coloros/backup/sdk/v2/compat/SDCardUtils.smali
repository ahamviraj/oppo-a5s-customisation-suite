.class public Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;
.super Ljava/lang/Object;


# static fields
.field public static final BACKUP_RESTORE_PREF:Ljava/lang/String; = "backup_restore_pref"

.field private static final MEDIA_BACKUP_SETTING:Ljava/lang/String; = "media_backup_files"

.field public static final MINIMUM_SIZE:I = 0x12c

.field public static final SELECTOR_SETTING:Ljava/lang/String; = "selector"

.field public static final STORAGE_PHONE:I = 0x0

.field public static final STORAGE_SDCARD:I = 0x1

.field public static final STORAGE_SETTING:Ljava/lang/String; = "storage"

.field private static sExternalSdDirectory:Ljava/lang/String;

.field private static sInternalSdDirectory:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static delAllFile(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result v2

    if-eqz v2, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@39
    nop

    move-result-object v3

    move v1, v0

    :goto_0
    array-length v2, v3

    if-lt v0, v2, :cond_2

    return v1

    :cond_0
    return v0

    :cond_1
    return v0

    :cond_2
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@22
    nop

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p0}, vtable@77
    nop

    move-result-object v4

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    aget-object v5, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@34
    nop

    move-result v4

    if-nez v4, :cond_4

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@33
    nop

    move-result v2

    if-nez v2, :cond_5

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p0}, vtable@77
    nop

    move-result-object v4

    aget-object v5, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    aget-object v2, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->delAllFile(Ljava/lang/String;)Z

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v4, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    aget-object v4, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    const/4 v1, 0x1

    goto :goto_3
.end method

.method public static delFolder(Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->delAllFile(Ljava/lang/String;)Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@7
    nop

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    goto :goto_0
.end method

.method public static formetFileSize(J)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v3, Ljava/text/DecimalFormat;

    const-string/jumbo v2, "#.00"

    invoke-direct {v3, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, ""

    const-wide/16 v4, 0x400

    cmp-long v2, p0, v4

    if-ltz v2, :cond_0

    move v2, v0

    :goto_0
    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    long-to-double v4, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "B"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    const-wide/32 v4, 0x100000

    cmp-long v2, p0, v4

    if-ltz v2, :cond_2

    move v2, v0

    :goto_2
    if-nez v2, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    long-to-double v4, p0

    const-wide/high16 v6, 0x4090000000000000L    # 1024.0

    div-double/2addr v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "K"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_1

    :cond_2
    move v2, v1

    goto :goto_2

    :cond_3
    const-wide/32 v4, 0x40000000

    cmp-long v2, p0, v4

    if-ltz v2, :cond_4

    :goto_3
    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    long-to-double v4, p0

    const-wide/high16 v6, 0x4130000000000000L    # 1048576.0

    div-double/2addr v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "M"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_1

    :cond_4
    move v0, v1

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    long-to-double v4, p0

    const-wide/high16 v6, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "G"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_1
.end method

.method public static getAppsBackupPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getStoragePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "App"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getAvailableSize(Ljava/lang/String;)J
    .locals 4

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v1

    int-to-long v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x100000

    div-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "file remain size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@73
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const-string/jumbo v3, "B&R"

    invoke-static {v3, v2}, Lcom/coloros/backup/sdk/utils/MyLogger;->logV(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public static getExternalSdDirectory(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v0, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->sExternalSdDirectory:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "storage"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result-object v3

    if-eqz v3, :cond_2

    move v0, v1

    :goto_0
    array-length v1, v3

    if-lt v0, v1, :cond_3

    move-object v0, v2

    :goto_1
    if-nez v0, :cond_6

    return-object v2

    :cond_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->sExternalSdDirectory:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    return-object v2

    :cond_3
    aget-object v1, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    aget-object v1, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v1

    const-string/jumbo v4, "/mnt/usbotg"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@42
    nop

    move-result v4

    if-nez v4, :cond_4

    move-object v0, v1

    goto :goto_1

    :cond_6
    sput-object v0, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->sExternalSdDirectory:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public static getFileSize(Ljava/io/File;)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v1

    :goto_0
    array-length v4, v1

    if-lt v0, v4, :cond_0

    return-wide v2

    :cond_0
    aget-object v4, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@33
    nop

    move-result v4

    if-nez v4, :cond_1

    aget-object v4, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@38
    nop

    move-result-wide v4

    add-long/2addr v2, v4

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    aget-object v4, v1, v0

    invoke-static {v4}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getFileSize(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_1
.end method

.method public static getInternalSdDirectory(Landroid/content/Context;)Ljava/io/File;
    .locals 4

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v0, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->sInternalSdDirectory:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "storage"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result-object v3

    if-eqz v3, :cond_2

    move v0, v1

    :goto_0
    array-length v1, v3

    if-lt v0, v1, :cond_3

    move-object v0, v2

    :goto_1
    if-nez v0, :cond_5

    return-object v2

    :cond_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->sInternalSdDirectory:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    return-object v2

    :cond_3
    aget-object v1, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    aget-object v0, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    goto :goto_1

    :cond_5
    sput-object v0, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->sInternalSdDirectory:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public static getMediaBackupSwitch(Landroid/content/Context;)Z
    .locals 3

    const-string/jumbo v0, "backup_restore_pref"

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "media_backup_files"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getPersonalDataBackupPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getStoragePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "Data"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getSelectorSetting(Landroid/content/Context;)I
    .locals 3

    const/4 v2, 0x1

    const-string/jumbo v0, "backup_restore_pref"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "selector"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getStoragePath(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->hasSdcard(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getStorageSetting(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getExternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result-object v3

    invoke-static {v3}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getAvailableSize(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x12c

    cmp-long v1, v4, v6

    if-lez v1, :cond_3

    const/4 v1, 0x1

    :goto_0
    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getInternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v3, "Backup"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_5

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@39
    nop

    move-result v3

    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@56
    nop

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez v4, :cond_6

    return-object v2

    :cond_0
    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getInternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getInternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v3, "Backup"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getInternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v3, "Backup"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    goto :goto_1

    :cond_3
    move v1, v0

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v3, "Backup"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    goto/16 :goto_1

    :cond_5
    return-object v2

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result v3

    if-nez v3, :cond_9

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@44
    nop

    move-result v3

    if-eqz v3, :cond_a

    :goto_2
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_b

    :cond_8
    return-object v2

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@33
    nop

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_a
    const-string/jumbo v0, "B&R"

    const-string/jumbo v1, "parentFile.mkdir() error!"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/utils/MyLogger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@44
    nop

    move-result v0

    if-eqz v0, :cond_8

    return-object v1

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@33
    nop

    move-result v4

    if-eqz v4, :cond_c

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v4

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, ".BackupRestoretemp"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result v4

    if-nez v4, :cond_e

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    :goto_3
    if-nez v0, :cond_f

    const-string/jumbo v0, "B&R"

    const-string/jumbo v1, "return null, reason is createNewFile false."

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/utils/MyLogger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v0

    goto :goto_3

    :catch_0
    move-exception v4

    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "getStoragePath: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    const-string/jumbo v5, "B&R"

    invoke-static {v5, v4}, Lcom/coloros/backup/sdk/utils/MyLogger;->logE(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    goto :goto_3

    :catchall_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    throw v0

    :cond_f
    return-object v1
.end method

.method public static getStorageSetting(Landroid/content/Context;)I
    .locals 3

    const/4 v2, 0x1

    const-string/jumbo v0, "backup_restore_pref"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "storage"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static hasSdcard(Landroid/content/Context;)Z
    .locals 7

    const/4 v1, 0x0

    const-string/jumbo v0, "storage"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result-object v3

    if-nez v3, :cond_0

    move v0, v1

    :goto_0
    return v0

    :cond_0
    array-length v4, v3

    move v2, v1

    :goto_1
    if-lt v2, v4, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    aget-object v5, v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@31
    nop

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@29
    nop

    move-result v6

    if-nez v6, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@22
    nop

    move-result-object v5

    if-eqz v5, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@54
    nop

    move-result-object v5

    const-string/jumbo v6, "mounted"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static isSdCardAvailable(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getStoragePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static saveMediaBackupPref(Landroid/content/Context;Z)V
    .locals 2

    const-string/jumbo v0, "backup_restore_pref"

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "media_backup_files"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static saveSelectorSetting(Landroid/content/Context;I)V
    .locals 2

    const-string/jumbo v0, "backup_restore_pref"

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "selector"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static saveStorageSetting(Landroid/content/Context;I)V
    .locals 2

    const-string/jumbo v0, "backup_restore_pref"

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "storage"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
